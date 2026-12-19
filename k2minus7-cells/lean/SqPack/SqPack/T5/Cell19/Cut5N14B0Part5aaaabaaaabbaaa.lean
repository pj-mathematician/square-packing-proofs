import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm113
import SqPack.T5.Cell19.CutGm114
import SqPack.T5.Cell19.CutGm115
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaaaabbaaa : Panel := {r5aaaabaaaabbaa with xr := r5aaaabaaaabbaa.xl.mid r5aaaabaaaabbaa.xr}
noncomputable def r5aaaabaaaabbaaaa : Panel := {r5aaaabaaaabbaaa with yr := r5aaaabaaaabbaaa.yl.mid r5aaaabaaaabbaaa.yr}
noncomputable def r5aaaabaaaabbaaaaa : Panel := {r5aaaabaaaabbaaaa with xr := r5aaaabaaaabbaaaa.xl.mid r5aaaabaaaabbaaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaa : Panel := {r5aaaabaaaabbaaaaa with yr := r5aaaabaaaabbaaaaa.yl.mid r5aaaabaaaabbaaaaa.yr}
noncomputable def r5aaaabaaaabbaaaaaaa : Panel := {r5aaaabaaaabbaaaaaa with xr := r5aaaabaaaabbaaaaaa.xl.mid r5aaaabaaaabbaaaaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaaaa : Panel := {r5aaaabaaaabbaaaaaaa with yr := r5aaaabaaaabbaaaaaaa.yl.mid r5aaaabaaaabbaaaaaaa.yr}
noncomputable def r5aaaabaaaabbaaaaaaaaa : Panel := {r5aaaabaaaabbaaaaaaaa with xr := r5aaaabaaaabbaaaaaaaa.xl.mid r5aaaabaaaabbaaaaaaaa.xr}
noncomputable def hg5aaaabaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sdd42b042c4114214.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdd42b042c4114214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd42b042c4114214.valid
theorem cents5aaaabaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sdd42b042c4114214.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaaa hw) (select vg5aaaabaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaaa hg5aaaabaaaabbaaaaaaaaa vg5aaaabaaaabbaaaaaaaaa cents5aaaabaaaabbaaaaaaaaa
noncomputable def r5aaaabaaaabbaaaaaaaab : Panel := {r5aaaabaaaabbaaaaaaaa with xl := r5aaaabaaaabbaaaaaaaa.xl.mid r5aaaabaaaabbaaaaaaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaaaaba : Panel := {r5aaaabaaaabbaaaaaaaab with yr := r5aaaabaaaabbaaaaaaaab.yl.mid r5aaaabaaaabbaaaaaaaab.yr}
noncomputable def r5aaaabaaaabbaaaaaaaabaa : Panel := {r5aaaabaaaabbaaaaaaaaba with xr := r5aaaabaaaabbaaaaaaaaba.xl.mid r5aaaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaaaaaabaaa : Panel := {r5aaaabaaaabbaaaaaaaabaa with yr := r5aaaabaaaabbaaaaaaaabaa.yl.mid r5aaaabaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaabbaaaaaaaabaaaa : Panel := {r5aaaabaaaabbaaaaaaaabaaa with xr := r5aaaabaaaabbaaaaaaaabaaa.xl.mid r5aaaabaaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaaaabaaaaa : Panel := {r5aaaabaaaabbaaaaaaaabaaaa with yr := r5aaaabaaaabbaaaaaaaabaaaa.yl.mid r5aaaabaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbc84dafc356e5bd1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbc84dafc356e5bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc84dafc356e5bd1.valid
theorem cents5aaaabaaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbc84dafc356e5bd1.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaabaaaaa hw) (select vg5aaaabaaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaabaaaaa hg5aaaabaaaabbaaaaaaaabaaaaa vg5aaaabaaaabbaaaaaaaabaaaaa cents5aaaabaaaabbaaaaaaaabaaaaa
noncomputable def r5aaaabaaaabbaaaaaaaabaaaab : Panel := {r5aaaabaaaabbaaaaaaaabaaaa with yl := r5aaaabaaaabbaaaaaaaabaaaa.yl.mid r5aaaabaaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S8bc5e87067a58710.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8bc5e87067a58710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bc5e87067a58710.valid
theorem cents5aaaabaaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S8bc5e87067a58710.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaabaaaab hw) (select vg5aaaabaaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaabaaaab hg5aaaabaaaabbaaaaaaaabaaaab vg5aaaabaaaabbaaaaaaaabaaaab cents5aaaabaaaabbaaaaaaaabaaaab
theorem g5aaaabaaaabbaaaaaaaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaaa := cutY (region := r5aaaabaaaabbaaaaaaaabaaaa) g5aaaabaaaabbaaaaaaaabaaaaa g5aaaabaaaabbaaaaaaaabaaaab
noncomputable def r5aaaabaaaabbaaaaaaaabaaab : Panel := {r5aaaabaaaabbaaaaaaaabaaa with xl := r5aaaabaaaabbaaaaaaaabaaa.xl.mid r5aaaabaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sccffbf5bf78b4a16.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sccffbf5bf78b4a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccffbf5bf78b4a16.valid
theorem cents5aaaabaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sccffbf5bf78b4a16.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaabaaab hw) (select vg5aaaabaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaabaaab hg5aaaabaaaabbaaaaaaaabaaab vg5aaaabaaaabbaaaaaaaabaaab cents5aaaabaaaabbaaaaaaaabaaab
theorem g5aaaabaaaabbaaaaaaaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaaa := cutX (region := r5aaaabaaaabbaaaaaaaabaaa) g5aaaabaaaabbaaaaaaaabaaaa g5aaaabaaaabbaaaaaaaabaaab
noncomputable def r5aaaabaaaabbaaaaaaaabaab : Panel := {r5aaaabaaaabbaaaaaaaabaa with yl := r5aaaabaaaabbaaaaaaaabaa.yl.mid r5aaaabaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S75ef4c4cfb4007c8.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S75ef4c4cfb4007c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75ef4c4cfb4007c8.valid
theorem cents5aaaabaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S75ef4c4cfb4007c8.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaabaab hw) (select vg5aaaabaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaabaab hg5aaaabaaaabbaaaaaaaabaab vg5aaaabaaaabbaaaaaaaabaab cents5aaaabaaaabbaaaaaaaabaab
theorem g5aaaabaaaabbaaaaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabaa := cutY (region := r5aaaabaaaabbaaaaaaaabaa) g5aaaabaaaabbaaaaaaaabaaa g5aaaabaaaabbaaaaaaaabaab
noncomputable def r5aaaabaaaabbaaaaaaaabab : Panel := {r5aaaabaaaabbaaaaaaaaba with xl := r5aaaabaaaabbaaaaaaaaba.xl.mid r5aaaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaaaaaababa : Panel := {r5aaaabaaaabbaaaaaaaabab with yr := r5aaaabaaaabbaaaaaaaabab.yl.mid r5aaaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scdc66aaaa578b1af.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Scdc66aaaa578b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdc66aaaa578b1af.valid
theorem cents5aaaabaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scdc66aaaa578b1af.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaababa hw) (select vg5aaaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaababa hg5aaaabaaaabbaaaaaaaababa vg5aaaabaaaabbaaaaaaaababa cents5aaaabaaaabbaaaaaaaababa
noncomputable def r5aaaabaaaabbaaaaaaaababb : Panel := {r5aaaabaaaabbaaaaaaaabab with yl := r5aaaabaaaabbaaaaaaaabab.yl.mid r5aaaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S32d9e498a7337d4f.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S32d9e498a7337d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32d9e498a7337d4f.valid
theorem cents5aaaabaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S32d9e498a7337d4f.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaababb hw) (select vg5aaaabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaababb hg5aaaabaaaabbaaaaaaaababb vg5aaaabaaaabbaaaaaaaababb cents5aaaabaaaabbaaaaaaaababb
theorem g5aaaabaaaabbaaaaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabab := cutY (region := r5aaaabaaaabbaaaaaaaabab) g5aaaabaaaabbaaaaaaaababa g5aaaabaaaabbaaaaaaaababb
theorem g5aaaabaaaabbaaaaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaaba := cutX (region := r5aaaabaaaabbaaaaaaaaba) g5aaaabaaaabbaaaaaaaabaa g5aaaabaaaabbaaaaaaaabab
noncomputable def r5aaaabaaaabbaaaaaaaabb : Panel := {r5aaaabaaaabbaaaaaaaab with yl := r5aaaabaaaabbaaaaaaaab.yl.mid r5aaaabaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S6ba254432e9a6d4d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6ba254432e9a6d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba254432e9a6d4d.valid
theorem cents5aaaabaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S6ba254432e9a6d4d.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaaabb hw) (select vg5aaaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaaabb hg5aaaabaaaabbaaaaaaaabb vg5aaaabaaaabbaaaaaaaabb cents5aaaabaaaabbaaaaaaaabb
theorem g5aaaabaaaabbaaaaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaab := cutY (region := r5aaaabaaaabbaaaaaaaab) g5aaaabaaaabbaaaaaaaaba g5aaaabaaaabbaaaaaaaabb
theorem g5aaaabaaaabbaaaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaaa := cutX (region := r5aaaabaaaabbaaaaaaaa) g5aaaabaaaabbaaaaaaaaa g5aaaabaaaabbaaaaaaaab
noncomputable def r5aaaabaaaabbaaaaaaab : Panel := {r5aaaabaaaabbaaaaaaa with yl := r5aaaabaaaabbaaaaaaa.yl.mid r5aaaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scf28a537a0c959f1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Scf28a537a0c959f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf28a537a0c959f1.valid
theorem cents5aaaabaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scf28a537a0c959f1.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaaab hw) (select vg5aaaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaaab hg5aaaabaaaabbaaaaaaab vg5aaaabaaaabbaaaaaaab cents5aaaabaaaabbaaaaaaab
theorem g5aaaabaaaabbaaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaa := cutY (region := r5aaaabaaaabbaaaaaaa) g5aaaabaaaabbaaaaaaaa g5aaaabaaaabbaaaaaaab
noncomputable def r5aaaabaaaabbaaaaaab : Panel := {r5aaaabaaaabbaaaaaa with xl := r5aaaabaaaabbaaaaaa.xl.mid r5aaaabaaaabbaaaaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaaba : Panel := {r5aaaabaaaabbaaaaaab with yr := r5aaaabaaaabbaaaaaab.yl.mid r5aaaabaaaabbaaaaaab.yr}
noncomputable def r5aaaabaaaabbaaaaaabaa : Panel := {r5aaaabaaaabbaaaaaaba with xr := r5aaaabaaaabbaaaaaaba.xl.mid r5aaaabaaaabbaaaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaaaabaaa : Panel := {r5aaaabaaaabbaaaaaabaa with yr := r5aaaabaaaabbaaaaaabaa.yl.mid r5aaaabaaaabbaaaaaabaa.yr}
noncomputable def r5aaaabaaaabbaaaaaabaaaa : Panel := {r5aaaabaaaabbaaaaaabaaa with xr := r5aaaabaaaabbaaaaaabaaa.xl.mid r5aaaabaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaabaaaaa : Panel := {r5aaaabaaaabbaaaaaabaaaa with yr := r5aaaabaaaabbaaaaaabaaaa.yl.mid r5aaaabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6db4fe416c082270.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6db4fe416c082270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6db4fe416c082270.valid
theorem cents5aaaabaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6db4fe416c082270.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabaaaaa hw) (select vg5aaaabaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabaaaaa hg5aaaabaaaabbaaaaaabaaaaa vg5aaaabaaaabbaaaaaabaaaaa cents5aaaabaaaabbaaaaaabaaaaa
noncomputable def r5aaaabaaaabbaaaaaabaaaab : Panel := {r5aaaabaaaabbaaaaaabaaaa with yl := r5aaaabaaaabbaaaaaabaaaa.yl.mid r5aaaabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd640b810f45cd835.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd640b810f45cd835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd640b810f45cd835.valid
theorem cents5aaaabaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd640b810f45cd835.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabaaaab hw) (select vg5aaaabaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabaaaab hg5aaaabaaaabbaaaaaabaaaab vg5aaaabaaaabbaaaaaabaaaab cents5aaaabaaaabbaaaaaabaaaab
theorem g5aaaabaaaabbaaaaaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaa := cutY (region := r5aaaabaaaabbaaaaaabaaaa) g5aaaabaaaabbaaaaaabaaaaa g5aaaabaaaabbaaaaaabaaaab
noncomputable def r5aaaabaaaabbaaaaaabaaab : Panel := {r5aaaabaaaabbaaaaaabaaa with xl := r5aaaabaaaabbaaaaaabaaa.xl.mid r5aaaabaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabaaaabbaaaaaabaaaba : Panel := {r5aaaabaaaabbaaaaaabaaab with yr := r5aaaabaaaabbaaaaaabaaab.yl.mid r5aaaabaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S449d9186e8d5f0c5.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S449d9186e8d5f0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S449d9186e8d5f0c5.valid
theorem cents5aaaabaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S449d9186e8d5f0c5.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabaaaba hw) (select vg5aaaabaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabaaaba hg5aaaabaaaabbaaaaaabaaaba vg5aaaabaaaabbaaaaaabaaaba cents5aaaabaaaabbaaaaaabaaaba
noncomputable def r5aaaabaaaabbaaaaaabaaabb : Panel := {r5aaaabaaaabbaaaaaabaaab with yl := r5aaaabaaaabbaaaaaabaaab.yl.mid r5aaaabaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S56c2e38c5e707389.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S56c2e38c5e707389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c2e38c5e707389.valid
theorem cents5aaaabaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S56c2e38c5e707389.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabaaabb hw) (select vg5aaaabaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabaaabb hg5aaaabaaaabbaaaaaabaaabb vg5aaaabaaaabbaaaaaabaaabb cents5aaaabaaaabbaaaaaabaaabb
theorem g5aaaabaaaabbaaaaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaab := cutY (region := r5aaaabaaaabbaaaaaabaaab) g5aaaabaaaabbaaaaaabaaaba g5aaaabaaaabbaaaaaabaaabb
theorem g5aaaabaaaabbaaaaaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaaa := cutX (region := r5aaaabaaaabbaaaaaabaaa) g5aaaabaaaabbaaaaaabaaaa g5aaaabaaaabbaaaaaabaaab
noncomputable def r5aaaabaaaabbaaaaaabaab : Panel := {r5aaaabaaaabbaaaaaabaa with yl := r5aaaabaaaabbaaaaaabaa.yl.mid r5aaaabaaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S32fc39b90da73874.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S32fc39b90da73874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32fc39b90da73874.valid
theorem cents5aaaabaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S32fc39b90da73874.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabaab hw) (select vg5aaaabaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabaab hg5aaaabaaaabbaaaaaabaab vg5aaaabaaaabbaaaaaabaab cents5aaaabaaaabbaaaaaabaab
theorem g5aaaabaaaabbaaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabaa := cutY (region := r5aaaabaaaabbaaaaaabaa) g5aaaabaaaabbaaaaaabaaa g5aaaabaaaabbaaaaaabaab
noncomputable def r5aaaabaaaabbaaaaaabab : Panel := {r5aaaabaaaabbaaaaaaba with xl := r5aaaabaaaabbaaaaaaba.xl.mid r5aaaabaaaabbaaaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaaaababa : Panel := {r5aaaabaaaabbaaaaaabab with yr := r5aaaabaaaabbaaaaaabab.yl.mid r5aaaabaaaabbaaaaaabab.yr}
noncomputable def r5aaaabaaaabbaaaaaababaa : Panel := {r5aaaabaaaabbaaaaaababa with xr := r5aaaabaaaabbaaaaaababa.xl.mid r5aaaabaaaabbaaaaaababa.xr}
noncomputable def r5aaaabaaaabbaaaaaababaaa : Panel := {r5aaaabaaaabbaaaaaababaa with yr := r5aaaabaaaabbaaaaaababaa.yl.mid r5aaaabaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S46f50eaf6a3c73b1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S46f50eaf6a3c73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46f50eaf6a3c73b1.valid
theorem cents5aaaabaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S46f50eaf6a3c73b1.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaababaaa hw) (select vg5aaaabaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaababaaa hg5aaaabaaaabbaaaaaababaaa vg5aaaabaaaabbaaaaaababaaa cents5aaaabaaaabbaaaaaababaaa
noncomputable def r5aaaabaaaabbaaaaaababaab : Panel := {r5aaaabaaaabbaaaaaababaa with yl := r5aaaabaaaabbaaaaaababaa.yl.mid r5aaaabaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9d34f4fca107b9f2.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S9d34f4fca107b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d34f4fca107b9f2.valid
theorem cents5aaaabaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9d34f4fca107b9f2.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaababaab hw) (select vg5aaaabaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaababaab hg5aaaabaaaabbaaaaaababaab vg5aaaabaaaabbaaaaaababaab cents5aaaabaaaabbaaaaaababaab
theorem g5aaaabaaaabbaaaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababaa := cutY (region := r5aaaabaaaabbaaaaaababaa) g5aaaabaaaabbaaaaaababaaa g5aaaabaaaabbaaaaaababaab
noncomputable def r5aaaabaaaabbaaaaaababab : Panel := {r5aaaabaaaabbaaaaaababa with xl := r5aaaabaaaabbaaaaaababa.xl.mid r5aaaabaaaabbaaaaaababa.xr}
noncomputable def r5aaaabaaaabbaaaaaabababa : Panel := {r5aaaabaaaabbaaaaaababab with yr := r5aaaabaaaabbaaaaaababab.yl.mid r5aaaabaaaabbaaaaaababab.yr}
noncomputable def hg5aaaabaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sbe9083646205e749.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sbe9083646205e749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe9083646205e749.valid
theorem cents5aaaabaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sbe9083646205e749.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabababa hw) (select vg5aaaabaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabababa hg5aaaabaaaabbaaaaaabababa vg5aaaabaaaabbaaaaaabababa cents5aaaabaaaabbaaaaaabababa
noncomputable def r5aaaabaaaabbaaaaaabababb : Panel := {r5aaaabaaaabbaaaaaababab with yl := r5aaaabaaaabbaaaaaababab.yl.mid r5aaaabaaaabbaaaaaababab.yr}
noncomputable def r5aaaabaaaabbaaaaaabababba : Panel := {r5aaaabaaaabbaaaaaabababb with xr := r5aaaabaaaabbaaaaaabababb.xl.mid r5aaaabaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaabaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S9ff52bc34f00e571.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S9ff52bc34f00e571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ff52bc34f00e571.valid
theorem cents5aaaabaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S9ff52bc34f00e571.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabababba hw) (select vg5aaaabaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabababba hg5aaaabaaaabbaaaaaabababba vg5aaaabaaaabbaaaaaabababba cents5aaaabaaaabbaaaaaabababba
noncomputable def r5aaaabaaaabbaaaaaabababbb : Panel := {r5aaaabaaaabbaaaaaabababb with xl := r5aaaabaaaabbaaaaaabababb.xl.mid r5aaaabaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaabaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc727dcd9021e3147.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sc727dcd9021e3147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc727dcd9021e3147.valid
theorem cents5aaaabaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc727dcd9021e3147.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabababbb hw) (select vg5aaaabaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabababbb hg5aaaabaaaabbaaaaaabababbb vg5aaaabaaaabbaaaaaabababbb cents5aaaabaaaabbaaaaaabababbb
theorem g5aaaabaaaabbaaaaaabababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabababb := cutX (region := r5aaaabaaaabbaaaaaabababb) g5aaaabaaaabbaaaaaabababba g5aaaabaaaabbaaaaaabababbb
theorem g5aaaabaaaabbaaaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababab := cutY (region := r5aaaabaaaabbaaaaaababab) g5aaaabaaaabbaaaaaabababa g5aaaabaaaabbaaaaaabababb
theorem g5aaaabaaaabbaaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababa := cutX (region := r5aaaabaaaabbaaaaaababa) g5aaaabaaaabbaaaaaababaa g5aaaabaaaabbaaaaaababab
noncomputable def r5aaaabaaaabbaaaaaababb : Panel := {r5aaaabaaaabbaaaaaabab with yl := r5aaaabaaaabbaaaaaabab.yl.mid r5aaaabaaaabbaaaaaabab.yr}
noncomputable def hg5aaaabaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb0d5134c25edc260.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb0d5134c25edc260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0d5134c25edc260.valid
theorem cents5aaaabaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb0d5134c25edc260.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaababb hw) (select vg5aaaabaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaababb hg5aaaabaaaabbaaaaaababb vg5aaaabaaaabbaaaaaababb cents5aaaabaaaabbaaaaaababb
theorem g5aaaabaaaabbaaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabab := cutY (region := r5aaaabaaaabbaaaaaabab) g5aaaabaaaabbaaaaaababa g5aaaabaaaabbaaaaaababb
theorem g5aaaabaaaabbaaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaaba := cutX (region := r5aaaabaaaabbaaaaaaba) g5aaaabaaaabbaaaaaabaa g5aaaabaaaabbaaaaaabab
noncomputable def r5aaaabaaaabbaaaaaabb : Panel := {r5aaaabaaaabbaaaaaab with yl := r5aaaabaaaabbaaaaaab.yl.mid r5aaaabaaaabbaaaaaab.yr}
noncomputable def hg5aaaabaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf8560c689f4d246c.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf8560c689f4d246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8560c689f4d246c.valid
theorem cents5aaaabaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf8560c689f4d246c.fees.pass 5 14 (select hg5aaaabaaaabbaaaaaabb hw) (select vg5aaaabaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaaabb hg5aaaabaaaabbaaaaaabb vg5aaaabaaaabbaaaaaabb cents5aaaabaaaabbaaaaaabb
theorem g5aaaabaaaabbaaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaab := cutY (region := r5aaaabaaaabbaaaaaab) g5aaaabaaaabbaaaaaaba g5aaaabaaaabbaaaaaabb
theorem g5aaaabaaaabbaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaaa := cutX (region := r5aaaabaaaabbaaaaaa) g5aaaabaaaabbaaaaaaa g5aaaabaaaabbaaaaaab
noncomputable def r5aaaabaaaabbaaaaab : Panel := {r5aaaabaaaabbaaaaa with yl := r5aaaabaaaabbaaaaa.yl.mid r5aaaabaaaabbaaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S86f9e0d930404be6.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S86f9e0d930404be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f9e0d930404be6.valid
theorem cents5aaaabaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S86f9e0d930404be6.fees.pass 5 14 (select hg5aaaabaaaabbaaaaab hw) (select vg5aaaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaaab hg5aaaabaaaabbaaaaab vg5aaaabaaaabbaaaaab cents5aaaabaaaabbaaaaab
theorem g5aaaabaaaabbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaa := cutY (region := r5aaaabaaaabbaaaaa) g5aaaabaaaabbaaaaaa g5aaaabaaaabbaaaaab
noncomputable def r5aaaabaaaabbaaaab : Panel := {r5aaaabaaaabbaaaa with xl := r5aaaabaaaabbaaaa.xl.mid r5aaaabaaaabbaaaa.xr}
noncomputable def r5aaaabaaaabbaaaaba : Panel := {r5aaaabaaaabbaaaab with yr := r5aaaabaaaabbaaaab.yl.mid r5aaaabaaaabbaaaab.yr}
noncomputable def r5aaaabaaaabbaaaabaa : Panel := {r5aaaabaaaabbaaaaba with xr := r5aaaabaaaabbaaaaba.xl.mid r5aaaabaaaabbaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaabaaa : Panel := {r5aaaabaaaabbaaaabaa with yr := r5aaaabaaaabbaaaabaa.yl.mid r5aaaabaaaabbaaaabaa.yr}
noncomputable def r5aaaabaaaabbaaaabaaaa : Panel := {r5aaaabaaaabbaaaabaaa with xr := r5aaaabaaaabbaaaabaaa.xl.mid r5aaaabaaaabbaaaabaaa.xr}
noncomputable def r5aaaabaaaabbaaaabaaaaa : Panel := {r5aaaabaaaabbaaaabaaaa with yr := r5aaaabaaaabbaaaabaaaa.yl.mid r5aaaabaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S437467e2a9e04630.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S437467e2a9e04630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S437467e2a9e04630.valid
theorem cents5aaaabaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S437467e2a9e04630.fees.pass 5 14 (select hg5aaaabaaaabbaaaabaaaaa hw) (select vg5aaaabaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabaaaaa hg5aaaabaaaabbaaaabaaaaa vg5aaaabaaaabbaaaabaaaaa cents5aaaabaaaabbaaaabaaaaa
noncomputable def r5aaaabaaaabbaaaabaaaab : Panel := {r5aaaabaaaabbaaaabaaaa with yl := r5aaaabaaaabbaaaabaaaa.yl.mid r5aaaabaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S84497a79940b23f1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S84497a79940b23f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84497a79940b23f1.valid
theorem cents5aaaabaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S84497a79940b23f1.fees.pass 5 14 (select hg5aaaabaaaabbaaaabaaaab hw) (select vg5aaaabaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabaaaab hg5aaaabaaaabbaaaabaaaab vg5aaaabaaaabbaaaabaaaab cents5aaaabaaaabbaaaabaaaab
theorem g5aaaabaaaabbaaaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaa := cutY (region := r5aaaabaaaabbaaaabaaaa) g5aaaabaaaabbaaaabaaaaa g5aaaabaaaabbaaaabaaaab
noncomputable def r5aaaabaaaabbaaaabaaab : Panel := {r5aaaabaaaabbaaaabaaa with xl := r5aaaabaaaabbaaaabaaa.xl.mid r5aaaabaaaabbaaaabaaa.xr}
noncomputable def r5aaaabaaaabbaaaabaaaba : Panel := {r5aaaabaaaabbaaaabaaab with yr := r5aaaabaaaabbaaaabaaab.yl.mid r5aaaabaaaabbaaaabaaab.yr}
noncomputable def hg5aaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S859a2f7ed83e48f5.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S859a2f7ed83e48f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S859a2f7ed83e48f5.valid
theorem cents5aaaabaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S859a2f7ed83e48f5.fees.pass 5 14 (select hg5aaaabaaaabbaaaabaaaba hw) (select vg5aaaabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabaaaba hg5aaaabaaaabbaaaabaaaba vg5aaaabaaaabbaaaabaaaba cents5aaaabaaaabbaaaabaaaba
noncomputable def r5aaaabaaaabbaaaabaaabb : Panel := {r5aaaabaaaabbaaaabaaab with yl := r5aaaabaaaabbaaaabaaab.yl.mid r5aaaabaaaabbaaaabaaab.yr}
noncomputable def hg5aaaabaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb3d9d9ac0816eaeb.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb3d9d9ac0816eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3d9d9ac0816eaeb.valid
theorem cents5aaaabaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb3d9d9ac0816eaeb.fees.pass 5 14 (select hg5aaaabaaaabbaaaabaaabb hw) (select vg5aaaabaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabaaabb hg5aaaabaaaabbaaaabaaabb vg5aaaabaaaabbaaaabaaabb cents5aaaabaaaabbaaaabaaabb
theorem g5aaaabaaaabbaaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaab := cutY (region := r5aaaabaaaabbaaaabaaab) g5aaaabaaaabbaaaabaaaba g5aaaabaaaabbaaaabaaabb
theorem g5aaaabaaaabbaaaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaaa := cutX (region := r5aaaabaaaabbaaaabaaa) g5aaaabaaaabbaaaabaaaa g5aaaabaaaabbaaaabaaab
noncomputable def r5aaaabaaaabbaaaabaab : Panel := {r5aaaabaaaabbaaaabaa with yl := r5aaaabaaaabbaaaabaa.yl.mid r5aaaabaaaabbaaaabaa.yr}
noncomputable def hg5aaaabaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S016c81b31354bc24.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S016c81b31354bc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S016c81b31354bc24.valid
theorem cents5aaaabaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S016c81b31354bc24.fees.pass 5 14 (select hg5aaaabaaaabbaaaabaab hw) (select vg5aaaabaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabaab hg5aaaabaaaabbaaaabaab vg5aaaabaaaabbaaaabaab cents5aaaabaaaabbaaaabaab
theorem g5aaaabaaaabbaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabaa := cutY (region := r5aaaabaaaabbaaaabaa) g5aaaabaaaabbaaaabaaa g5aaaabaaaabbaaaabaab
noncomputable def r5aaaabaaaabbaaaabab : Panel := {r5aaaabaaaabbaaaaba with xl := r5aaaabaaaabbaaaaba.xl.mid r5aaaabaaaabbaaaaba.xr}
noncomputable def r5aaaabaaaabbaaaababa : Panel := {r5aaaabaaaabbaaaabab with yr := r5aaaabaaaabbaaaabab.yl.mid r5aaaabaaaabbaaaabab.yr}
noncomputable def r5aaaabaaaabbaaaababaa : Panel := {r5aaaabaaaabbaaaababa with xr := r5aaaabaaaabbaaaababa.xl.mid r5aaaabaaaabbaaaababa.xr}
noncomputable def r5aaaabaaaabbaaaababaaa : Panel := {r5aaaabaaaabbaaaababaa with yr := r5aaaabaaaabbaaaababaa.yl.mid r5aaaabaaaabbaaaababaa.yr}
noncomputable def hg5aaaabaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sfea4464be29bca2a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfea4464be29bca2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfea4464be29bca2a.valid
theorem cents5aaaabaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sfea4464be29bca2a.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaaa hw) (select vg5aaaabaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaaa hg5aaaabaaaabbaaaababaaa vg5aaaabaaaabbaaaababaaa cents5aaaabaaaabbaaaababaaa
noncomputable def r5aaaabaaaabbaaaababaab : Panel := {r5aaaabaaaabbaaaababaa with yl := r5aaaabaaaabbaaaababaa.yl.mid r5aaaabaaaabbaaaababaa.yr}
noncomputable def r5aaaabaaaabbaaaababaaba : Panel := {r5aaaabaaaabbaaaababaab with xr := r5aaaabaaaabbaaaababaab.xl.mid r5aaaabaaaabbaaaababaab.xr}
noncomputable def r5aaaabaaaabbaaaababaabaa : Panel := {r5aaaabaaaabbaaaababaaba with yr := r5aaaabaaaabbaaaababaaba.yl.mid r5aaaabaaaabbaaaababaaba.yr}
noncomputable def r5aaaabaaaabbaaaababaabaaa : Panel := {r5aaaabaaaabbaaaababaabaa with xr := r5aaaabaaaabbaaaababaabaa.xl.mid r5aaaabaaaabbaaaababaabaa.xr}
noncomputable def hg5aaaabaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Se25d513667f0a2df.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Se25d513667f0a2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se25d513667f0a2df.valid
theorem cents5aaaabaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Se25d513667f0a2df.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaabaaa hw) (select vg5aaaabaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaabaaa hg5aaaabaaaabbaaaababaabaaa vg5aaaabaaaabbaaaababaabaaa cents5aaaabaaaabbaaaababaabaaa
noncomputable def r5aaaabaaaabbaaaababaabaab : Panel := {r5aaaabaaaabbaaaababaabaa with xl := r5aaaabaaaabbaaaababaabaa.xl.mid r5aaaabaaaabbaaaababaabaa.xr}
noncomputable def hg5aaaabaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Se5f25a64a158bbcf.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Se5f25a64a158bbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f25a64a158bbcf.valid
theorem cents5aaaabaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Se5f25a64a158bbcf.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaabaab hw) (select vg5aaaabaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaabaab hg5aaaabaaaabbaaaababaabaab vg5aaaabaaaabbaaaababaabaab cents5aaaabaaaabbaaaababaabaab
theorem g5aaaabaaaabbaaaababaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabaa := cutX (region := r5aaaabaaaabbaaaababaabaa) g5aaaabaaaabbaaaababaabaaa g5aaaabaaaabbaaaababaabaab
noncomputable def r5aaaabaaaabbaaaababaabab : Panel := {r5aaaabaaaabbaaaababaaba with yl := r5aaaabaaaabbaaaababaaba.yl.mid r5aaaabaaaabbaaaababaaba.yr}
noncomputable def hg5aaaabaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S937fd61a7274f9d4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S937fd61a7274f9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S937fd61a7274f9d4.valid
theorem cents5aaaabaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S937fd61a7274f9d4.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaabab hw) (select vg5aaaabaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaabab hg5aaaabaaaabbaaaababaabab vg5aaaabaaaabbaaaababaabab cents5aaaabaaaabbaaaababaabab
theorem g5aaaabaaaabbaaaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaaba := cutY (region := r5aaaabaaaabbaaaababaaba) g5aaaabaaaabbaaaababaabaa g5aaaabaaaabbaaaababaabab
noncomputable def r5aaaabaaaabbaaaababaabb : Panel := {r5aaaabaaaabbaaaababaab with xl := r5aaaabaaaabbaaaababaab.xl.mid r5aaaabaaaabbaaaababaab.xr}
noncomputable def r5aaaabaaaabbaaaababaabba : Panel := {r5aaaabaaaabbaaaababaabb with yr := r5aaaabaaaabbaaaababaabb.yl.mid r5aaaabaaaabbaaaababaabb.yr}
noncomputable def hg5aaaabaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3dff8069153443e4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S3dff8069153443e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dff8069153443e4.valid
theorem cents5aaaabaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3dff8069153443e4.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaabba hw) (select vg5aaaabaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaabba hg5aaaabaaaabbaaaababaabba vg5aaaabaaaabbaaaababaabba cents5aaaabaaaabbaaaababaabba
noncomputable def r5aaaabaaaabbaaaababaabbb : Panel := {r5aaaabaaaabbaaaababaabb with yl := r5aaaabaaaabbaaaababaabb.yl.mid r5aaaabaaaabbaaaababaabb.yr}
noncomputable def hg5aaaabaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S84f4b7a7a91381ad.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S84f4b7a7a91381ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84f4b7a7a91381ad.valid
theorem cents5aaaabaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S84f4b7a7a91381ad.fees.pass 5 14 (select hg5aaaabaaaabbaaaababaabbb hw) (select vg5aaaabaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababaabbb hg5aaaabaaaabbaaaababaabbb vg5aaaabaaaabbaaaababaabbb cents5aaaabaaaabbaaaababaabbb
theorem g5aaaabaaaabbaaaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaabb := cutY (region := r5aaaabaaaabbaaaababaabb) g5aaaabaaaabbaaaababaabba g5aaaabaaaabbaaaababaabbb
theorem g5aaaabaaaabbaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaab := cutX (region := r5aaaabaaaabbaaaababaab) g5aaaabaaaabbaaaababaaba g5aaaabaaaabbaaaababaabb
theorem g5aaaabaaaabbaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababaa := cutY (region := r5aaaabaaaabbaaaababaa) g5aaaabaaaabbaaaababaaa g5aaaabaaaabbaaaababaab
noncomputable def r5aaaabaaaabbaaaababab : Panel := {r5aaaabaaaabbaaaababa with xl := r5aaaabaaaabbaaaababa.xl.mid r5aaaabaaaabbaaaababa.xr}
noncomputable def r5aaaabaaaabbaaaabababa : Panel := {r5aaaabaaaabbaaaababab with yr := r5aaaabaaaabbaaaababab.yl.mid r5aaaabaaaabbaaaababab.yr}
noncomputable def hg5aaaabaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S479641b7693dbc7a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S479641b7693dbc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S479641b7693dbc7a.valid
theorem cents5aaaabaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S479641b7693dbc7a.fees.pass 5 14 (select hg5aaaabaaaabbaaaabababa hw) (select vg5aaaabaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabababa hg5aaaabaaaabbaaaabababa vg5aaaabaaaabbaaaabababa cents5aaaabaaaabbaaaabababa
noncomputable def r5aaaabaaaabbaaaabababb : Panel := {r5aaaabaaaabbaaaababab with yl := r5aaaabaaaabbaaaababab.yl.mid r5aaaabaaaabbaaaababab.yr}
noncomputable def r5aaaabaaaabbaaaabababba : Panel := {r5aaaabaaaabbaaaabababb with xr := r5aaaabaaaabbaaaabababb.xl.mid r5aaaabaaaabbaaaabababb.xr}
noncomputable def r5aaaabaaaabbaaaabababbaa : Panel := {r5aaaabaaaabbaaaabababba with yr := r5aaaabaaaabbaaaabababba.yl.mid r5aaaabaaaabbaaaabababba.yr}
noncomputable def hg5aaaabaaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S2f9024b360f1fd85.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S2f9024b360f1fd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f9024b360f1fd85.valid
theorem cents5aaaabaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S2f9024b360f1fd85.fees.pass 5 14 (select hg5aaaabaaaabbaaaabababbaa hw) (select vg5aaaabaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabababbaa hg5aaaabaaaabbaaaabababbaa vg5aaaabaaaabbaaaabababbaa cents5aaaabaaaabbaaaabababbaa
noncomputable def r5aaaabaaaabbaaaabababbab : Panel := {r5aaaabaaaabbaaaabababba with yl := r5aaaabaaaabbaaaabababba.yl.mid r5aaaabaaaabbaaaabababba.yr}
noncomputable def hg5aaaabaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Scf90673163b82592.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Scf90673163b82592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf90673163b82592.valid
theorem cents5aaaabaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Scf90673163b82592.fees.pass 5 14 (select hg5aaaabaaaabbaaaabababbab hw) (select vg5aaaabaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabababbab hg5aaaabaaaabbaaaabababbab vg5aaaabaaaabbaaaabababbab cents5aaaabaaaabbaaaabababbab
theorem g5aaaabaaaabbaaaabababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababba := cutY (region := r5aaaabaaaabbaaaabababba) g5aaaabaaaabbaaaabababbaa g5aaaabaaaabbaaaabababbab
noncomputable def r5aaaabaaaabbaaaabababbb : Panel := {r5aaaabaaaabbaaaabababb with xl := r5aaaabaaaabbaaaabababb.xl.mid r5aaaabaaaabbaaaabababb.xr}
noncomputable def r5aaaabaaaabbaaaabababbba : Panel := {r5aaaabaaaabbaaaabababbb with yr := r5aaaabaaaabbaaaabababbb.yl.mid r5aaaabaaaabbaaaabababbb.yr}
noncomputable def hg5aaaabaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbf1bfcbcc184075e.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sbf1bfcbcc184075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf1bfcbcc184075e.valid
theorem cents5aaaabaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbf1bfcbcc184075e.fees.pass 5 14 (select hg5aaaabaaaabbaaaabababbba hw) (select vg5aaaabaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabababbba hg5aaaabaaaabbaaaabababbba vg5aaaabaaaabbaaaabababbba cents5aaaabaaaabbaaaabababbba
noncomputable def r5aaaabaaaabbaaaabababbbb : Panel := {r5aaaabaaaabbaaaabababbb with yl := r5aaaabaaaabbaaaabababbb.yl.mid r5aaaabaaaabbaaaabababbb.yr}
noncomputable def hg5aaaabaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S84f846a9d0c535ca.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S84f846a9d0c535ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84f846a9d0c535ca.valid
theorem cents5aaaabaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S84f846a9d0c535ca.fees.pass 5 14 (select hg5aaaabaaaabbaaaabababbbb hw) (select vg5aaaabaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabababbbb hg5aaaabaaaabbaaaabababbbb vg5aaaabaaaabbaaaabababbbb cents5aaaabaaaabbaaaabababbbb
theorem g5aaaabaaaabbaaaabababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababbb := cutY (region := r5aaaabaaaabbaaaabababbb) g5aaaabaaaabbaaaabababbba g5aaaabaaaabbaaaabababbbb
theorem g5aaaabaaaabbaaaabababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabababb := cutX (region := r5aaaabaaaabbaaaabababb) g5aaaabaaaabbaaaabababba g5aaaabaaaabbaaaabababbb
theorem g5aaaabaaaabbaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababab := cutY (region := r5aaaabaaaabbaaaababab) g5aaaabaaaabbaaaabababa g5aaaabaaaabbaaaabababb
theorem g5aaaabaaaabbaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababa := cutX (region := r5aaaabaaaabbaaaababa) g5aaaabaaaabbaaaababaa g5aaaabaaaabbaaaababab
noncomputable def r5aaaabaaaabbaaaababb : Panel := {r5aaaabaaaabbaaaabab with yl := r5aaaabaaaabbaaaabab.yl.mid r5aaaabaaaabbaaaabab.yr}
noncomputable def hg5aaaabaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5b9c5cf1c76a0bae.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaababb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5b9c5cf1c76a0bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b9c5cf1c76a0bae.valid
theorem cents5aaaabaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5b9c5cf1c76a0bae.fees.pass 5 14 (select hg5aaaabaaaabbaaaababb hw) (select vg5aaaabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaababb hg5aaaabaaaabbaaaababb vg5aaaabaaaabbaaaababb cents5aaaabaaaabbaaaababb
theorem g5aaaabaaaabbaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabab := cutY (region := r5aaaabaaaabbaaaabab) g5aaaabaaaabbaaaababa g5aaaabaaaabbaaaababb
theorem g5aaaabaaaabbaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaaba := cutX (region := r5aaaabaaaabbaaaaba) g5aaaabaaaabbaaaabaa g5aaaabaaaabbaaaabab
noncomputable def r5aaaabaaaabbaaaabb : Panel := {r5aaaabaaaabbaaaab with yl := r5aaaabaaaabbaaaab.yl.mid r5aaaabaaaabbaaaab.yr}
noncomputable def hg5aaaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S9a56c18c2c3e5e15.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S9a56c18c2c3e5e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a56c18c2c3e5e15.valid
theorem cents5aaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S9a56c18c2c3e5e15.fees.pass 5 14 (select hg5aaaabaaaabbaaaabb hw) (select vg5aaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaaabb hg5aaaabaaaabbaaaabb vg5aaaabaaaabbaaaabb cents5aaaabaaaabbaaaabb
theorem g5aaaabaaaabbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaab := cutY (region := r5aaaabaaaabbaaaab) g5aaaabaaaabbaaaaba g5aaaabaaaabbaaaabb
theorem g5aaaabaaaabbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaaa := cutX (region := r5aaaabaaaabbaaaa) g5aaaabaaaabbaaaaa g5aaaabaaaabbaaaab
noncomputable def r5aaaabaaaabbaaab : Panel := {r5aaaabaaaabbaaa with yl := r5aaaabaaaabbaaa.yl.mid r5aaaabaaaabbaaa.yr}
noncomputable def hg5aaaabaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaaab : SqPack.T5.Cell19.CutGm.S6949f0f628084d60.fees.valid (1/131072) (5/524288) r5aaaabaaaabbaaab = true := by rw [panel_eq (a := r5aaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S6949f0f628084d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6949f0f628084d60.valid
theorem cents5aaaabaaaabbaaab : SqPack.T5.Cell19.CutGm.S6949f0f628084d60.fees.pass 5 14 (select hg5aaaabaaaabbaaab hw) (select vg5aaaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaaab hg5aaaabaaaabbaaab vg5aaaabaaaabbaaab cents5aaaabaaaabbaaab
theorem g5aaaabaaaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbaaa := cutY (region := r5aaaabaaaabbaaa) g5aaaabaaaabbaaaa g5aaaabaaaabbaaab
#print axioms g5aaaabaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
