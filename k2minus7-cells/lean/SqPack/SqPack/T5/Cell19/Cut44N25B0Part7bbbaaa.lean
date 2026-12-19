import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf675
import SqPack.T5.Cell19.CutGf676
import SqPack.T5.Cell19.CutGf677
import SqPack.T5.Cell19.CutGf678
import SqPack.T5.Cell19.CutGf679
import SqPack.T5.Cell19.CutGf680
import SqPack.T5.Cell19.CutGf681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with yr := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaaa : Panel := {r7bbbaaaaaa with xr := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def hg7bbbaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaaa : SqPack.T5.Cell19.CutGf.S402f5e9bd9137367.fees.valid (1/512) (3/1024) r7bbbaaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGf.S402f5e9bd9137367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S402f5e9bd9137367.valid
theorem cents7bbbaaaaaaa : SqPack.T5.Cell19.CutGf.S402f5e9bd9137367.fees.pass 44 25 (select hg7bbbaaaaaaa hw) (select vg7bbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaaa : At table 44 25 (1/512) (3/1024) r7bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaaa hg7bbbaaaaaaa vg7bbbaaaaaaa cents7bbbaaaaaaa
noncomputable def r7bbbaaaaaab : Panel := {r7bbbaaaaaa with xl := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def r7bbbaaaaaaba : Panel := {r7bbbaaaaaab with yr := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabaa : Panel := {r7bbbaaaaaaba with xr := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaabaa : SqPack.T5.Cell19.CutGf.S82c6b3e820e6eebe.fees.valid (1/512) (3/1024) r7bbbaaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S82c6b3e820e6eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82c6b3e820e6eebe.valid
theorem cents7bbbaaaaaabaa : SqPack.T5.Cell19.CutGf.S82c6b3e820e6eebe.fees.pass 44 25 (select hg7bbbaaaaaabaa hw) (select vg7bbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaaabaa : At table 44 25 (1/512) (3/1024) r7bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabaa hg7bbbaaaaaabaa vg7bbbaaaaaabaa cents7bbbaaaaaabaa
noncomputable def r7bbbaaaaaabab : Panel := {r7bbbaaaaaaba with xl := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7bbbaaaaaabab : SqPack.T5.Cell19.CutGf.S26764d14fc065cb4.fees.valid (1/512) (3/1024) r7bbbaaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGf.S26764d14fc065cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26764d14fc065cb4.valid
theorem cents7bbbaaaaaabab : SqPack.T5.Cell19.CutGf.S26764d14fc065cb4.fees.pass 44 25 (select hg7bbbaaaaaabab hw) (select vg7bbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaaabab : At table 44 25 (1/512) (3/1024) r7bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabab hg7bbbaaaaaabab vg7bbbaaaaaabab cents7bbbaaaaaabab
theorem g7bbbaaaaaaba : At table 44 25 (1/512) (3/1024) r7bbbaaaaaaba := cutX (region := r7bbbaaaaaaba) g7bbbaaaaaabaa g7bbbaaaaaabab
noncomputable def r7bbbaaaaaabb : Panel := {r7bbbaaaaaab with yl := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def hg7bbbaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom7bbbaaaaaabb : SqPack.T5.Cell19.CutGf.S68d68169dc5cd3b1.fees.valid (1/512) (3/1024) r7bbbaaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGf.S68d68169dc5cd3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68d68169dc5cd3b1.valid
theorem cents7bbbaaaaaabb : SqPack.T5.Cell19.CutGf.S68d68169dc5cd3b1.fees.pass 44 25 (select hg7bbbaaaaaabb hw) (select vg7bbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaaabb : At table 44 25 (1/512) (3/1024) r7bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabb hg7bbbaaaaaabb vg7bbbaaaaaabb cents7bbbaaaaaabb
theorem g7bbbaaaaaab : At table 44 25 (1/512) (3/1024) r7bbbaaaaaab := cutY (region := r7bbbaaaaaab) g7bbbaaaaaaba g7bbbaaaaaabb
theorem g7bbbaaaaaa : At table 44 25 (1/512) (3/1024) r7bbbaaaaaa := cutX (region := r7bbbaaaaaa) g7bbbaaaaaaa g7bbbaaaaaab
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with yl := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sb31833bd92879655.fees.valid (1/512) (3/1024) r7bbbaaaaaba = true := by rw [panel_eq (a := r7bbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb31833bd92879655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb31833bd92879655.valid
theorem cents7bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sb31833bd92879655.fees.pass 44 25 (select hg7bbbaaaaaba hw) (select vg7bbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaaba : At table 44 25 (1/512) (3/1024) r7bbbaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaba hg7bbbaaaaaba vg7bbbaaaaaba cents7bbbaaaaaba
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGf.S880ef4149652f349.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S880ef4149652f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880ef4149652f349.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGf.S880ef4149652f349.fees.pass 44 25 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 44 25 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 44 25 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 44 25 (1/512) (3/1024) r7bbbaaaaa := cutY (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbaaaab : SqPack.T5.Cell19.CutGf.S3ca4442d70158e7a.fees.valid (1/512) (3/1024) r7bbbaaaab = true := by rw [panel_eq (a := r7bbbaaaab) (b := SqPack.T5.Cell19.CutGf.S3ca4442d70158e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ca4442d70158e7a.valid
theorem cents7bbbaaaab : SqPack.T5.Cell19.CutGf.S3ca4442d70158e7a.fees.pass 44 25 (select hg7bbbaaaab hw) (select vg7bbbaaaab vw) = true := by decide +kernel
theorem g7bbbaaaab : At table 44 25 (1/512) (3/1024) r7bbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaab hg7bbbaaaab vg7bbbaaaab cents7bbbaaaab
theorem g7bbbaaaa : At table 44 25 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def r7bbbaaabaaaa : Panel := {r7bbbaaabaaa with yr := r7bbbaaabaaa.yl.mid r7bbbaaabaaa.yr}
noncomputable def hg7bbbaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom7bbbaaabaaaa : SqPack.T5.Cell19.CutGf.S388e241d08b7860f.fees.valid (1/512) (3/1024) r7bbbaaabaaaa = true := by rw [panel_eq (a := r7bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S388e241d08b7860f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S388e241d08b7860f.valid
theorem cents7bbbaaabaaaa : SqPack.T5.Cell19.CutGf.S388e241d08b7860f.fees.pass 44 25 (select hg7bbbaaabaaaa hw) (select vg7bbbaaabaaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaaa : At table 44 25 (1/512) (3/1024) r7bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaaa hg7bbbaaabaaaa vg7bbbaaabaaaa cents7bbbaaabaaaa
noncomputable def r7bbbaaabaaab : Panel := {r7bbbaaabaaa with yl := r7bbbaaabaaa.yl.mid r7bbbaaabaaa.yr}
noncomputable def r7bbbaaabaaaba : Panel := {r7bbbaaabaaab with xr := r7bbbaaabaaab.xl.mid r7bbbaaabaaab.xr}
noncomputable def hg7bbbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbaaabaaaba : SqPack.T5.Cell19.CutGf.S9ba6f3f21de80dcd.fees.valid (1/512) (3/1024) r7bbbaaabaaaba = true := by rw [panel_eq (a := r7bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGf.S9ba6f3f21de80dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ba6f3f21de80dcd.valid
theorem cents7bbbaaabaaaba : SqPack.T5.Cell19.CutGf.S9ba6f3f21de80dcd.fees.pass 44 25 (select hg7bbbaaabaaaba hw) (select vg7bbbaaabaaaba vw) = true := by decide +kernel
theorem g7bbbaaabaaaba : At table 44 25 (1/512) (3/1024) r7bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaaba hg7bbbaaabaaaba vg7bbbaaabaaaba cents7bbbaaabaaaba
noncomputable def r7bbbaaabaaabb : Panel := {r7bbbaaabaaab with xl := r7bbbaaabaaab.xl.mid r7bbbaaabaaab.xr}
noncomputable def hg7bbbaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7bbbaaabaaabb : SqPack.T5.Cell19.CutGf.S106cea7a6890aa07.fees.valid (1/512) (3/1024) r7bbbaaabaaabb = true := by rw [panel_eq (a := r7bbbaaabaaabb) (b := SqPack.T5.Cell19.CutGf.S106cea7a6890aa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S106cea7a6890aa07.valid
theorem cents7bbbaaabaaabb : SqPack.T5.Cell19.CutGf.S106cea7a6890aa07.fees.pass 44 25 (select hg7bbbaaabaaabb hw) (select vg7bbbaaabaaabb vw) = true := by decide +kernel
theorem g7bbbaaabaaabb : At table 44 25 (1/512) (3/1024) r7bbbaaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaabb hg7bbbaaabaaabb vg7bbbaaabaaabb cents7bbbaaabaaabb
theorem g7bbbaaabaaab : At table 44 25 (1/512) (3/1024) r7bbbaaabaaab := cutX (region := r7bbbaaabaaab) g7bbbaaabaaaba g7bbbaaabaaabb
theorem g7bbbaaabaaa : At table 44 25 (1/512) (3/1024) r7bbbaaabaaa := cutY (region := r7bbbaaabaaa) g7bbbaaabaaaa g7bbbaaabaaab
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbaaabaab : SqPack.T5.Cell19.CutGf.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := by rw [panel_eq (a := r7bbbaaabaab) (b := SqPack.T5.Cell19.CutGf.Sbbea6c276aa6ec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Cell19.CutGf.Sbbea6c276aa6ec9a.fees.pass 44 25 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 44 25 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 44 25 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGf.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGf.S133acb1536b4ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGf.S133acb1536b4ee84.fees.pass 44 25 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 44 25 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 44 25 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with xr := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def hg7bbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbaaabbaa : SqPack.T5.Cell19.CutGf.Sbdea35852f7f997c.fees.valid (1/512) (3/1024) r7bbbaaabbaa = true := by rw [panel_eq (a := r7bbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sbdea35852f7f997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdea35852f7f997c.valid
theorem cents7bbbaaabbaa : SqPack.T5.Cell19.CutGf.Sbdea35852f7f997c.fees.pass 44 25 (select hg7bbbaaabbaa hw) (select vg7bbbaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaabbaa : At table 44 25 (1/512) (3/1024) r7bbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaa hg7bbbaaabbaa vg7bbbaaabbaa cents7bbbaaabbaa
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with xl := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with yr := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbaaabbaba : SqPack.T5.Cell19.CutGf.S5bdf836dc24a78cd.fees.valid (1/512) (3/1024) r7bbbaaabbaba = true := by rw [panel_eq (a := r7bbbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S5bdf836dc24a78cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bdf836dc24a78cd.valid
theorem cents7bbbaaabbaba : SqPack.T5.Cell19.CutGf.S5bdf836dc24a78cd.fees.pass 44 25 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 44 25 (1/512) (3/1024) r7bbbaaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with yl := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def r7bbbaaabbabba : Panel := {r7bbbaaabbabb with xr := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def hg7bbbaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbaaabbabba : SqPack.T5.Cell19.CutGf.S69e114558dbbb4c8.fees.valid (1/512) (3/1024) r7bbbaaabbabba = true := by rw [panel_eq (a := r7bbbaaabbabba) (b := SqPack.T5.Cell19.CutGf.S69e114558dbbb4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69e114558dbbb4c8.valid
theorem cents7bbbaaabbabba : SqPack.T5.Cell19.CutGf.S69e114558dbbb4c8.fees.pass 44 25 (select hg7bbbaaabbabba hw) (select vg7bbbaaabbabba vw) = true := by decide +kernel
theorem g7bbbaaabbabba : At table 44 25 (1/512) (3/1024) r7bbbaaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabba hg7bbbaaabbabba vg7bbbaaabbabba cents7bbbaaabbabba
noncomputable def r7bbbaaabbabbb : Panel := {r7bbbaaabbabb with xl := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def hg7bbbaaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbaaabbabbb : SqPack.T5.Cell19.CutGf.S0bea56104902bde5.fees.valid (1/512) (3/1024) r7bbbaaabbabbb = true := by rw [panel_eq (a := r7bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGf.S0bea56104902bde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bea56104902bde5.valid
theorem cents7bbbaaabbabbb : SqPack.T5.Cell19.CutGf.S0bea56104902bde5.fees.pass 44 25 (select hg7bbbaaabbabbb hw) (select vg7bbbaaabbabbb vw) = true := by decide +kernel
theorem g7bbbaaabbabbb : At table 44 25 (1/512) (3/1024) r7bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbb hg7bbbaaabbabbb vg7bbbaaabbabbb cents7bbbaaabbabbb
theorem g7bbbaaabbabb : At table 44 25 (1/512) (3/1024) r7bbbaaabbabb := cutX (region := r7bbbaaabbabb) g7bbbaaabbabba g7bbbaaabbabbb
theorem g7bbbaaabbab : At table 44 25 (1/512) (3/1024) r7bbbaaabbab := cutY (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 44 25 (1/512) (3/1024) r7bbbaaabba := cutX (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbaaabbba : SqPack.T5.Cell19.CutGf.S24aa38933afb154c.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := by rw [panel_eq (a := r7bbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S24aa38933afb154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24aa38933afb154c.valid
theorem cents7bbbaaabbba : SqPack.T5.Cell19.CutGf.S24aa38933afb154c.fees.pass 44 25 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 44 25 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def r7bbbaaabbbba : Panel := {r7bbbaaabbbb with yr := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbaa : Panel := {r7bbbaaabbbba with xr := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbaaabbbbaa : SqPack.T5.Cell19.CutGf.S0989fac08264a563.fees.valid (1/512) (3/1024) r7bbbaaabbbbaa = true := by rw [panel_eq (a := r7bbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S0989fac08264a563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0989fac08264a563.valid
theorem cents7bbbaaabbbbaa : SqPack.T5.Cell19.CutGf.S0989fac08264a563.fees.pass 44 25 (select hg7bbbaaabbbbaa hw) (select vg7bbbaaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaaabbbbaa : At table 44 25 (1/512) (3/1024) r7bbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbaa hg7bbbaaabbbbaa vg7bbbaaabbbbaa cents7bbbaaabbbbaa
noncomputable def r7bbbaaabbbbab : Panel := {r7bbbaaabbbba with xl := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbaaabbbbab : SqPack.T5.Cell19.CutGf.Sdc00493925d6e712.fees.valid (1/512) (3/1024) r7bbbaaabbbbab = true := by rw [panel_eq (a := r7bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sdc00493925d6e712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc00493925d6e712.valid
theorem cents7bbbaaabbbbab : SqPack.T5.Cell19.CutGf.Sdc00493925d6e712.fees.pass 44 25 (select hg7bbbaaabbbbab hw) (select vg7bbbaaabbbbab vw) = true := by decide +kernel
theorem g7bbbaaabbbbab : At table 44 25 (1/512) (3/1024) r7bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbab hg7bbbaaabbbbab vg7bbbaaabbbbab cents7bbbaaabbbbab
theorem g7bbbaaabbbba : At table 44 25 (1/512) (3/1024) r7bbbaaabbbba := cutX (region := r7bbbaaabbbba) g7bbbaaabbbbaa g7bbbaaabbbbab
noncomputable def r7bbbaaabbbbb : Panel := {r7bbbaaabbbb with yl := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbba : Panel := {r7bbbaaabbbbb with xr := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbaaabbbbba : SqPack.T5.Cell19.CutGf.S544acedc40a1fd42.fees.valid (1/512) (3/1024) r7bbbaaabbbbba = true := by rw [panel_eq (a := r7bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGf.S544acedc40a1fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544acedc40a1fd42.valid
theorem cents7bbbaaabbbbba : SqPack.T5.Cell19.CutGf.S544acedc40a1fd42.fees.pass 44 25 (select hg7bbbaaabbbbba hw) (select vg7bbbaaabbbbba vw) = true := by decide +kernel
theorem g7bbbaaabbbbba : At table 44 25 (1/512) (3/1024) r7bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbba hg7bbbaaabbbbba vg7bbbaaabbbbba cents7bbbaaabbbbba
noncomputable def r7bbbaaabbbbbb : Panel := {r7bbbaaabbbbb with xl := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbaaabbbbbb : SqPack.T5.Cell19.CutGf.S5f5f68608b0701e6.fees.valid (1/512) (3/1024) r7bbbaaabbbbbb = true := by rw [panel_eq (a := r7bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S5f5f68608b0701e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f5f68608b0701e6.valid
theorem cents7bbbaaabbbbbb : SqPack.T5.Cell19.CutGf.S5f5f68608b0701e6.fees.pass 44 25 (select hg7bbbaaabbbbbb hw) (select vg7bbbaaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbbbb : At table 44 25 (1/512) (3/1024) r7bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbbb hg7bbbaaabbbbbb vg7bbbaaabbbbbb cents7bbbaaabbbbbb
theorem g7bbbaaabbbbb : At table 44 25 (1/512) (3/1024) r7bbbaaabbbbb := cutX (region := r7bbbaaabbbbb) g7bbbaaabbbbba g7bbbaaabbbbbb
theorem g7bbbaaabbbb : At table 44 25 (1/512) (3/1024) r7bbbaaabbbb := cutY (region := r7bbbaaabbbb) g7bbbaaabbbba g7bbbaaabbbbb
theorem g7bbbaaabbb : At table 44 25 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 44 25 (1/512) (3/1024) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 44 25 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 44 25 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
#print axioms g7bbbaaa
end SqPack.T5.Cell19.Cut44N25B0
