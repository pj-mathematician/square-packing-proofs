import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1393
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1396
import SqPack.T5.Cell19.CutGd1397
import SqPack.T5.Cell19.CutGd1398
import SqPack.T5.Cell19.CutGd1399
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1406
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1409
import SqPack.T5.Cell19.CutGd1410
import SqPack.T5.Cell19.CutGd1411
import SqPack.T5.Cell19.CutGd1412
import SqPack.T5.Cell19.CutGd1413
import SqPack.T5.Cell19.CutGd1414
import SqPack.T5.Cell19.CutGd1415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGd.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S61c8d37d42ced02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGd.S61c8d37d42ced02e.fees.pass 25 25 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 25 25 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGd.Sbc5c022905985cbd.fees.valid (1/128) (5/512) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc5c022905985cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc5c022905985cbd.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGd.Sbc5c022905985cbd.fees.pass 25 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 25 25 (1/128) (5/512) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Cell19.CutGd.S2eafc8086f8ecb48.fees.valid (1/128) (5/512) r1aaaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2eafc8086f8ecb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eafc8086f8ecb48.valid
theorem cents1aaaaaaabab : SqPack.T5.Cell19.CutGd.S2eafc8086f8ecb48.fees.pass 25 25 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 25 25 (1/128) (5/512) r1aaaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 25 25 (1/128) (5/512) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Cell19.CutGd.S2c6749c28c0adaea.fees.valid (1/128) (5/512) r1aaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2c6749c28c0adaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6749c28c0adaea.valid
theorem cents1aaaaaaabb : SqPack.T5.Cell19.CutGd.S2c6749c28c0adaea.fees.pass 25 25 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 25 25 (1/128) (5/512) r1aaaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 25 25 (1/128) (5/512) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 25 25 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGd.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGd.S5996c2c27c544705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGd.S5996c2c27c544705.fees.pass 25 25 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 25 25 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGd.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sba8bd303f9115173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGd.Sba8bd303f9115173.fees.pass 25 25 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 25 25 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 25 25 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 25 25 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGd.Sb89162f76076c554.fees.valid (1/128) (5/512) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb89162f76076c554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb89162f76076c554.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGd.Sb89162f76076c554.fees.pass 25 25 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 25 25 (1/128) (5/512) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGd.S024143a7492b56b2.fees.valid (1/128) (5/512) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGd.S024143a7492b56b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S024143a7492b56b2.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGd.S024143a7492b56b2.fees.pass 25 25 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 25 25 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 25 25 (1/128) (5/512) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabba : SqPack.T5.Cell19.CutGd.S4dd6160ef77b2292.fees.valid (1/128) (5/512) r1aaaaabba = true := by rw [panel_eq (a := r1aaaaabba) (b := SqPack.T5.Cell19.CutGd.S4dd6160ef77b2292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd6160ef77b2292.valid
theorem cents1aaaaabba : SqPack.T5.Cell19.CutGd.S4dd6160ef77b2292.fees.pass 25 25 (select hg1aaaaabba hw) (select vg1aaaaabba vw) = true := by decide +kernel
theorem g1aaaaabba : At table 25 25 (1/128) (5/512) r1aaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabba hg1aaaaabba vg1aaaaabba cents1aaaaabba
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.fees.valid (1/128) (5/512) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.fees.pass 25 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 25 25 (1/128) (5/512) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 25 25 (1/128) (5/512) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 25 25 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 25 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Cell19.CutGd.S2244370429e0e74f.fees.valid (1/128) (5/512) r1aaaabaaa = true := by rw [panel_eq (a := r1aaaabaaa) (b := SqPack.T5.Cell19.CutGd.S2244370429e0e74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2244370429e0e74f.valid
theorem cents1aaaabaaa : SqPack.T5.Cell19.CutGd.S2244370429e0e74f.fees.pass 25 25 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 25 25 (1/128) (5/512) r1aaaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGd.S26fc2d8491f98405.fees.valid (1/128) (5/512) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGd.S26fc2d8491f98405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26fc2d8491f98405.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGd.S26fc2d8491f98405.fees.pass 25 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 25 25 (1/128) (5/512) r1aaaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 25 25 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Cell19.CutGd.S96bf0de0a01d25b4.fees.valid (1/128) (5/512) r1aaaababaaa = true := by rw [panel_eq (a := r1aaaababaaa) (b := SqPack.T5.Cell19.CutGd.S96bf0de0a01d25b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96bf0de0a01d25b4.valid
theorem cents1aaaababaaa : SqPack.T5.Cell19.CutGd.S96bf0de0a01d25b4.fees.pass 25 25 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 25 25 (1/128) (5/512) r1aaaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGd.Sb17be71dbec9b832.fees.valid (1/128) (5/512) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGd.Sb17be71dbec9b832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb17be71dbec9b832.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGd.Sb17be71dbec9b832.fees.pass 25 25 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 25 25 (1/128) (5/512) r1aaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 25 25 (1/128) (5/512) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGd.S3c476e601f81a242.fees.valid (1/128) (5/512) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGd.S3c476e601f81a242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c476e601f81a242.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGd.S3c476e601f81a242.fees.pass 25 25 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 25 25 (1/128) (5/512) r1aaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 25 25 (1/128) (5/512) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def hg1aaaababb : List (List ℕ) := [[],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababb : SqPack.T5.Cell19.CutGd.Sb8c05cfe8c818aa2.fees.valid (1/128) (5/512) r1aaaababb = true := by rw [panel_eq (a := r1aaaababb) (b := SqPack.T5.Cell19.CutGd.Sb8c05cfe8c818aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c05cfe8c818aa2.valid
theorem cents1aaaababb : SqPack.T5.Cell19.CutGd.Sb8c05cfe8c818aa2.fees.pass 25 25 (select hg1aaaababb hw) (select vg1aaaababb vw) = true := by decide +kernel
theorem g1aaaababb : At table 25 25 (1/128) (5/512) r1aaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababb hg1aaaababb vg1aaaababb cents1aaaababb
theorem g1aaaabab : At table 25 25 (1/128) (5/512) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 25 25 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGd.S74f401c92d688b2c.fees.valid (1/128) (5/512) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGd.S74f401c92d688b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f401c92d688b2c.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGd.S74f401c92d688b2c.fees.pass 25 25 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 25 25 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 25 25 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 25 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.fees.valid (1/128) (5/512) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.fees.pass 25 25 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 25 25 (1/128) (5/512) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaab : SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.fees.valid (1/128) (5/512) r1aaabaaaaab = true := by rw [panel_eq (a := r1aaabaaaaab) (b := SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.valid
theorem cents1aaabaaaaab : SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.fees.pass 25 25 (select hg1aaabaaaaab hw) (select vg1aaabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaab : At table 25 25 (1/128) (5/512) r1aaabaaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaab hg1aaabaaaaab vg1aaabaaaaab cents1aaabaaaaab
theorem g1aaabaaaaa : At table 25 25 (1/128) (5/512) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def hg1aaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaab : SqPack.T5.Cell19.CutGd.Sd74d8b284b79c889.fees.valid (1/128) (5/512) r1aaabaaaab = true := by rw [panel_eq (a := r1aaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd74d8b284b79c889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd74d8b284b79c889.valid
theorem cents1aaabaaaab : SqPack.T5.Cell19.CutGd.Sd74d8b284b79c889.fees.pass 25 25 (select hg1aaabaaaab hw) (select vg1aaabaaaab vw) = true := by decide +kernel
theorem g1aaabaaaab : At table 25 25 (1/128) (5/512) r1aaabaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaab hg1aaabaaaab vg1aaabaaaab cents1aaabaaaab
theorem g1aaabaaaa : At table 25 25 (1/128) (5/512) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.fees.valid (1/128) (5/512) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.fees.pass 25 25 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 25 25 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 25 25 (1/128) (5/512) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Cell19.CutGd.Sa9436fa2c47daab9.fees.valid (1/128) (5/512) r1aaabaab = true := by rw [panel_eq (a := r1aaabaab) (b := SqPack.T5.Cell19.CutGd.Sa9436fa2c47daab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9436fa2c47daab9.valid
theorem cents1aaabaab : SqPack.T5.Cell19.CutGd.Sa9436fa2c47daab9.fees.pass 25 25 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 25 25 (1/128) (5/512) r1aaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 25 25 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGd.S9a3300a64ba716c7.fees.valid (1/128) (5/512) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGd.S9a3300a64ba716c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a3300a64ba716c7.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGd.S9a3300a64ba716c7.fees.pass 25 25 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 25 25 (1/128) (5/512) r1aaababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGd.S23b9c854c733b686.fees.valid (1/128) (5/512) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGd.S23b9c854c733b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b9c854c733b686.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGd.S23b9c854c733b686.fees.pass 25 25 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 25 25 (1/128) (5/512) r1aaabababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGd.S283e088e03f4f3ba.fees.valid (1/128) (5/512) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGd.S283e088e03f4f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S283e088e03f4f3ba.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGd.S283e088e03f4f3ba.fees.pass 25 25 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 25 25 (1/128) (5/512) r1aaababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Cell19.CutGd.S034ac994d0838a81.fees.valid (1/128) (5/512) r1aaabababababaa = true := by rw [panel_eq (a := r1aaabababababaa) (b := SqPack.T5.Cell19.CutGd.S034ac994d0838a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S034ac994d0838a81.valid
theorem cents1aaabababababaa : SqPack.T5.Cell19.CutGd.S034ac994d0838a81.fees.pass 25 25 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 25 25 (1/128) (5/512) r1aaabababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababab : SqPack.T5.Cell19.CutGd.S8398dfe63045ce00.fees.valid (1/128) (5/512) r1aaabababababab = true := by rw [panel_eq (a := r1aaabababababab) (b := SqPack.T5.Cell19.CutGd.S8398dfe63045ce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8398dfe63045ce00.valid
theorem cents1aaabababababab : SqPack.T5.Cell19.CutGd.S8398dfe63045ce00.fees.pass 25 25 (select hg1aaabababababab hw) (select vg1aaabababababab vw) = true := by decide +kernel
theorem g1aaabababababab : At table 25 25 (1/128) (5/512) r1aaabababababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababab hg1aaabababababab vg1aaabababababab cents1aaabababababab
theorem g1aaabababababa : At table 25 25 (1/128) (5/512) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def hg1aaabababababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababb : SqPack.T5.Cell19.CutGd.Sf0d2a27e54f7edb0.fees.valid (1/128) (5/512) r1aaabababababb = true := by rw [panel_eq (a := r1aaabababababb) (b := SqPack.T5.Cell19.CutGd.Sf0d2a27e54f7edb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d2a27e54f7edb0.valid
theorem cents1aaabababababb : SqPack.T5.Cell19.CutGd.Sf0d2a27e54f7edb0.fees.pass 25 25 (select hg1aaabababababb hw) (select vg1aaabababababb vw) = true := by decide +kernel
theorem g1aaabababababb : At table 25 25 (1/128) (5/512) r1aaabababababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababb hg1aaabababababb vg1aaabababababb cents1aaabababababb
theorem g1aaababababab : At table 25 25 (1/128) (5/512) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 25 25 (1/128) (5/512) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGd.Sdd854eb2d893a1da.fees.valid (1/128) (5/512) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGd.Sdd854eb2d893a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd854eb2d893a1da.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGd.Sdd854eb2d893a1da.fees.pass 25 25 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 25 25 (1/128) (5/512) r1aaababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbb : SqPack.T5.Cell19.CutGd.S0e1bb0dc370e91ed.fees.valid (1/128) (5/512) r1aaababababbb = true := by rw [panel_eq (a := r1aaababababbb) (b := SqPack.T5.Cell19.CutGd.S0e1bb0dc370e91ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1bb0dc370e91ed.valid
theorem cents1aaababababbb : SqPack.T5.Cell19.CutGd.S0e1bb0dc370e91ed.fees.pass 25 25 (select hg1aaababababbb hw) (select vg1aaababababbb vw) = true := by decide +kernel
theorem g1aaababababbb : At table 25 25 (1/128) (5/512) r1aaababababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbb hg1aaababababbb vg1aaababababbb cents1aaababababbb
theorem g1aaababababb : At table 25 25 (1/128) (5/512) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 25 25 (1/128) (5/512) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 25 25 (1/128) (5/512) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGd.S01939cbcbcc4bbe2.fees.valid (1/128) (5/512) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGd.S01939cbcbcc4bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01939cbcbcc4bbe2.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGd.S01939cbcbcc4bbe2.fees.pass 25 25 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 25 25 (1/128) (5/512) r1aaabababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Cell19.CutGd.Se80f7493e17dbd08.fees.valid (1/128) (5/512) r1aaabababbbaa = true := by rw [panel_eq (a := r1aaabababbbaa) (b := SqPack.T5.Cell19.CutGd.Se80f7493e17dbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se80f7493e17dbd08.valid
theorem cents1aaabababbbaa : SqPack.T5.Cell19.CutGd.Se80f7493e17dbd08.fees.pass 25 25 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 25 25 (1/128) (5/512) r1aaabababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Cell19.CutGd.S8ab7b8a233820813.fees.valid (1/128) (5/512) r1aaabababbbab = true := by rw [panel_eq (a := r1aaabababbbab) (b := SqPack.T5.Cell19.CutGd.S8ab7b8a233820813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab7b8a233820813.valid
theorem cents1aaabababbbab : SqPack.T5.Cell19.CutGd.S8ab7b8a233820813.fees.pass 25 25 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 25 25 (1/128) (5/512) r1aaabababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 25 25 (1/128) (5/512) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Cell19.CutGd.S8483ba1676589983.fees.valid (1/128) (5/512) r1aaabababbbb = true := by rw [panel_eq (a := r1aaabababbbb) (b := SqPack.T5.Cell19.CutGd.S8483ba1676589983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8483ba1676589983.valid
theorem cents1aaabababbbb : SqPack.T5.Cell19.CutGd.S8483ba1676589983.fees.pass 25 25 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 25 25 (1/128) (5/512) r1aaabababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 25 25 (1/128) (5/512) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 25 25 (1/128) (5/512) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 25 25 (1/128) (5/512) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 25 25 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGd.S2bcaf88a29eba0ea.fees.valid (1/128) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGd.S2bcaf88a29eba0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bcaf88a29eba0ea.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGd.S2bcaf88a29eba0ea.fees.pass 25 25 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 25 25 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Cell19.CutGd.Sd1f24f17bd2232a7.fees.valid (1/128) (5/512) r1aaababbbaa = true := by rw [panel_eq (a := r1aaababbbaa) (b := SqPack.T5.Cell19.CutGd.Sd1f24f17bd2232a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f24f17bd2232a7.valid
theorem cents1aaababbbaa : SqPack.T5.Cell19.CutGd.Sd1f24f17bd2232a7.fees.pass 25 25 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 25 25 (1/128) (5/512) r1aaababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGd.Se0bbdebec13fb546.fees.valid (1/128) (5/512) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGd.Se0bbdebec13fb546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0bbdebec13fb546.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGd.Se0bbdebec13fb546.fees.pass 25 25 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 25 25 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 25 25 (1/128) (5/512) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def hg1aaababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaa : SqPack.T5.Cell19.CutGd.S6244844399259f77.fees.valid (1/128) (5/512) r1aaababbbbaa = true := by rw [panel_eq (a := r1aaababbbbaa) (b := SqPack.T5.Cell19.CutGd.S6244844399259f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6244844399259f77.valid
theorem cents1aaababbbbaa : SqPack.T5.Cell19.CutGd.S6244844399259f77.fees.pass 25 25 (select hg1aaababbbbaa hw) (select vg1aaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaa : At table 25 25 (1/128) (5/512) r1aaababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaa hg1aaababbbbaa vg1aaababbbbaa cents1aaababbbbaa
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Cell19.CutGd.Sec3ce991368a51b1.fees.valid (1/128) (5/512) r1aaababbbbaba = true := by rw [panel_eq (a := r1aaababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sec3ce991368a51b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec3ce991368a51b1.valid
theorem cents1aaababbbbaba : SqPack.T5.Cell19.CutGd.Sec3ce991368a51b1.fees.pass 25 25 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 25 25 (1/128) (5/512) r1aaababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Cell19.CutGd.S52f41590c584caef.fees.valid (1/128) (5/512) r1aaababbbbabb = true := by rw [panel_eq (a := r1aaababbbbabb) (b := SqPack.T5.Cell19.CutGd.S52f41590c584caef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f41590c584caef.valid
theorem cents1aaababbbbabb : SqPack.T5.Cell19.CutGd.S52f41590c584caef.fees.pass 25 25 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 25 25 (1/128) (5/512) r1aaababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 25 25 (1/128) (5/512) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 25 25 (1/128) (5/512) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGd.Sddfbb60c5e4dbde4.fees.valid (1/128) (5/512) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGd.Sddfbb60c5e4dbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddfbb60c5e4dbde4.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGd.Sddfbb60c5e4dbde4.fees.pass 25 25 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 25 25 (1/128) (5/512) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 25 25 (1/128) (5/512) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 25 25 (1/128) (5/512) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 25 25 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 25 25 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 25 25 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGd.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGd.S36a8b59bfabba2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGd.S36a8b59bfabba2fd.fees.pass 25 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 25 25 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGd.Sf1cae1419fb91dc4.fees.valid (1/128) (5/512) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf1cae1419fb91dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1cae1419fb91dc4.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGd.Sf1cae1419fb91dc4.fees.pass 25 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 25 25 (1/128) (5/512) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Cell19.CutGd.S9448a61187f94a8a.fees.valid (1/128) (5/512) r1aaabbbab = true := by rw [panel_eq (a := r1aaabbbab) (b := SqPack.T5.Cell19.CutGd.S9448a61187f94a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9448a61187f94a8a.valid
theorem cents1aaabbbab : SqPack.T5.Cell19.CutGd.S9448a61187f94a8a.fees.pass 25 25 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 25 25 (1/128) (5/512) r1aaabbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 25 25 (1/128) (5/512) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Cell19.CutGd.Se19a69a1f5858d80.fees.valid (1/128) (5/512) r1aaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Se19a69a1f5858d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se19a69a1f5858d80.valid
theorem cents1aaabbbbaa : SqPack.T5.Cell19.CutGd.Se19a69a1f5858d80.fees.pass 25 25 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 25 25 (1/128) (5/512) r1aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGd.S12fbbcd33d836aef.fees.valid (1/128) (5/512) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S12fbbcd33d836aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12fbbcd33d836aef.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGd.S12fbbcd33d836aef.fees.pass 25 25 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 25 25 (1/128) (5/512) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGd.Sb224d836e4ad8f08.fees.valid (1/128) (5/512) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb224d836e4ad8f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb224d836e4ad8f08.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGd.Sb224d836e4ad8f08.fees.pass 25 25 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 25 25 (1/128) (5/512) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 25 25 (1/128) (5/512) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 25 25 (1/128) (5/512) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGd.S0baefafd4b88423b.fees.valid (1/128) (5/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0baefafd4b88423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0baefafd4b88423b.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGd.S0baefafd4b88423b.fees.pass 25 25 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 25 25 (1/128) (5/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 25 25 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 25 25 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 25 25 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 25 25 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 25 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 25 25 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell19.Cut25N25B1
