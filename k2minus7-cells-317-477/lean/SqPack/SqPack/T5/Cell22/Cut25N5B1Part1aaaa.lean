import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B1Frame0
import SqPack.T5.Cell22.Cut25N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B1
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Geo22.S04b5e4f5bd8a53b4.fees.valid (1/128) (5/512) r1aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b5e4f5bd8a53b4.valid
theorem cents1aaaaaa : SqPack.T5.Geo22.S04b5e4f5bd8a53b4.fees.pass 25 5 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 25 5 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo22.Sb89162f76076c554.fees.valid (1/128) (5/512) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89162f76076c554.valid
theorem cents1aaaaabaa : SqPack.T5.Geo22.Sb89162f76076c554.fees.pass 25 5 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 25 5 (1/128) (5/512) r1aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo22.S024143a7492b56b2.fees.valid (1/128) (5/512) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024143a7492b56b2.valid
theorem cents1aaaaabab : SqPack.T5.Geo22.S024143a7492b56b2.fees.pass 25 5 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 25 5 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 25 5 (1/128) (5/512) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Geo22.Sf04434d529d7ed52.fees.valid (1/128) (5/512) r1aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04434d529d7ed52.valid
theorem cents1aaaaabb : SqPack.T5.Geo22.Sf04434d529d7ed52.fees.pass 25 5 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 25 5 (1/128) (5/512) r1aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 25 5 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 5 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo22.S3c27f42f0bd3b41f.fees.valid (1/128) (5/512) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c27f42f0bd3b41f.valid
theorem cents1aaaaba : SqPack.T5.Geo22.S3c27f42f0bd3b41f.fees.pass 25 5 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 25 5 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo22.S74f401c92d688b2c.fees.valid (1/128) (5/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f401c92d688b2c.valid
theorem cents1aaaabb : SqPack.T5.Geo22.S74f401c92d688b2c.fees.pass 25 5 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 25 5 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 25 5 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 5 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell22.Cut25N5B1
