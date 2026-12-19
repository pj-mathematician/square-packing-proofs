import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05542
import SqPack.T5.Geo12.P05849
import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05851
import SqPack.T5.Geo12.P06038
import SqPack.T5.Geo12.P06270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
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
noncomputable def hg5babbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S14fcfb3de225dc28.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fcfb3de225dc28.valid
theorem cents5babbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S14fcfb3de225dc28.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaaab with xr := r5babbaaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S4c9348c84d6e8878.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9348c84d6e8878.valid
theorem cents5babbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S4c9348c84d6e8878.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaaabaa hw) (select vg5babbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabaa hg5babbaaaaaaaaaaaaaabaa vg5babbaaaaaaaaaaaaaabaa cents5babbaaaaaaaaaaaaaabaa
noncomputable def r5babbaaaaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S54b89ab9f68ec0cd.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b89ab9f68ec0cd.valid
theorem cents5babbaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S54b89ab9f68ec0cd.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaaabab hw) (select vg5babbaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabab hg5babbaaaaaaaaaaaaaabab vg5babbaaaaaaaaaaaaaabab cents5babbaaaaaaaaaaaaaabab
theorem g5babbaaaaaaaaaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaaaaba) g5babbaaaaaaaaaaaaaabaa g5babbaaaaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaaab with xl := r5babbaaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5b3c836963f5078b.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c836963f5078b.valid
theorem cents5babbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5b3c836963f5078b.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with xr := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf79403a7fb68386.valid
theorem cents5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with xl := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1963fdf7204ec00d.valid
theorem cents5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaabba hw) (select vg5babbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabba hg5babbaaaaaaaaaaaaabba vg5babbaaaaaaaaaaaaabba cents5babbaaaaaaaaaaaaabba
noncomputable def r5babbaaaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451b219114839680.valid
theorem cents5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.pass 5 94 (select hg5babbaaaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabbb hg5babbaaaaaaaaaaaaabbb vg5babbaaaaaaaaaaaaabbb cents5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaaaabb) g5babbaaaaaaaaaaaaabba g5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99dce287522979.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.pass 5 94 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with yl := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with yr := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaa : SqPack.T5.Geo12.Saa808e320cb9ebf7.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa808e320cb9ebf7.valid
theorem cents5babbaaaaaaaaaaabaa : SqPack.T5.Geo12.Saa808e320cb9ebf7.fees.pass 5 94 (select hg5babbaaaaaaaaaaabaa hw) (select vg5babbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaa hg5babbaaaaaaaaaaabaa vg5babbaaaaaaaaaaabaa cents5babbaaaaaaaaaaabaa
noncomputable def r5babbaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaabab with xr := r5babbaaaaaaaaaaabab.xl.mid r5babbaaaaaaaaaaabab.xr}
noncomputable def r5babbaaaaaaaaaaababaa : Panel := {r5babbaaaaaaaaaaababa with yr := r5babbaaaaaaaaaaababa.yl.mid r5babbaaaaaaaaaaababa.yr}
noncomputable def hg5babbaaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababaa : SqPack.T5.Geo12.S72c6b0fe5ad60570.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c6b0fe5ad60570.valid
theorem cents5babbaaaaaaaaaaababaa : SqPack.T5.Geo12.S72c6b0fe5ad60570.fees.pass 5 94 (select hg5babbaaaaaaaaaaababaa hw) (select vg5babbaaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababaa hg5babbaaaaaaaaaaababaa vg5babbaaaaaaaaaaababaa cents5babbaaaaaaaaaaababaa
noncomputable def r5babbaaaaaaaaaaababab : Panel := {r5babbaaaaaaaaaaababa with yl := r5babbaaaaaaaaaaababa.yl.mid r5babbaaaaaaaaaaababa.yr}
noncomputable def hg5babbaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5babbaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababab : SqPack.T5.Geo12.S868ae5c09deb03ff.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868ae5c09deb03ff.valid
theorem cents5babbaaaaaaaaaaababab : SqPack.T5.Geo12.S868ae5c09deb03ff.fees.pass 5 94 (select hg5babbaaaaaaaaaaababab hw) (select vg5babbaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababab hg5babbaaaaaaaaaaababab vg5babbaaaaaaaaaaababab cents5babbaaaaaaaaaaababab
theorem g5babbaaaaaaaaaaababa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaababa := cutY (region := r5babbaaaaaaaaaaababa) g5babbaaaaaaaaaaababaa g5babbaaaaaaaaaaababab
noncomputable def r5babbaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaabab with xl := r5babbaaaaaaaaaaabab.xl.mid r5babbaaaaaaaaaaabab.xr}
noncomputable def hg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababb : SqPack.T5.Geo12.Sd584afb2d1004335.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd584afb2d1004335.valid
theorem cents5babbaaaaaaaaaaababb : SqPack.T5.Geo12.Sd584afb2d1004335.fees.pass 5 94 (select hg5babbaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababb hg5babbaaaaaaaaaaababb vg5babbaaaaaaaaaaababb cents5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaabab := cutX (region := r5babbaaaaaaaaaaabab) g5babbaaaaaaaaaaababa g5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaba) g5babbaaaaaaaaaaabaa g5babbaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with yl := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabb : SqPack.T5.Geo12.Scdbd29e74d1f1ef1.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd29e74d1f1ef1.valid
theorem cents5babbaaaaaaaaaaabb : SqPack.T5.Geo12.Scdbd29e74d1f1ef1.fees.pass 5 94 (select hg5babbaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabb hg5babbaaaaaaaaaaabb vg5babbaaaaaaaaaaabb cents5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31532e50e104babb.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.pass 5 94 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with yl := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5bd9d6edc82705.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.pass 5 94 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaaa := cutY (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.pass 5 94 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with yr := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e8573298e06ca.valid
theorem cents5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.pass 5 94 (select hg5babbaaaaaaabaaa hw) (select vg5babbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaa hg5babbaaaaaaabaaa vg5babbaaaaaaabaaa cents5babbaaaaaaabaaa
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaba : Panel := {r5babbaaaaaaabaab with yr := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def r5babbaaaaaaabaabaa : Panel := {r5babbaaaaaaabaaba with xr := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def r5babbaaaaaaabaabaaa : Panel := {r5babbaaaaaaabaabaa with xr := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def hg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e952f6a7be280f.valid
theorem cents5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.pass 5 94 (select hg5babbaaaaaaabaabaaa hw) (select vg5babbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaa hg5babbaaaaaaabaabaaa vg5babbaaaaaaabaabaaa cents5babbaaaaaaabaabaaa
noncomputable def r5babbaaaaaaabaabaab : Panel := {r5babbaaaaaaabaabaa with xl := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def r5babbaaaaaaabaabaaba : Panel := {r5babbaaaaaaabaabaab with yr := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f968bd2db5fdafd.valid
theorem cents5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.pass 5 94 (select hg5babbaaaaaaabaabaaba hw) (select vg5babbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaba hg5babbaaaaaaabaabaaba vg5babbaaaaaaabaabaaba cents5babbaaaaaaabaabaaba
noncomputable def r5babbaaaaaaabaabaabb : Panel := {r5babbaaaaaaabaabaab with yl := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403318901e075e35.valid
theorem cents5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.pass 5 94 (select hg5babbaaaaaaabaabaabb hw) (select vg5babbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaabb hg5babbaaaaaaabaabaabb vg5babbaaaaaaabaabaabb cents5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabaab := cutY (region := r5babbaaaaaaabaabaab) g5babbaaaaaaabaabaaba g5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabaa := cutX (region := r5babbaaaaaaabaabaa) g5babbaaaaaaabaabaaa g5babbaaaaaaabaabaab
noncomputable def r5babbaaaaaaabaabab : Panel := {r5babbaaaaaaabaaba with xl := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def r5babbaaaaaaabaababa : Panel := {r5babbaaaaaaabaabab with yr := r5babbaaaaaaabaabab.yl.mid r5babbaaaaaaabaabab.yr}
noncomputable def hg5babbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababa : SqPack.T5.Geo12.S27c221655e589778.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c221655e589778.valid
theorem cents5babbaaaaaaabaababa : SqPack.T5.Geo12.S27c221655e589778.fees.pass 5 94 (select hg5babbaaaaaaabaababa hw) (select vg5babbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababa hg5babbaaaaaaabaababa vg5babbaaaaaaabaababa cents5babbaaaaaaabaababa
noncomputable def r5babbaaaaaaabaababb : Panel := {r5babbaaaaaaabaabab with yl := r5babbaaaaaaabaabab.yl.mid r5babbaaaaaaabaabab.yr}
noncomputable def r5babbaaaaaaabaababba : Panel := {r5babbaaaaaaabaababb with xr := r5babbaaaaaaabaababb.xl.mid r5babbaaaaaaabaababb.xr}
noncomputable def r5babbaaaaaaabaababbaa : Panel := {r5babbaaaaaaabaababba with xr := r5babbaaaaaaabaababba.xl.mid r5babbaaaaaaabaababba.xr}
noncomputable def hg5babbaaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababbaa : SqPack.T5.Geo12.S3adecd8061ec80a7.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adecd8061ec80a7.valid
theorem cents5babbaaaaaaabaababbaa : SqPack.T5.Geo12.S3adecd8061ec80a7.fees.pass 5 94 (select hg5babbaaaaaaabaababbaa hw) (select vg5babbaaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababbaa hg5babbaaaaaaabaababbaa vg5babbaaaaaaabaababbaa cents5babbaaaaaaabaababbaa
noncomputable def r5babbaaaaaaabaababbab : Panel := {r5babbaaaaaaabaababba with xl := r5babbaaaaaaabaababba.xl.mid r5babbaaaaaaabaababba.xr}
noncomputable def hg5babbaaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababbab : SqPack.T5.Geo12.Se86810d48ed795ac.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86810d48ed795ac.valid
theorem cents5babbaaaaaaabaababbab : SqPack.T5.Geo12.Se86810d48ed795ac.fees.pass 5 94 (select hg5babbaaaaaaabaababbab hw) (select vg5babbaaaaaaabaababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababbab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababbab hg5babbaaaaaaabaababbab vg5babbaaaaaaabaababbab cents5babbaaaaaaabaababbab
theorem g5babbaaaaaaabaababba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababba := cutX (region := r5babbaaaaaaabaababba) g5babbaaaaaaabaababbaa g5babbaaaaaaabaababbab
noncomputable def r5babbaaaaaaabaababbb : Panel := {r5babbaaaaaaabaababb with xl := r5babbaaaaaaabaababb.xl.mid r5babbaaaaaaabaababb.xr}
noncomputable def hg5babbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaababbb : SqPack.T5.Geo12.Sc853eb8a1e17d6ad.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc853eb8a1e17d6ad.valid
theorem cents5babbaaaaaaabaababbb : SqPack.T5.Geo12.Sc853eb8a1e17d6ad.fees.pass 5 94 (select hg5babbaaaaaaabaababbb hw) (select vg5babbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaababbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaababbb hg5babbaaaaaaabaababbb vg5babbaaaaaaabaababbb cents5babbaaaaaaabaababbb
theorem g5babbaaaaaaabaababb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaababb := cutX (region := r5babbaaaaaaabaababb) g5babbaaaaaaabaababba g5babbaaaaaaabaababbb
theorem g5babbaaaaaaabaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabab := cutY (region := r5babbaaaaaaabaabab) g5babbaaaaaaabaababa g5babbaaaaaaabaababb
theorem g5babbaaaaaaabaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaaba := cutX (region := r5babbaaaaaaabaaba) g5babbaaaaaaabaabaa g5babbaaaaaaabaabab
noncomputable def r5babbaaaaaaabaabb : Panel := {r5babbaaaaaaabaab with yl := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def hg5babbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f862b60a989630b.valid
theorem cents5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.pass 5 94 (select hg5babbaaaaaaabaabb hw) (select vg5babbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabb hg5babbaaaaaaabaabb vg5babbaaaaaaabaabb cents5babbaaaaaaabaabb
theorem g5babbaaaaaaabaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaab := cutY (region := r5babbaaaaaaabaab) g5babbaaaaaaabaaba g5babbaaaaaaabaabb
theorem g5babbaaaaaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with yl := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def hg5babbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.valid (3/4096) (7/8192) r5babbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e9373023de3caf.valid
theorem cents5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.pass 5 94 (select hg5babbaaaaaaabab hw) (select vg5babbaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabab hg5babbaaaaaaabab vg5babbaaaaaaabab cents5babbaaaaaaabab
theorem g5babbaaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaaba := cutY (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.pass 5 94 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
theorem g5babbaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.valid (3/4096) (7/8192) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac2b07146c703f.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.pass 5 94 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbaa : Panel := {r5babbaaaaaabba with yr := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def hg5babbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9954b5bac26754e9.valid
theorem cents5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.pass 5 94 (select hg5babbaaaaaabbaa hw) (select vg5babbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaa hg5babbaaaaaabbaa vg5babbaaaaaabbaa cents5babbaaaaaabbaa
noncomputable def r5babbaaaaaabbab : Panel := {r5babbaaaaaabba with yl := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def r5babbaaaaaabbaba : Panel := {r5babbaaaaaabbab with xr := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def r5babbaaaaaabbabaa : Panel := {r5babbaaaaaabbaba with xr := r5babbaaaaaabbaba.xl.mid r5babbaaaaaabbaba.xr}
noncomputable def hg5babbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabaa : SqPack.T5.Geo12.Sb8de2d54aacb8791.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8de2d54aacb8791.valid
theorem cents5babbaaaaaabbabaa : SqPack.T5.Geo12.Sb8de2d54aacb8791.fees.pass 5 94 (select hg5babbaaaaaabbabaa hw) (select vg5babbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabaa hg5babbaaaaaabbabaa vg5babbaaaaaabbabaa cents5babbaaaaaabbabaa
noncomputable def r5babbaaaaaabbabab : Panel := {r5babbaaaaaabbaba with xl := r5babbaaaaaabbaba.xl.mid r5babbaaaaaabbaba.xr}
noncomputable def r5babbaaaaaabbababa : Panel := {r5babbaaaaaabbabab with yr := r5babbaaaaaabbabab.yl.mid r5babbaaaaaabbabab.yr}
noncomputable def hg5babbaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbababa : SqPack.T5.Geo12.S1e5896febafbe065.fees.valid (3/4096) (7/8192) r5babbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5896febafbe065.valid
theorem cents5babbaaaaaabbababa : SqPack.T5.Geo12.S1e5896febafbe065.fees.pass 5 94 (select hg5babbaaaaaabbababa hw) (select vg5babbaaaaaabbababa vw) = true := by decide +kernel
theorem g5babbaaaaaabbababa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbababa hg5babbaaaaaabbababa vg5babbaaaaaabbababa cents5babbaaaaaabbababa
noncomputable def r5babbaaaaaabbababb : Panel := {r5babbaaaaaabbabab with yl := r5babbaaaaaabbabab.yl.mid r5babbaaaaaabbabab.yr}
noncomputable def hg5babbaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbababb : SqPack.T5.Geo12.S51f08952a0ea9007.fees.valid (3/4096) (7/8192) r5babbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f08952a0ea9007.valid
theorem cents5babbaaaaaabbababb : SqPack.T5.Geo12.S51f08952a0ea9007.fees.pass 5 94 (select hg5babbaaaaaabbababb hw) (select vg5babbaaaaaabbababb vw) = true := by decide +kernel
theorem g5babbaaaaaabbababb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbababb hg5babbaaaaaabbababb vg5babbaaaaaabbababb cents5babbaaaaaabbababb
theorem g5babbaaaaaabbabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbabab := cutY (region := r5babbaaaaaabbabab) g5babbaaaaaabbababa g5babbaaaaaabbababb
theorem g5babbaaaaaabbaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbaba := cutX (region := r5babbaaaaaabbaba) g5babbaaaaaabbabaa g5babbaaaaaabbabab
noncomputable def r5babbaaaaaabbabb : Panel := {r5babbaaaaaabbab with xl := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def hg5babbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35072f577c58285.valid
theorem cents5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.pass 5 94 (select hg5babbaaaaaabbabb hw) (select vg5babbaaaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabb hg5babbaaaaaabbabb vg5babbaaaaaabbabb cents5babbaaaaaabbabb
theorem g5babbaaaaaabbab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbab := cutX (region := r5babbaaaaaabbab) g5babbaaaaaabbaba g5babbaaaaaabbabb
theorem g5babbaaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabba := cutY (region := r5babbaaaaaabba) g5babbaaaaaabbaa g5babbaaaaaabbab
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def hg5babbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbba : SqPack.T5.Geo12.S2f5931025a507a8a.fees.valid (3/4096) (7/8192) r5babbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5931025a507a8a.valid
theorem cents5babbaaaaaabbba : SqPack.T5.Geo12.S2f5931025a507a8a.fees.pass 5 94 (select hg5babbaaaaaabbba hw) (select vg5babbaaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbba hg5babbaaaaaabbba vg5babbaaaaaabbba cents5babbaaaaaabbba
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with xr := r5babbaaaaaabbbb.xl.mid r5babbaaaaaabbbb.xr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.pass 5 94 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with xl := r5babbaaaaaabbbb.xl.mid r5babbaaaaaabbbb.xr}
noncomputable def r5babbaaaaaabbbbba : Panel := {r5babbaaaaaabbbbb with yr := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def r5babbaaaaaabbbbbaa : Panel := {r5babbaaaaaabbbbba with yr := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[4],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaa : SqPack.T5.Geo12.S2631a8bf525bb034.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2631a8bf525bb034.valid
theorem cents5babbaaaaaabbbbbaa : SqPack.T5.Geo12.S2631a8bf525bb034.fees.pass 5 94 (select hg5babbaaaaaabbbbbaa hw) (select vg5babbaaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaa hg5babbaaaaaabbbbbaa vg5babbaaaaaabbbbbaa cents5babbaaaaaabbbbbaa
noncomputable def r5babbaaaaaabbbbbab : Panel := {r5babbaaaaaabbbbba with yl := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbab : SqPack.T5.Geo12.Sb00742978d44cc47.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00742978d44cc47.valid
theorem cents5babbaaaaaabbbbbab : SqPack.T5.Geo12.Sb00742978d44cc47.fees.pass 5 94 (select hg5babbaaaaaabbbbbab hw) (select vg5babbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbab hg5babbaaaaaabbbbbab vg5babbaaaaaabbbbbab cents5babbaaaaaabbbbbab
theorem g5babbaaaaaabbbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbbba := cutY (region := r5babbaaaaaabbbbba) g5babbaaaaaabbbbbaa g5babbaaaaaabbbbbab
noncomputable def r5babbaaaaaabbbbbb : Panel := {r5babbaaaaaabbbbb with yl := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def hg5babbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbb : SqPack.T5.Geo12.S253f7d5795814ef8.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253f7d5795814ef8.valid
theorem cents5babbaaaaaabbbbbb : SqPack.T5.Geo12.S253f7d5795814ef8.fees.pass 5 94 (select hg5babbaaaaaabbbbbb hw) (select vg5babbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbb hg5babbaaaaaabbbbbb vg5babbaaaaaabbbbbb cents5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbbb := cutY (region := r5babbaaaaaabbbbb) g5babbaaaaaabbbbba g5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbbb := cutX (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
#print axioms g5babbaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
