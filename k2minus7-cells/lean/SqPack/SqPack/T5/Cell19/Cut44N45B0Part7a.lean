import SqPack.T5.Cell19.Cut44N45B0Window
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf64
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,1,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGf.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGf.Se7505b1485b1e3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGf.Se7505b1485b1e3f7.fees.pass 44 45 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 45 0 (1/4096) r7aaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,2]]
theorem geom7aaab : SqPack.T5.Cell19.CutGf.S8a057acc34238d52.fees.valid 0 (1/4096) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGf.S8a057acc34238d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a057acc34238d52.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGf.S8a057acc34238d52.fees.pass 44 45 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 44 45 0 (1/4096) r7aaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 44 45 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.fees.pass 44 45 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 44 45 0 (1/4096) r7aaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.pass 44 45 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 45 0 (1/4096) r7aabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 45 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 45 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.fees.pass 44 45 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 44 45 0 (1/4096) r7abaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with yr := r7abaab.yl.mid r7abaab.yr}
noncomputable def r7abaabaa : Panel := {r7abaaba with xr := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7abaabaa : SqPack.T5.Cell19.CutGf.S4677b4a1b2968a50.fees.valid 0 (1/4096) r7abaabaa = true := by rw [panel_eq (a := r7abaabaa) (b := SqPack.T5.Cell19.CutGf.S4677b4a1b2968a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4677b4a1b2968a50.valid
theorem cents7abaabaa : SqPack.T5.Cell19.CutGf.S4677b4a1b2968a50.fees.pass 44 45 (select hg7abaabaa hw) (select vg7abaabaa vw) = true := by decide +kernel
theorem g7abaabaa : At table 44 45 0 (1/4096) r7abaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaa hg7abaabaa vg7abaabaa cents7abaabaa
noncomputable def r7abaabab : Panel := {r7abaaba with xl := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGf.S2ba531bbcca8d30e.fees.valid 0 (1/4096) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGf.S2ba531bbcca8d30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ba531bbcca8d30e.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGf.S2ba531bbcca8d30e.fees.pass 44 45 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 44 45 0 (1/4096) r7abaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 44 45 0 (1/4096) r7abaaba := cutX (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with yl := r7abaab.yl.mid r7abaab.yr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGf.S028b59c27c6eba6a.fees.valid 0 (1/4096) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGf.S028b59c27c6eba6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S028b59c27c6eba6a.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGf.S028b59c27c6eba6a.fees.pass 44 45 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 44 45 0 (1/4096) r7abaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 44 45 0 (1/4096) r7abaab := cutY (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 44 45 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.pass 44 45 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 45 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 45 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGf.S24cb36b8366a9c3d.fees.valid 0 (1/4096) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGf.S24cb36b8366a9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24cb36b8366a9c3d.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGf.S24cb36b8366a9c3d.fees.pass 44 45 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 44 45 0 (1/4096) r7abbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.fees.valid 0 (1/4096) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.fees.pass 44 45 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 44 45 0 (1/4096) r7abbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 44 45 0 (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGf.Sda9fc43059ffae2f.fees.valid 0 (1/4096) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGf.Sda9fc43059ffae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda9fc43059ffae2f.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGf.Sda9fc43059ffae2f.fees.pass 44 45 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 44 45 0 (1/4096) r7abbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 44 45 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 45 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 45 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
#print axioms f7a
end SqPack.T5.Cell19.Cut44N45B0
