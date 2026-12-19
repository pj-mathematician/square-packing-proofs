import SqPack.T5.Cell19.Cut35N5B1Frame0
import SqPack.T5.Cell19.Cut35N5B1Window
import SqPack.T5.Cell19.CutGf932
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf935
import SqPack.T5.Cell19.CutGf936
import SqPack.T5.Cell19.CutGf937
import SqPack.T5.Cell19.CutGf939
import SqPack.T5.Cell19.CutGf940
import SqPack.T5.Cell19.CutGf941
import SqPack.T5.Cell19.CutGf942
import SqPack.T5.Cell19.CutGf943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B1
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
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGf.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGf.S61c8d37d42ced02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGf.S61c8d37d42ced02e.fees.pass 35 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 35 5 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGf.Sbc5c022905985cbd.fees.valid (1/128) (5/512) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sbc5c022905985cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc5c022905985cbd.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGf.Sbc5c022905985cbd.fees.pass 35 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 35 5 (1/128) (5/512) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Cell19.CutGf.S2eafc8086f8ecb48.fees.valid (1/128) (5/512) r1aaaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabab) (b := SqPack.T5.Cell19.CutGf.S2eafc8086f8ecb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eafc8086f8ecb48.valid
theorem cents1aaaaaaabab : SqPack.T5.Cell19.CutGf.S2eafc8086f8ecb48.fees.pass 35 5 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 35 5 (1/128) (5/512) r1aaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 35 5 (1/128) (5/512) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Cell19.CutGf.S2c6749c28c0adaea.fees.valid (1/128) (5/512) r1aaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaabb) (b := SqPack.T5.Cell19.CutGf.S2c6749c28c0adaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c6749c28c0adaea.valid
theorem cents1aaaaaaabb : SqPack.T5.Cell19.CutGf.S2c6749c28c0adaea.fees.pass 35 5 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 35 5 (1/128) (5/512) r1aaaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 35 5 (1/128) (5/512) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 5 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGf.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGf.S5996c2c27c544705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGf.S5996c2c27c544705.fees.pass 35 5 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 35 5 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGf.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sba8bd303f9115173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGf.Sba8bd303f9115173.fees.pass 35 5 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 35 5 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 35 5 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 35 5 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGf.Sb89162f76076c554.fees.valid (1/128) (5/512) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb89162f76076c554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89162f76076c554.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGf.Sb89162f76076c554.fees.pass 35 5 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 35 5 (1/128) (5/512) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGf.S024143a7492b56b2.fees.valid (1/128) (5/512) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGf.S024143a7492b56b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S024143a7492b56b2.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGf.S024143a7492b56b2.fees.pass 35 5 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 35 5 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 35 5 (1/128) (5/512) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGf.Sf04434d529d7ed52.fees.valid (1/128) (5/512) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf04434d529d7ed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf04434d529d7ed52.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGf.Sf04434d529d7ed52.fees.pass 35 5 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 35 5 (1/128) (5/512) r1aaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 35 5 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 35 5 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGf.S3c27f42f0bd3b41f.fees.valid (1/128) (5/512) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGf.S3c27f42f0bd3b41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c27f42f0bd3b41f.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGf.S3c27f42f0bd3b41f.fees.pass 35 5 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 35 5 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGf.S6584b9654a646c11.fees.valid (1/128) (5/512) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGf.S6584b9654a646c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6584b9654a646c11.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGf.S6584b9654a646c11.fees.pass 35 5 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 35 5 (1/128) (5/512) r1aaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGf.S34e7e6d3e1318a58.fees.valid (1/128) (5/512) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGf.S34e7e6d3e1318a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34e7e6d3e1318a58.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGf.S34e7e6d3e1318a58.fees.pass 35 5 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 35 5 (1/128) (5/512) r1aaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGf.Sca69589ad4b4bb5d.fees.valid (1/128) (5/512) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sca69589ad4b4bb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca69589ad4b4bb5d.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGf.Sca69589ad4b4bb5d.fees.pass 35 5 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 35 5 (1/128) (5/512) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGf.Se099693064eb32cc.fees.valid (1/128) (5/512) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGf.Se099693064eb32cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se099693064eb32cc.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGf.Se099693064eb32cc.fees.pass 35 5 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 35 5 (1/128) (5/512) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 35 5 (1/128) (5/512) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabbbbba : SqPack.T5.Cell19.CutGf.S5a6aea236d8f2c1c.fees.valid (1/128) (5/512) r1aaaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbba) (b := SqPack.T5.Cell19.CutGf.S5a6aea236d8f2c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a6aea236d8f2c1c.valid
theorem cents1aaaabbbbba : SqPack.T5.Cell19.CutGf.S5a6aea236d8f2c1c.fees.pass 35 5 (select hg1aaaabbbbba hw) (select vg1aaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbba : At table 35 5 (1/128) (5/512) r1aaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbba hg1aaaabbbbba vg1aaaabbbbba cents1aaaabbbbba
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGf.Sd6684efd890e6a58.fees.valid (1/128) (5/512) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd6684efd890e6a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6684efd890e6a58.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGf.Sd6684efd890e6a58.fees.pass 35 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 35 5 (1/128) (5/512) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 35 5 (1/128) (5/512) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 35 5 (1/128) (5/512) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 35 5 (1/128) (5/512) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 35 5 (1/128) (5/512) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 35 5 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 35 5 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell19.Cut35N5B1
