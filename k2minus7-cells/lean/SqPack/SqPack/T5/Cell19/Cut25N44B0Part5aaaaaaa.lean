import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd0
import SqPack.T5.Cell19.CutGd1
import SqPack.T5.Cell19.CutGd2
import SqPack.T5.Cell19.CutGd3
import SqPack.T5.Cell19.CutGd4
import SqPack.T5.Cell19.CutGd5
import SqPack.T5.Cell19.CutGd6
import SqPack.T5.Cell19.CutGd7
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaa : SqPack.T5.Cell19.CutGd.S6757d1e7602e49c3.fees.valid 0 (1/131072) r5aaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6757d1e7602e49c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6757d1e7602e49c3.valid
theorem cents5aaaaaaaaaa : SqPack.T5.Cell19.CutGd.S6757d1e7602e49c3.fees.pass 25 44 (select hg5aaaaaaaaaa hw) (select vg5aaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaa : At table 25 44 0 (1/131072) r5aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaa hg5aaaaaaaaaa vg5aaaaaaaaaa cents5aaaaaaaaaa
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aaaaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S40a5895fba70dc96.fees.valid 0 (1/131072) r5aaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S40a5895fba70dc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a5895fba70dc96.valid
theorem cents5aaaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S40a5895fba70dc96.fees.pass 25 44 (select hg5aaaaaaaaabaaaa hw) (select vg5aaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaa : At table 25 44 0 (1/131072) r5aaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaa hg5aaaaaaaaabaaaa vg5aaaaaaaaabaaaa cents5aaaaaaaaabaaaa
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sb3a0aed685e4db75.fees.valid 0 (1/131072) r5aaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb3a0aed685e4db75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3a0aed685e4db75.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sb3a0aed685e4db75.fees.pass 25 44 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 25 44 0 (1/131072) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S484c89f394de860f.fees.valid 0 (1/131072) r5aaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S484c89f394de860f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484c89f394de860f.valid
theorem cents5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S484c89f394de860f.fees.pass 25 44 (select hg5aaaaaaaaabaaabb hw) (select vg5aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabb : At table 25 44 0 (1/131072) r5aaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabb hg5aaaaaaaaabaaabb vg5aaaaaaaaabaaabb cents5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaab : At table 25 44 0 (1/131072) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 25 44 0 (1/131072) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sb3176ea71b1a240a.fees.valid 0 (1/131072) r5aaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sb3176ea71b1a240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3176ea71b1a240a.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sb3176ea71b1a240a.fees.pass 25 44 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 25 44 0 (1/131072) r5aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaaaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababa : SqPack.T5.Cell19.CutGd.S75beee7c4862e078.fees.valid 0 (1/131072) r5aaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S75beee7c4862e078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75beee7c4862e078.valid
theorem cents5aaaaaaaaababa : SqPack.T5.Cell19.CutGd.S75beee7c4862e078.fees.pass 25 44 (select hg5aaaaaaaaababa hw) (select vg5aaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaababa : At table 25 44 0 (1/131072) r5aaaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababa hg5aaaaaaaaababa vg5aaaaaaaaababa cents5aaaaaaaaababa
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Cell19.CutGd.S11fb346dcbc06cbd.fees.valid 0 (1/131072) r5aaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S11fb346dcbc06cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11fb346dcbc06cbd.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Cell19.CutGd.S11fb346dcbc06cbd.fees.pass 25 44 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 25 44 0 (1/131072) r5aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 25 44 0 (1/131072) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 25 44 0 (1/131072) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Cell19.CutGd.Se0f6dd724fb1da64.fees.valid 0 (1/131072) r5aaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Se0f6dd724fb1da64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f6dd724fb1da64.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Cell19.CutGd.Se0f6dd724fb1da64.fees.pass 25 44 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 25 44 0 (1/131072) r5aaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 25 44 0 (1/131072) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 25 44 0 (1/131072) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGd.S58cc0c7842516cd4.fees.valid 0 (1/131072) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S58cc0c7842516cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58cc0c7842516cd4.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGd.S58cc0c7842516cd4.fees.pass 25 44 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with xr := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaaa : Panel := {r5aaaaaaaababaaa with yr := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S4f163575583d16ea.fees.valid 0 (1/131072) r5aaaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S4f163575583d16ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f163575583d16ea.valid
theorem cents5aaaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S4f163575583d16ea.fees.pass 25 44 (select hg5aaaaaaaababaaaa hw) (select vg5aaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaaa : At table 25 44 0 (1/131072) r5aaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaaa hg5aaaaaaaababaaaa vg5aaaaaaaababaaaa cents5aaaaaaaababaaaa
noncomputable def r5aaaaaaaababaaab : Panel := {r5aaaaaaaababaaa with yl := r5aaaaaaaababaaa.yl.mid r5aaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaab : SqPack.T5.Cell19.CutGd.S0a313fd53016951f.fees.valid 0 (1/131072) r5aaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S0a313fd53016951f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a313fd53016951f.valid
theorem cents5aaaaaaaababaaab : SqPack.T5.Cell19.CutGd.S0a313fd53016951f.fees.pass 25 44 (select hg5aaaaaaaababaaab hw) (select vg5aaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaaab : At table 25 44 0 (1/131072) r5aaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaab hg5aaaaaaaababaaab vg5aaaaaaaababaaab cents5aaaaaaaababaaab
theorem g5aaaaaaaababaaa : At table 25 44 0 (1/131072) r5aaaaaaaababaaa := cutY (region := r5aaaaaaaababaaa) g5aaaaaaaababaaaa g5aaaaaaaababaaab
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with xl := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with yr := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaba : SqPack.T5.Cell19.CutGd.S44dbc3fbe7c28e3e.fees.valid 0 (1/131072) r5aaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S44dbc3fbe7c28e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44dbc3fbe7c28e3e.valid
theorem cents5aaaaaaaababaaba : SqPack.T5.Cell19.CutGd.S44dbc3fbe7c28e3e.fees.pass 25 44 (select hg5aaaaaaaababaaba hw) (select vg5aaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaaba : At table 25 44 0 (1/131072) r5aaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaba hg5aaaaaaaababaaba vg5aaaaaaaababaaba cents5aaaaaaaababaaba
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with yl := r5aaaaaaaababaab.yl.mid r5aaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabb : SqPack.T5.Cell19.CutGd.S9fc155b811387167.fees.valid 0 (1/131072) r5aaaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S9fc155b811387167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fc155b811387167.valid
theorem cents5aaaaaaaababaabb : SqPack.T5.Cell19.CutGd.S9fc155b811387167.fees.pass 25 44 (select hg5aaaaaaaababaabb hw) (select vg5aaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabb : At table 25 44 0 (1/131072) r5aaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabb hg5aaaaaaaababaabb vg5aaaaaaaababaabb cents5aaaaaaaababaabb
theorem g5aaaaaaaababaab : At table 25 44 0 (1/131072) r5aaaaaaaababaab := cutY (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 25 44 0 (1/131072) r5aaaaaaaababaa := cutX (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Cell19.CutGd.Sd09593b0275880e9.fees.valid 0 (1/131072) r5aaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd09593b0275880e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd09593b0275880e9.valid
theorem cents5aaaaaaaababab : SqPack.T5.Cell19.CutGd.Sd09593b0275880e9.fees.pass 25 44 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 25 44 0 (1/131072) r5aaaaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 25 44 0 (1/131072) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def r5aaaaaaaababbaa : Panel := {r5aaaaaaaababba with xr := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def r5aaaaaaaababbaaa : Panel := {r5aaaaaaaababbaa with yr := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S5318a1ee161771ef.fees.valid 0 (1/131072) r5aaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S5318a1ee161771ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5318a1ee161771ef.valid
theorem cents5aaaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S5318a1ee161771ef.fees.pass 25 44 (select hg5aaaaaaaababbaaa hw) (select vg5aaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaa : At table 25 44 0 (1/131072) r5aaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaa hg5aaaaaaaababbaaa vg5aaaaaaaababbaaa cents5aaaaaaaababbaaa
noncomputable def r5aaaaaaaababbaab : Panel := {r5aaaaaaaababbaa with yl := r5aaaaaaaababbaa.yl.mid r5aaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaab : SqPack.T5.Cell19.CutGd.S70214b7b26a5cde1.fees.valid 0 (1/131072) r5aaaaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S70214b7b26a5cde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70214b7b26a5cde1.valid
theorem cents5aaaaaaaababbaab : SqPack.T5.Cell19.CutGd.S70214b7b26a5cde1.fees.pass 25 44 (select hg5aaaaaaaababbaab hw) (select vg5aaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaab : At table 25 44 0 (1/131072) r5aaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaab hg5aaaaaaaababbaab vg5aaaaaaaababbaab cents5aaaaaaaababbaab
theorem g5aaaaaaaababbaa : At table 25 44 0 (1/131072) r5aaaaaaaababbaa := cutY (region := r5aaaaaaaababbaa) g5aaaaaaaababbaaa g5aaaaaaaababbaab
noncomputable def r5aaaaaaaababbab : Panel := {r5aaaaaaaababba with xl := r5aaaaaaaababba.xl.mid r5aaaaaaaababba.xr}
noncomputable def hg5aaaaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbab : SqPack.T5.Cell19.CutGd.S2995ae19eb10d82d.fees.valid 0 (1/131072) r5aaaaaaaababbab = true := by rw [panel_eq (a := r5aaaaaaaababbab) (b := SqPack.T5.Cell19.CutGd.S2995ae19eb10d82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2995ae19eb10d82d.valid
theorem cents5aaaaaaaababbab : SqPack.T5.Cell19.CutGd.S2995ae19eb10d82d.fees.pass 25 44 (select hg5aaaaaaaababbab hw) (select vg5aaaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbab : At table 25 44 0 (1/131072) r5aaaaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbab hg5aaaaaaaababbab vg5aaaaaaaababbab cents5aaaaaaaababbab
theorem g5aaaaaaaababba : At table 25 44 0 (1/131072) r5aaaaaaaababba := cutX (region := r5aaaaaaaababba) g5aaaaaaaababbaa g5aaaaaaaababbab
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Cell19.CutGd.Sfdeda6a9b441aa76.fees.valid 0 (1/131072) r5aaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sfdeda6a9b441aa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdeda6a9b441aa76.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Cell19.CutGd.Sfdeda6a9b441aa76.fees.pass 25 44 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 25 44 0 (1/131072) r5aaaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 25 44 0 (1/131072) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 25 44 0 (1/131072) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 25 44 0 (1/131072) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGd.S1977bf159ae08f00.fees.valid 0 (1/131072) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1977bf159ae08f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1977bf159ae08f00.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGd.S1977bf159ae08f00.fees.pass 25 44 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 25 44 0 (1/131072) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd374ed0503300ca3.fees.valid 0 (1/131072) r5aaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd374ed0503300ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd374ed0503300ca3.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd374ed0503300ca3.fees.pass 25 44 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sedbfda7294d651be.fees.valid 0 (1/131072) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sedbfda7294d651be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedbfda7294d651be.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sedbfda7294d651be.fees.pass 25 44 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Cell19.CutGd.S3a1c645c6a50f714.fees.valid 0 (1/131072) r5aaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3a1c645c6a50f714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1c645c6a50f714.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Cell19.CutGd.S3a1c645c6a50f714.fees.pass 25 44 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd8853effed3ae581.fees.valid 0 (1/131072) r5aaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd8853effed3ae581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8853effed3ae581.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd8853effed3ae581.fees.pass 25 44 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 25 44 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 25 44 0 (1/131072) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 25 44 0 (1/131072) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S70f6db336aacb5e3.fees.valid 0 (1/131072) r5aaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S70f6db336aacb5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70f6db336aacb5e3.valid
theorem cents5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S70f6db336aacb5e3.fees.pass 25 44 (select hg5aaaaaaabaaaaa hw) (select vg5aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaa : At table 25 44 0 (1/131072) r5aaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaa hg5aaaaaaabaaaaa vg5aaaaaaabaaaaa cents5aaaaaaabaaaaa
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S734173b683714ac1.fees.valid 0 (1/131072) r5aaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S734173b683714ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734173b683714ac1.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S734173b683714ac1.fees.pass 25 44 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 25 44 0 (1/131072) r5aaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 25 44 0 (1/131072) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sa51e5df261ba2729.fees.valid 0 (1/131072) r5aaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sa51e5df261ba2729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa51e5df261ba2729.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sa51e5df261ba2729.fees.pass 25 44 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 25 44 0 (1/131072) r5aaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S39e444dd63132401.fees.valid 0 (1/131072) r5aaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S39e444dd63132401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e444dd63132401.valid
theorem cents5aaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S39e444dd63132401.fees.pass 25 44 (select hg5aaaaaaabaaabb hw) (select vg5aaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabb : At table 25 44 0 (1/131072) r5aaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabb hg5aaaaaaabaaabb vg5aaaaaaabaaabb cents5aaaaaaabaaabb
theorem g5aaaaaaabaaab : At table 25 44 0 (1/131072) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 25 44 0 (1/131072) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Cell19.CutGd.S7bbe7e8a64ae8621.fees.valid 0 (1/131072) r5aaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S7bbe7e8a64ae8621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bbe7e8a64ae8621.valid
theorem cents5aaaaaaabaab : SqPack.T5.Cell19.CutGd.S7bbe7e8a64ae8621.fees.pass 25 44 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 25 44 0 (1/131072) r5aaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with xr := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Cell19.CutGd.S9089ce40e916a316.fees.valid 0 (1/131072) r5aaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S9089ce40e916a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9089ce40e916a316.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Cell19.CutGd.S9089ce40e916a316.fees.pass 25 44 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 25 44 0 (1/131072) r5aaaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaaaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaab : SqPack.T5.Cell19.CutGd.Sac7ffcd7f719df50.fees.valid 0 (1/131072) r5aaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sac7ffcd7f719df50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac7ffcd7f719df50.valid
theorem cents5aaaaaaababaab : SqPack.T5.Cell19.CutGd.Sac7ffcd7f719df50.fees.pass 25 44 (select hg5aaaaaaababaab hw) (select vg5aaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaababaab : At table 25 44 0 (1/131072) r5aaaaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaab hg5aaaaaaababaab vg5aaaaaaababaab cents5aaaaaaababaab
theorem g5aaaaaaababaa : At table 25 44 0 (1/131072) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with xl := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababa : SqPack.T5.Cell19.CutGd.S9b8b9e5240daaf93.fees.valid 0 (1/131072) r5aaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaabababa) (b := SqPack.T5.Cell19.CutGd.S9b8b9e5240daaf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b8b9e5240daaf93.valid
theorem cents5aaaaaaabababa : SqPack.T5.Cell19.CutGd.S9b8b9e5240daaf93.fees.pass 25 44 (select hg5aaaaaaabababa hw) (select vg5aaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabababa : At table 25 44 0 (1/131072) r5aaaaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababa hg5aaaaaaabababa vg5aaaaaaabababa cents5aaaaaaabababa
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababba : Panel := {r5aaaaaaabababb with xr := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def hg5aaaaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aaaaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababba : SqPack.T5.Cell19.CutGd.Sb1391af99fccb7d3.fees.valid 0 (1/131072) r5aaaaaaabababba = true := by rw [panel_eq (a := r5aaaaaaabababba) (b := SqPack.T5.Cell19.CutGd.Sb1391af99fccb7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1391af99fccb7d3.valid
theorem cents5aaaaaaabababba : SqPack.T5.Cell19.CutGd.Sb1391af99fccb7d3.fees.pass 25 44 (select hg5aaaaaaabababba hw) (select vg5aaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaabababba : At table 25 44 0 (1/131072) r5aaaaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababba hg5aaaaaaabababba vg5aaaaaaabababba cents5aaaaaaabababba
noncomputable def r5aaaaaaabababbb : Panel := {r5aaaaaaabababb with xl := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbba : Panel := {r5aaaaaaabababbb with yr := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbba : SqPack.T5.Cell19.CutGd.Seaef941227a0a8fb.fees.valid 0 (1/131072) r5aaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaabababbba) (b := SqPack.T5.Cell19.CutGd.Seaef941227a0a8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaef941227a0a8fb.valid
theorem cents5aaaaaaabababbba : SqPack.T5.Cell19.CutGd.Seaef941227a0a8fb.fees.pass 25 44 (select hg5aaaaaaabababbba hw) (select vg5aaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaabababbba : At table 25 44 0 (1/131072) r5aaaaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbba hg5aaaaaaabababbba vg5aaaaaaabababbba cents5aaaaaaabababbba
noncomputable def r5aaaaaaabababbbb : Panel := {r5aaaaaaabababbb with yl := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbbb : SqPack.T5.Cell19.CutGd.Se302c72a5aba9bcd.fees.valid 0 (1/131072) r5aaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.Se302c72a5aba9bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se302c72a5aba9bcd.valid
theorem cents5aaaaaaabababbbb : SqPack.T5.Cell19.CutGd.Se302c72a5aba9bcd.fees.pass 25 44 (select hg5aaaaaaabababbbb hw) (select vg5aaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabababbbb : At table 25 44 0 (1/131072) r5aaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbbb hg5aaaaaaabababbbb vg5aaaaaaabababbbb cents5aaaaaaabababbbb
theorem g5aaaaaaabababbb : At table 25 44 0 (1/131072) r5aaaaaaabababbb := cutY (region := r5aaaaaaabababbb) g5aaaaaaabababbba g5aaaaaaabababbbb
theorem g5aaaaaaabababb : At table 25 44 0 (1/131072) r5aaaaaaabababb := cutX (region := r5aaaaaaabababb) g5aaaaaaabababba g5aaaaaaabababbb
theorem g5aaaaaaababab : At table 25 44 0 (1/131072) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 25 44 0 (1/131072) r5aaaaaaababa := cutX (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Cell19.CutGd.S255ce1e49c587d93.fees.valid 0 (1/131072) r5aaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S255ce1e49c587d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255ce1e49c587d93.valid
theorem cents5aaaaaaababb : SqPack.T5.Cell19.CutGd.S255ce1e49c587d93.fees.pass 25 44 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 25 44 0 (1/131072) r5aaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 25 44 0 (1/131072) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 25 44 0 (1/131072) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with xr := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Cell19.CutGd.S43db99cd1f06e106.fees.valid 0 (1/131072) r5aaaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S43db99cd1f06e106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43db99cd1f06e106.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Cell19.CutGd.S43db99cd1f06e106.fees.pass 25 44 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 25 44 0 (1/131072) r5aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with xr := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Cell19.CutGd.S1b628bdaab5b235d.fees.valid 0 (1/131072) r5aaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S1b628bdaab5b235d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b628bdaab5b235d.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Cell19.CutGd.S1b628bdaab5b235d.fees.pass 25 44 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 25 44 0 (1/131072) r5aaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def r5aaaaaaabbababa : Panel := {r5aaaaaaabbabab with xr := r5aaaaaaabbabab.xl.mid r5aaaaaaabbabab.xr}
noncomputable def hg5aaaaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababa : SqPack.T5.Cell19.CutGd.Se5e022ec295c6f55.fees.valid 0 (1/131072) r5aaaaaaabbababa = true := by rw [panel_eq (a := r5aaaaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Se5e022ec295c6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5e022ec295c6f55.valid
theorem cents5aaaaaaabbababa : SqPack.T5.Cell19.CutGd.Se5e022ec295c6f55.fees.pass 25 44 (select hg5aaaaaaabbababa hw) (select vg5aaaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabbababa : At table 25 44 0 (1/131072) r5aaaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababa hg5aaaaaaabbababa vg5aaaaaaabbababa cents5aaaaaaabbababa
noncomputable def r5aaaaaaabbababb : Panel := {r5aaaaaaabbabab with xl := r5aaaaaaabbabab.xl.mid r5aaaaaaabbabab.xr}
noncomputable def r5aaaaaaabbababba : Panel := {r5aaaaaaabbababb with yr := r5aaaaaaabbababb.yl.mid r5aaaaaaabbababb.yr}
noncomputable def hg5aaaaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababba : SqPack.T5.Cell19.CutGd.S0b5473d82f7043ae.fees.valid 0 (1/131072) r5aaaaaaabbababba = true := by rw [panel_eq (a := r5aaaaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S0b5473d82f7043ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b5473d82f7043ae.valid
theorem cents5aaaaaaabbababba : SqPack.T5.Cell19.CutGd.S0b5473d82f7043ae.fees.pass 25 44 (select hg5aaaaaaabbababba hw) (select vg5aaaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaabbababba : At table 25 44 0 (1/131072) r5aaaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababba hg5aaaaaaabbababba vg5aaaaaaabbababba cents5aaaaaaabbababba
noncomputable def r5aaaaaaabbababbb : Panel := {r5aaaaaaabbababb with yl := r5aaaaaaabbababb.yl.mid r5aaaaaaabbababb.yr}
noncomputable def hg5aaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababbb : SqPack.T5.Cell19.CutGd.S55670ea1e1a6c3fa.fees.valid 0 (1/131072) r5aaaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S55670ea1e1a6c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55670ea1e1a6c3fa.valid
theorem cents5aaaaaaabbababbb : SqPack.T5.Cell19.CutGd.S55670ea1e1a6c3fa.fees.pass 25 44 (select hg5aaaaaaabbababbb hw) (select vg5aaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaabbababbb : At table 25 44 0 (1/131072) r5aaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababbb hg5aaaaaaabbababbb vg5aaaaaaabbababbb cents5aaaaaaabbababbb
theorem g5aaaaaaabbababb : At table 25 44 0 (1/131072) r5aaaaaaabbababb := cutY (region := r5aaaaaaabbababb) g5aaaaaaabbababba g5aaaaaaabbababbb
theorem g5aaaaaaabbabab : At table 25 44 0 (1/131072) r5aaaaaaabbabab := cutX (region := r5aaaaaaabbabab) g5aaaaaaabbababa g5aaaaaaabbababb
theorem g5aaaaaaabbaba : At table 25 44 0 (1/131072) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with xl := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with yr := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def hg5aaaaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb6238300fb3fbd82.fees.valid 0 (1/131072) r5aaaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb6238300fb3fbd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6238300fb3fbd82.valid
theorem cents5aaaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb6238300fb3fbd82.fees.pass 25 44 (select hg5aaaaaaabbabba hw) (select vg5aaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabba : At table 25 44 0 (1/131072) r5aaaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabba hg5aaaaaaabbabba vg5aaaaaaabbabba cents5aaaaaaabbabba
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with yl := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def r5aaaaaaabbabbba : Panel := {r5aaaaaaabbabbb with xr := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbaa : Panel := {r5aaaaaaabbabbba with yr := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S274b5d9f90b616b6.fees.valid 0 (1/131072) r5aaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S274b5d9f90b616b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274b5d9f90b616b6.valid
theorem cents5aaaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S274b5d9f90b616b6.fees.pass 25 44 (select hg5aaaaaaabbabbbaa hw) (select vg5aaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbaa : At table 25 44 0 (1/131072) r5aaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbaa hg5aaaaaaabbabbbaa vg5aaaaaaabbabbbaa cents5aaaaaaabbabbbaa
noncomputable def r5aaaaaaabbabbbab : Panel := {r5aaaaaaabbabbba with yl := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S4dde9b4fe6972406.fees.valid 0 (1/131072) r5aaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S4dde9b4fe6972406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dde9b4fe6972406.valid
theorem cents5aaaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S4dde9b4fe6972406.fees.pass 25 44 (select hg5aaaaaaabbabbbab hw) (select vg5aaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbab : At table 25 44 0 (1/131072) r5aaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbab hg5aaaaaaabbabbbab vg5aaaaaaabbabbbab cents5aaaaaaabbabbbab
theorem g5aaaaaaabbabbba : At table 25 44 0 (1/131072) r5aaaaaaabbabbba := cutY (region := r5aaaaaaabbabbba) g5aaaaaaabbabbbaa g5aaaaaaabbabbbab
noncomputable def r5aaaaaaabbabbbb : Panel := {r5aaaaaaabbabbb with xl := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbba : Panel := {r5aaaaaaabbabbbb with yr := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sc70b9bd1b40ffaff.fees.valid 0 (1/131072) r5aaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc70b9bd1b40ffaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc70b9bd1b40ffaff.valid
theorem cents5aaaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sc70b9bd1b40ffaff.fees.pass 25 44 (select hg5aaaaaaabbabbbba hw) (select vg5aaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbba : At table 25 44 0 (1/131072) r5aaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbba hg5aaaaaaabbabbbba vg5aaaaaaabbabbbba cents5aaaaaaabbabbbba
noncomputable def r5aaaaaaabbabbbbb : Panel := {r5aaaaaaabbabbbb with yl := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S1795735be9b92148.fees.valid 0 (1/131072) r5aaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1795735be9b92148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1795735be9b92148.valid
theorem cents5aaaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S1795735be9b92148.fees.pass 25 44 (select hg5aaaaaaabbabbbbb hw) (select vg5aaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbb : At table 25 44 0 (1/131072) r5aaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbb hg5aaaaaaabbabbbbb vg5aaaaaaabbabbbbb cents5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaaabbabbbb := cutY (region := r5aaaaaaabbabbbb) g5aaaaaaabbabbbba g5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbb : At table 25 44 0 (1/131072) r5aaaaaaabbabbb := cutX (region := r5aaaaaaabbabbb) g5aaaaaaabbabbba g5aaaaaaabbabbbb
theorem g5aaaaaaabbabb : At table 25 44 0 (1/131072) r5aaaaaaabbabb := cutY (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 25 44 0 (1/131072) r5aaaaaaabbab := cutX (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 25 44 0 (1/131072) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with xl := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbba : SqPack.T5.Cell19.CutGd.S6fa1593a84a42f6a.fees.valid 0 (1/131072) r5aaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S6fa1593a84a42f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa1593a84a42f6a.valid
theorem cents5aaaaaaabbba : SqPack.T5.Cell19.CutGd.S6fa1593a84a42f6a.fees.pass 25 44 (select hg5aaaaaaabbba hw) (select vg5aaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbba hg5aaaaaaabbba vg5aaaaaaabbba cents5aaaaaaabbba
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with xr := r5aaaaaaabbbb.xl.mid r5aaaaaaabbbb.xr}
noncomputable def r5aaaaaaabbbbaa : Panel := {r5aaaaaaabbbba with yr := r5aaaaaaabbbba.yl.mid r5aaaaaaabbbba.yr}
noncomputable def hg5aaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbaa : SqPack.T5.Cell19.CutGd.S8a0ef1be2decf626.fees.valid 0 (1/131072) r5aaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S8a0ef1be2decf626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0ef1be2decf626.valid
theorem cents5aaaaaaabbbbaa : SqPack.T5.Cell19.CutGd.S8a0ef1be2decf626.fees.pass 25 44 (select hg5aaaaaaabbbbaa hw) (select vg5aaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbbaa : At table 25 44 0 (1/131072) r5aaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbaa hg5aaaaaaabbbbaa vg5aaaaaaabbbbaa cents5aaaaaaabbbbaa
noncomputable def r5aaaaaaabbbbab : Panel := {r5aaaaaaabbbba with yl := r5aaaaaaabbbba.yl.mid r5aaaaaaabbbba.yr}
noncomputable def r5aaaaaaabbbbaba : Panel := {r5aaaaaaabbbbab with xr := r5aaaaaaabbbbab.xl.mid r5aaaaaaabbbbab.xr}
noncomputable def r5aaaaaaabbbbabaa : Panel := {r5aaaaaaabbbbaba with yr := r5aaaaaaabbbbaba.yl.mid r5aaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbca3a62a1557909b.fees.valid 0 (1/131072) r5aaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbca3a62a1557909b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbca3a62a1557909b.valid
theorem cents5aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbca3a62a1557909b.fees.pass 25 44 (select hg5aaaaaaabbbbabaa hw) (select vg5aaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabaa : At table 25 44 0 (1/131072) r5aaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabaa hg5aaaaaaabbbbabaa vg5aaaaaaabbbbabaa cents5aaaaaaabbbbabaa
noncomputable def r5aaaaaaabbbbabab : Panel := {r5aaaaaaabbbbaba with yl := r5aaaaaaabbbbaba.yl.mid r5aaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabab : SqPack.T5.Cell19.CutGd.S5f29de6d04331104.fees.valid 0 (1/131072) r5aaaaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S5f29de6d04331104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f29de6d04331104.valid
theorem cents5aaaaaaabbbbabab : SqPack.T5.Cell19.CutGd.S5f29de6d04331104.fees.pass 25 44 (select hg5aaaaaaabbbbabab hw) (select vg5aaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabab : At table 25 44 0 (1/131072) r5aaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabab hg5aaaaaaabbbbabab vg5aaaaaaabbbbabab cents5aaaaaaabbbbabab
theorem g5aaaaaaabbbbaba : At table 25 44 0 (1/131072) r5aaaaaaabbbbaba := cutY (region := r5aaaaaaabbbbaba) g5aaaaaaabbbbabaa g5aaaaaaabbbbabab
noncomputable def r5aaaaaaabbbbabb : Panel := {r5aaaaaaabbbbab with xl := r5aaaaaaabbbbab.xl.mid r5aaaaaaabbbbab.xr}
noncomputable def hg5aaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S8aa350a8f8e90261.fees.valid 0 (1/131072) r5aaaaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8aa350a8f8e90261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aa350a8f8e90261.valid
theorem cents5aaaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S8aa350a8f8e90261.fees.pass 25 44 (select hg5aaaaaaabbbbabb hw) (select vg5aaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabb : At table 25 44 0 (1/131072) r5aaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabb hg5aaaaaaabbbbabb vg5aaaaaaabbbbabb cents5aaaaaaabbbbabb
theorem g5aaaaaaabbbbab : At table 25 44 0 (1/131072) r5aaaaaaabbbbab := cutX (region := r5aaaaaaabbbbab) g5aaaaaaabbbbaba g5aaaaaaabbbbabb
theorem g5aaaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaaabbbba := cutY (region := r5aaaaaaabbbba) g5aaaaaaabbbbaa g5aaaaaaabbbbab
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with xl := r5aaaaaaabbbb.xl.mid r5aaaaaaabbbb.xr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S7c45b9a5d29f6db4.fees.valid 0 (1/131072) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7c45b9a5d29f6db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c45b9a5d29f6db4.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S7c45b9a5d29f6db4.fees.pass 25 44 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaaabbbb := cutX (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 25 44 0 (1/131072) r5aaaaaaabb := cutX (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 25 44 0 (1/131072) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 25 44 0 (1/131072) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
#print axioms g5aaaaaaa
end SqPack.T5.Cell19.Cut25N44B0
