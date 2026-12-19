import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05542
import SqPack.T5.Geo12.P05849
import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with yr := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with yr := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S14fcfb3de225dc28.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fcfb3de225dc28.valid
theorem cents5babbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S14fcfb3de225dc28.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaaab with xr := r5babbaaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S4c9348c84d6e8878.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9348c84d6e8878.valid
theorem cents5babbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S4c9348c84d6e8878.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaabaa hw) (select vg5babbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabaa hg5babbaaaaaaaaaaaaaabaa vg5babbaaaaaaaaaaaaaabaa cents5babbaaaaaaaaaaaaaabaa
noncomputable def r5babbaaaaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S54b89ab9f68ec0cd.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b89ab9f68ec0cd.valid
theorem cents5babbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S54b89ab9f68ec0cd.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaabab hw) (select vg5babbaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabab hg5babbaaaaaaaaaaaaaabab vg5babbaaaaaaaaaaaaaabab cents5babbaaaaaaaaaaaaaabab
theorem g5babbaaaaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaaaaba) g5babbaaaaaaaaaaaaaabaa g5babbaaaaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaaab with xl := r5babbaaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5b3c836963f5078b.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c836963f5078b.valid
theorem cents5babbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5b3c836963f5078b.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with xr := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf79403a7fb68386.valid
theorem cents5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with xl := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1963fdf7204ec00d.valid
theorem cents5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaabba hw) (select vg5babbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabba hg5babbaaaaaaaaaaaaabba vg5babbaaaaaaaaaaaaabba cents5babbaaaaaaaaaaaaabba
noncomputable def r5babbaaaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451b219114839680.valid
theorem cents5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.pass 5 84 (select hg5babbaaaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabbb hg5babbaaaaaaaaaaaaabbb vg5babbaaaaaaaaaaaaabbb cents5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaaaabb) g5babbaaaaaaaaaaaaabba g5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99dce287522979.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.pass 5 84 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with yl := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with xr := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b0ab470ecd446.valid
theorem cents5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.pass 5 84 (select hg5babbaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaba hg5babbaaaaaaaaaaaba vg5babbaaaaaaaaaaaba cents5babbaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with xl := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def r5babbaaaaaaaaaaabbaa : Panel := {r5babbaaaaaaaaaaabba with xr := r5babbaaaaaaaaaaabba.xl.mid r5babbaaaaaaaaaaabba.xr}
noncomputable def r5babbaaaaaaaaaaabbaaa : Panel := {r5babbaaaaaaaaaaabbaa with xr := r5babbaaaaaaaaaaabbaa.xl.mid r5babbaaaaaaaaaaabbaa.xr}
noncomputable def hg5babbaaaaaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babbaaaaaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbaaa : SqPack.T5.Geo12.Sd742f55810702c28.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd742f55810702c28.valid
theorem cents5babbaaaaaaaaaaabbaaa : SqPack.T5.Geo12.Sd742f55810702c28.fees.pass 5 84 (select hg5babbaaaaaaaaaaabbaaa hw) (select vg5babbaaaaaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbaaa hg5babbaaaaaaaaaaabbaaa vg5babbaaaaaaaaaaabbaaa cents5babbaaaaaaaaaaabbaaa
noncomputable def r5babbaaaaaaaaaaabbaab : Panel := {r5babbaaaaaaaaaaabbaa with xl := r5babbaaaaaaaaaaabbaa.xl.mid r5babbaaaaaaaaaaabbaa.xr}
noncomputable def hg5babbaaaaaaaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babbaaaaaaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbaab : SqPack.T5.Geo12.Sbc9be5a42fa113ad.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9be5a42fa113ad.valid
theorem cents5babbaaaaaaaaaaabbaab : SqPack.T5.Geo12.Sbc9be5a42fa113ad.fees.pass 5 84 (select hg5babbaaaaaaaaaaabbaab hw) (select vg5babbaaaaaaaaaaabbaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbaab hg5babbaaaaaaaaaaabbaab vg5babbaaaaaaaaaaabbaab cents5babbaaaaaaaaaaabbaab
theorem g5babbaaaaaaaaaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabbaa := cutX (region := r5babbaaaaaaaaaaabbaa) g5babbaaaaaaaaaaabbaaa g5babbaaaaaaaaaaabbaab
noncomputable def r5babbaaaaaaaaaaabbab : Panel := {r5babbaaaaaaaaaaabba with xl := r5babbaaaaaaaaaaabba.xl.mid r5babbaaaaaaaaaaabba.xr}
noncomputable def hg5babbaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd584afb2d1004335.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd584afb2d1004335.valid
theorem cents5babbaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd584afb2d1004335.fees.pass 5 84 (select hg5babbaaaaaaaaaaabbab hw) (select vg5babbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbab hg5babbaaaaaaaaaaabbab vg5babbaaaaaaaaaaabbab cents5babbaaaaaaaaaaabbab
theorem g5babbaaaaaaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabba := cutX (region := r5babbaaaaaaaaaaabba) g5babbaaaaaaaaaaabbaa g5babbaaaaaaaaaaabbab
noncomputable def r5babbaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2d17a3c475a75c.valid
theorem cents5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.pass 5 84 (select hg5babbaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbb hg5babbaaaaaaaaaaabbb vg5babbaaaaaaaaaaabbb cents5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaabb) g5babbaaaaaaaaaaabba g5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31532e50e104babb.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.pass 5 84 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with yl := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5bd9d6edc82705.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.pass 5 84 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaaa := cutY (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.pass 5 84 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with yr := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e8573298e06ca.valid
theorem cents5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.pass 5 84 (select hg5babbaaaaaaabaaa hw) (select vg5babbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaa hg5babbaaaaaaabaaa vg5babbaaaaaaabaaa cents5babbaaaaaaabaaa
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaba : Panel := {r5babbaaaaaaabaab with yr := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def r5babbaaaaaaabaabaa : Panel := {r5babbaaaaaaabaaba with xr := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def r5babbaaaaaaabaabaaa : Panel := {r5babbaaaaaaabaabaa with xr := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def hg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e952f6a7be280f.valid
theorem cents5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.pass 5 84 (select hg5babbaaaaaaabaabaaa hw) (select vg5babbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaa hg5babbaaaaaaabaabaaa vg5babbaaaaaaabaabaaa cents5babbaaaaaaabaabaaa
noncomputable def r5babbaaaaaaabaabaab : Panel := {r5babbaaaaaaabaabaa with xl := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def r5babbaaaaaaabaabaaba : Panel := {r5babbaaaaaaabaabaab with yr := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f968bd2db5fdafd.valid
theorem cents5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.pass 5 84 (select hg5babbaaaaaaabaabaaba hw) (select vg5babbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaba hg5babbaaaaaaabaabaaba vg5babbaaaaaaabaabaaba cents5babbaaaaaaabaabaaba
noncomputable def r5babbaaaaaaabaabaabb : Panel := {r5babbaaaaaaabaabaab with yl := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403318901e075e35.valid
theorem cents5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.pass 5 84 (select hg5babbaaaaaaabaabaabb hw) (select vg5babbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaabb hg5babbaaaaaaabaabaabb vg5babbaaaaaaabaabaabb cents5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabaab := cutY (region := r5babbaaaaaaabaabaab) g5babbaaaaaaabaabaaba g5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabaa := cutX (region := r5babbaaaaaaabaabaa) g5babbaaaaaaabaabaaa g5babbaaaaaaabaabaab
noncomputable def r5babbaaaaaaabaabab : Panel := {r5babbaaaaaaabaaba with xl := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def r5babbaaaaaaabaababa : Panel := {r5babbaaaaaaabaabab with xr := r5babbaaaaaaabaabab.xl.mid r5babbaaaaaaabaabab.xr}
noncomputable def r5babbaaaaaaabaababaa : Panel := {r5babbaaaaaaabaababa with yr := r5babbaaaaaaabaababa.yl.mid r5babbaaaaaaabaababa.yr}
noncomputable def hg5babbaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababaa : SqPack.T5.Geo12.Sa0844ab1a13a4c0c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0844ab1a13a4c0c.valid
theorem cents5babbaaaaaaabaababaa : SqPack.T5.Geo12.Sa0844ab1a13a4c0c.fees.pass 5 84 (select hg5babbaaaaaaabaababaa hw) (select vg5babbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababaa hg5babbaaaaaaabaababaa vg5babbaaaaaaabaababaa cents5babbaaaaaaabaababaa
noncomputable def r5babbaaaaaaabaababab : Panel := {r5babbaaaaaaabaababa with yl := r5babbaaaaaaabaababa.yl.mid r5babbaaaaaaabaababa.yr}
noncomputable def r5babbaaaaaaabaabababa : Panel := {r5babbaaaaaaabaababab with yr := r5babbaaaaaaabaababab.yl.mid r5babbaaaaaaabaababab.yr}
noncomputable def hg5babbaaaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabababa : SqPack.T5.Geo12.S3c604e79a4e473a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c604e79a4e473a8.valid
theorem cents5babbaaaaaaabaabababa : SqPack.T5.Geo12.S3c604e79a4e473a8.fees.pass 5 84 (select hg5babbaaaaaaabaabababa hw) (select vg5babbaaaaaaabaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabababa hg5babbaaaaaaabaabababa vg5babbaaaaaaabaabababa cents5babbaaaaaaabaabababa
noncomputable def r5babbaaaaaaabaabababb : Panel := {r5babbaaaaaaabaababab with yl := r5babbaaaaaaabaababab.yl.mid r5babbaaaaaaabaababab.yr}
noncomputable def hg5babbaaaaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabababb : SqPack.T5.Geo12.S5406d3678e86c5b5.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5406d3678e86c5b5.valid
theorem cents5babbaaaaaaabaabababb : SqPack.T5.Geo12.S5406d3678e86c5b5.fees.pass 5 84 (select hg5babbaaaaaaabaabababb hw) (select vg5babbaaaaaaabaabababb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabababb hg5babbaaaaaaabaabababb vg5babbaaaaaaabaabababb cents5babbaaaaaaabaabababb
theorem g5babbaaaaaaabaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaababab := cutY (region := r5babbaaaaaaabaababab) g5babbaaaaaaabaabababa g5babbaaaaaaabaabababb
theorem g5babbaaaaaaabaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaababa := cutY (region := r5babbaaaaaaabaababa) g5babbaaaaaaabaababaa g5babbaaaaaaabaababab
noncomputable def r5babbaaaaaaabaababb : Panel := {r5babbaaaaaaabaabab with xl := r5babbaaaaaaabaabab.xl.mid r5babbaaaaaaabaabab.xr}
noncomputable def hg5babbaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababb : SqPack.T5.Geo12.Se808e75003a8cfd7.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se808e75003a8cfd7.valid
theorem cents5babbaaaaaaabaababb : SqPack.T5.Geo12.Se808e75003a8cfd7.fees.pass 5 84 (select hg5babbaaaaaaabaababb hw) (select vg5babbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababb hg5babbaaaaaaabaababb vg5babbaaaaaaabaababb cents5babbaaaaaaabaababb
theorem g5babbaaaaaaabaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabab := cutX (region := r5babbaaaaaaabaabab) g5babbaaaaaaabaababa g5babbaaaaaaabaababb
theorem g5babbaaaaaaabaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaaba := cutX (region := r5babbaaaaaaabaaba) g5babbaaaaaaabaabaa g5babbaaaaaaabaabab
noncomputable def r5babbaaaaaaabaabb : Panel := {r5babbaaaaaaabaab with yl := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def hg5babbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f862b60a989630b.valid
theorem cents5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.pass 5 84 (select hg5babbaaaaaaabaabb hw) (select vg5babbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabb hg5babbaaaaaaabaabb vg5babbaaaaaaabaabb cents5babbaaaaaaabaabb
theorem g5babbaaaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaab := cutY (region := r5babbaaaaaaabaab) g5babbaaaaaaabaaba g5babbaaaaaaabaabb
theorem g5babbaaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with yl := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def hg5babbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.valid (3/4096) (7/8192) r5babbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e9373023de3caf.valid
theorem cents5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.pass 5 84 (select hg5babbaaaaaaabab hw) (select vg5babbaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabab hg5babbaaaaaaabab vg5babbaaaaaaabab cents5babbaaaaaaabab
theorem g5babbaaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaaba := cutY (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.pass 5 84 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
theorem g5babbaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.valid (3/4096) (7/8192) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac2b07146c703f.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.pass 5 84 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbaa : Panel := {r5babbaaaaaabba with yr := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def hg5babbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9954b5bac26754e9.valid
theorem cents5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.pass 5 84 (select hg5babbaaaaaabbaa hw) (select vg5babbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaa hg5babbaaaaaabbaa vg5babbaaaaaabbaa cents5babbaaaaaabbaa
noncomputable def r5babbaaaaaabbab : Panel := {r5babbaaaaaabba with yl := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def r5babbaaaaaabbaba : Panel := {r5babbaaaaaabbab with xr := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def r5babbaaaaaabbabaa : Panel := {r5babbaaaaaabbaba with yr := r5babbaaaaaabbaba.yl.mid r5babbaaaaaabbaba.yr}
noncomputable def r5babbaaaaaabbabaaa : Panel := {r5babbaaaaaabbabaa with xr := r5babbaaaaaabbabaa.xl.mid r5babbaaaaaabbabaa.xr}
noncomputable def hg5babbaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabaaa : SqPack.T5.Geo12.Sae45a7deb692c3f3.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45a7deb692c3f3.valid
theorem cents5babbaaaaaabbabaaa : SqPack.T5.Geo12.Sae45a7deb692c3f3.fees.pass 5 84 (select hg5babbaaaaaabbabaaa hw) (select vg5babbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabaaa hg5babbaaaaaabbabaaa vg5babbaaaaaabbabaaa cents5babbaaaaaabbabaaa
noncomputable def r5babbaaaaaabbabaab : Panel := {r5babbaaaaaabbabaa with xl := r5babbaaaaaabbabaa.xl.mid r5babbaaaaaabbabaa.xr}
noncomputable def hg5babbaaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabaab : SqPack.T5.Geo12.S1e5896febafbe065.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5896febafbe065.valid
theorem cents5babbaaaaaabbabaab : SqPack.T5.Geo12.S1e5896febafbe065.fees.pass 5 84 (select hg5babbaaaaaabbabaab hw) (select vg5babbaaaaaabbabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabaab hg5babbaaaaaabbabaab vg5babbaaaaaabbabaab cents5babbaaaaaabbabaab
theorem g5babbaaaaaabbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbabaa := cutX (region := r5babbaaaaaabbabaa) g5babbaaaaaabbabaaa g5babbaaaaaabbabaab
noncomputable def r5babbaaaaaabbabab : Panel := {r5babbaaaaaabbaba with yl := r5babbaaaaaabbaba.yl.mid r5babbaaaaaabbaba.yr}
noncomputable def hg5babbaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabab : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2b2756a4fb3eeb.valid
theorem cents5babbaaaaaabbabab : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.pass 5 84 (select hg5babbaaaaaabbabab hw) (select vg5babbaaaaaabbabab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabab hg5babbaaaaaabbabab vg5babbaaaaaabbabab cents5babbaaaaaabbabab
theorem g5babbaaaaaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbaba := cutY (region := r5babbaaaaaabbaba) g5babbaaaaaabbabaa g5babbaaaaaabbabab
noncomputable def r5babbaaaaaabbabb : Panel := {r5babbaaaaaabbab with xl := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def hg5babbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35072f577c58285.valid
theorem cents5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.pass 5 84 (select hg5babbaaaaaabbabb hw) (select vg5babbaaaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabb hg5babbaaaaaabbabb vg5babbaaaaaabbabb cents5babbaaaaaabbabb
theorem g5babbaaaaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbab := cutX (region := r5babbaaaaaabbab) g5babbaaaaaabbaba g5babbaaaaaabbabb
theorem g5babbaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabba := cutY (region := r5babbaaaaaabba) g5babbaaaaaabbaa g5babbaaaaaabbab
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def hg5babbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbba : SqPack.T5.Geo12.S2f5931025a507a8a.fees.valid (3/4096) (7/8192) r5babbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5931025a507a8a.valid
theorem cents5babbaaaaaabbba : SqPack.T5.Geo12.S2f5931025a507a8a.fees.pass 5 84 (select hg5babbaaaaaabbba hw) (select vg5babbaaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbba hg5babbaaaaaabbba vg5babbaaaaaabbba cents5babbaaaaaabbba
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with xr := r5babbaaaaaabbbb.xl.mid r5babbaaaaaabbbb.xr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.pass 5 84 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with xl := r5babbaaaaaabbbb.xl.mid r5babbaaaaaabbbb.xr}
noncomputable def r5babbaaaaaabbbbba : Panel := {r5babbaaaaaabbbbb with xr := r5babbaaaaaabbbbb.xl.mid r5babbaaaaaabbbbb.xr}
noncomputable def hg5babbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbba : SqPack.T5.Geo12.S109c0a16daad42d2.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109c0a16daad42d2.valid
theorem cents5babbaaaaaabbbbba : SqPack.T5.Geo12.S109c0a16daad42d2.fees.pass 5 84 (select hg5babbaaaaaabbbbba hw) (select vg5babbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbba hg5babbaaaaaabbbbba vg5babbaaaaaabbbbba cents5babbaaaaaabbbbba
noncomputable def r5babbaaaaaabbbbbb : Panel := {r5babbaaaaaabbbbb with xl := r5babbaaaaaabbbbb.xl.mid r5babbaaaaaabbbbb.xr}
noncomputable def r5babbaaaaaabbbbbba : Panel := {r5babbaaaaaabbbbbb with yr := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def r5babbaaaaaabbbbbbaa : Panel := {r5babbaaaaaabbbbbba with yr := r5babbaaaaaabbbbbba.yl.mid r5babbaaaaaabbbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sa17ca5a02b0a7252.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17ca5a02b0a7252.valid
theorem cents5babbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sa17ca5a02b0a7252.fees.pass 5 84 (select hg5babbaaaaaabbbbbbaa hw) (select vg5babbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaa hg5babbaaaaaabbbbbbaa vg5babbaaaaaabbbbbbaa cents5babbaaaaaabbbbbbaa
noncomputable def r5babbaaaaaabbbbbbab : Panel := {r5babbaaaaaabbbbbba with yl := r5babbaaaaaabbbbbba.yl.mid r5babbaaaaaabbbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbab : SqPack.T5.Geo12.S9034e49b8a193d12.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9034e49b8a193d12.valid
theorem cents5babbaaaaaabbbbbbab : SqPack.T5.Geo12.S9034e49b8a193d12.fees.pass 5 84 (select hg5babbaaaaaabbbbbbab hw) (select vg5babbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbab hg5babbaaaaaabbbbbbab vg5babbaaaaaabbbbbbab cents5babbaaaaaabbbbbbab
theorem g5babbaaaaaabbbbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbbba := cutY (region := r5babbaaaaaabbbbbba) g5babbaaaaaabbbbbbaa g5babbaaaaaabbbbbbab
noncomputable def r5babbaaaaaabbbbbbb : Panel := {r5babbaaaaaabbbbbb with yl := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbb : SqPack.T5.Geo12.Sba660ee56a25132f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba660ee56a25132f.valid
theorem cents5babbaaaaaabbbbbbb : SqPack.T5.Geo12.Sba660ee56a25132f.fees.pass 5 84 (select hg5babbaaaaaabbbbbbb hw) (select vg5babbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbb hg5babbaaaaaabbbbbbb vg5babbaaaaaabbbbbbb cents5babbaaaaaabbbbbbb
theorem g5babbaaaaaabbbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbbb := cutY (region := r5babbaaaaaabbbbbb) g5babbaaaaaabbbbbba g5babbaaaaaabbbbbbb
theorem g5babbaaaaaabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbbb := cutX (region := r5babbaaaaaabbbbb) g5babbaaaaaabbbbba g5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbbb := cutX (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
#print axioms g5babbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
