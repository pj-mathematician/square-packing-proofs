import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1031
import SqPack.T5.Cell19.CutGb1032
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with yr := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def hg6bbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaaaaa : SqPack.T5.Cell19.CutGb.S4e5f31b47c5d8285.fees.valid (3/1024) (7/2048) r6bbbabaaaaa = true := by rw [panel_eq (a := r6bbbabaaaaa) (b := SqPack.T5.Cell19.CutGb.S4e5f31b47c5d8285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e5f31b47c5d8285.valid
theorem cents6bbbabaaaaa : SqPack.T5.Cell19.CutGb.S4e5f31b47c5d8285.fees.pass 14 35 (select hg6bbbabaaaaa hw) (select vg6bbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaa : At table 14 35 (3/1024) (7/2048) r6bbbabaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaa hg6bbbabaaaaa vg6bbbabaaaaa cents6bbbabaaaaa
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with yl := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with xr := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def r6bbbabaaaabaa : Panel := {r6bbbabaaaaba with yr := r6bbbabaaaaba.yl.mid r6bbbabaaaaba.yr}
noncomputable def hg6bbbabaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabaaaabaa : SqPack.T5.Cell19.CutGb.Sbcba21d092a460e7.fees.valid (3/1024) (7/2048) r6bbbabaaaabaa = true := by rw [panel_eq (a := r6bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbcba21d092a460e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcba21d092a460e7.valid
theorem cents6bbbabaaaabaa : SqPack.T5.Cell19.CutGb.Sbcba21d092a460e7.fees.pass 14 35 (select hg6bbbabaaaabaa hw) (select vg6bbbabaaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaaabaa : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabaa hg6bbbabaaaabaa vg6bbbabaaaabaa cents6bbbabaaaabaa
noncomputable def r6bbbabaaaabab : Panel := {r6bbbabaaaaba with yl := r6bbbabaaaaba.yl.mid r6bbbabaaaaba.yr}
noncomputable def hg6bbbabaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabaaaabab : SqPack.T5.Cell19.CutGb.Se4e0aa043cefe8f0.fees.valid (3/1024) (7/2048) r6bbbabaaaabab = true := by rw [panel_eq (a := r6bbbabaaaabab) (b := SqPack.T5.Cell19.CutGb.Se4e0aa043cefe8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e0aa043cefe8f0.valid
theorem cents6bbbabaaaabab : SqPack.T5.Cell19.CutGb.Se4e0aa043cefe8f0.fees.pass 14 35 (select hg6bbbabaaaabab hw) (select vg6bbbabaaaabab vw) = true := by decide +kernel
theorem g6bbbabaaaabab : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabab hg6bbbabaaaabab vg6bbbabaaaabab cents6bbbabaaaabab
theorem g6bbbabaaaaba : At table 14 35 (3/1024) (7/2048) r6bbbabaaaaba := cutY (region := r6bbbabaaaaba) g6bbbabaaaabaa g6bbbabaaaabab
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with xl := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def r6bbbabaaaabba : Panel := {r6bbbabaaaabb with yr := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def hg6bbbabaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaaaabba : SqPack.T5.Cell19.CutGb.S76722e063654e916.fees.valid (3/1024) (7/2048) r6bbbabaaaabba = true := by rw [panel_eq (a := r6bbbabaaaabba) (b := SqPack.T5.Cell19.CutGb.S76722e063654e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76722e063654e916.valid
theorem cents6bbbabaaaabba : SqPack.T5.Cell19.CutGb.S76722e063654e916.fees.pass 14 35 (select hg6bbbabaaaabba hw) (select vg6bbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbabaaaabba : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabba hg6bbbabaaaabba vg6bbbabaaaabba cents6bbbabaaaabba
noncomputable def r6bbbabaaaabbb : Panel := {r6bbbabaaaabb with yl := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def r6bbbabaaaabbba : Panel := {r6bbbabaaaabbb with xr := r6bbbabaaaabbb.xl.mid r6bbbabaaaabbb.xr}
noncomputable def hg6bbbabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaaaabbba : SqPack.T5.Cell19.CutGb.Se88d889a9a3ea591.fees.valid (3/1024) (7/2048) r6bbbabaaaabbba = true := by rw [panel_eq (a := r6bbbabaaaabbba) (b := SqPack.T5.Cell19.CutGb.Se88d889a9a3ea591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se88d889a9a3ea591.valid
theorem cents6bbbabaaaabbba : SqPack.T5.Cell19.CutGb.Se88d889a9a3ea591.fees.pass 14 35 (select hg6bbbabaaaabbba hw) (select vg6bbbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbabaaaabbba : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbba hg6bbbabaaaabbba vg6bbbabaaaabbba cents6bbbabaaaabbba
noncomputable def r6bbbabaaaabbbb : Panel := {r6bbbabaaaabbb with xl := r6bbbabaaaabbb.xl.mid r6bbbabaaaabbb.xr}
noncomputable def hg6bbbabaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabaaaabbbb : SqPack.T5.Cell19.CutGb.S68e0e9ed6daa4c6f.fees.valid (3/1024) (7/2048) r6bbbabaaaabbbb = true := by rw [panel_eq (a := r6bbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S68e0e9ed6daa4c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68e0e9ed6daa4c6f.valid
theorem cents6bbbabaaaabbbb : SqPack.T5.Cell19.CutGb.S68e0e9ed6daa4c6f.fees.pass 14 35 (select hg6bbbabaaaabbbb hw) (select vg6bbbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabaaaabbbb : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbbb hg6bbbabaaaabbbb vg6bbbabaaaabbbb cents6bbbabaaaabbbb
theorem g6bbbabaaaabbb : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabbb := cutX (region := r6bbbabaaaabbb) g6bbbabaaaabbba g6bbbabaaaabbbb
theorem g6bbbabaaaabb : At table 14 35 (3/1024) (7/2048) r6bbbabaaaabb := cutY (region := r6bbbabaaaabb) g6bbbabaaaabba g6bbbabaaaabbb
theorem g6bbbabaaaab : At table 14 35 (3/1024) (7/2048) r6bbbabaaaab := cutX (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 14 35 (3/1024) (7/2048) r6bbbabaaaa := cutY (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with yr := r6bbbabaaab.yl.mid r6bbbabaaab.yr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabaaaba : SqPack.T5.Cell19.CutGb.Sd276e0f0c0a38027.fees.valid (3/1024) (7/2048) r6bbbabaaaba = true := by rw [panel_eq (a := r6bbbabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd276e0f0c0a38027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd276e0f0c0a38027.valid
theorem cents6bbbabaaaba : SqPack.T5.Cell19.CutGb.Sd276e0f0c0a38027.fees.pass 14 35 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 14 35 (3/1024) (7/2048) r6bbbabaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with yl := r6bbbabaaab.yl.mid r6bbbabaaab.yr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with xr := r6bbbabaaabb.xl.mid r6bbbabaaabb.xr}
noncomputable def r6bbbabaaabbaa : Panel := {r6bbbabaaabba with yr := r6bbbabaaabba.yl.mid r6bbbabaaabba.yr}
noncomputable def hg6bbbabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabaaabbaa : SqPack.T5.Cell19.CutGb.S5096b937aee85b69.fees.valid (3/1024) (7/2048) r6bbbabaaabbaa = true := by rw [panel_eq (a := r6bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5096b937aee85b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5096b937aee85b69.valid
theorem cents6bbbabaaabbaa : SqPack.T5.Cell19.CutGb.S5096b937aee85b69.fees.pass 14 35 (select hg6bbbabaaabbaa hw) (select vg6bbbabaaabbaa vw) = true := by decide +kernel
theorem g6bbbabaaabbaa : At table 14 35 (3/1024) (7/2048) r6bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbaa hg6bbbabaaabbaa vg6bbbabaaabbaa cents6bbbabaaabbaa
noncomputable def r6bbbabaaabbab : Panel := {r6bbbabaaabba with yl := r6bbbabaaabba.yl.mid r6bbbabaaabba.yr}
noncomputable def hg6bbbabaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabaaabbab : SqPack.T5.Cell19.CutGb.Se5f353f4db3d3cc0.fees.valid (3/1024) (7/2048) r6bbbabaaabbab = true := by rw [panel_eq (a := r6bbbabaaabbab) (b := SqPack.T5.Cell19.CutGb.Se5f353f4db3d3cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f353f4db3d3cc0.valid
theorem cents6bbbabaaabbab : SqPack.T5.Cell19.CutGb.Se5f353f4db3d3cc0.fees.pass 14 35 (select hg6bbbabaaabbab hw) (select vg6bbbabaaabbab vw) = true := by decide +kernel
theorem g6bbbabaaabbab : At table 14 35 (3/1024) (7/2048) r6bbbabaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbab hg6bbbabaaabbab vg6bbbabaaabbab cents6bbbabaaabbab
theorem g6bbbabaaabba : At table 14 35 (3/1024) (7/2048) r6bbbabaaabba := cutY (region := r6bbbabaaabba) g6bbbabaaabbaa g6bbbabaaabbab
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with xl := r6bbbabaaabb.xl.mid r6bbbabaaabb.xr}
noncomputable def r6bbbabaaabbba : Panel := {r6bbbabaaabbb with yr := r6bbbabaaabbb.yl.mid r6bbbabaaabbb.yr}
noncomputable def hg6bbbabaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabaaabbba : SqPack.T5.Cell19.CutGb.S0b1fd9a4128ee6e4.fees.valid (3/1024) (7/2048) r6bbbabaaabbba = true := by rw [panel_eq (a := r6bbbabaaabbba) (b := SqPack.T5.Cell19.CutGb.S0b1fd9a4128ee6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b1fd9a4128ee6e4.valid
theorem cents6bbbabaaabbba : SqPack.T5.Cell19.CutGb.S0b1fd9a4128ee6e4.fees.pass 14 35 (select hg6bbbabaaabbba hw) (select vg6bbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbabaaabbba : At table 14 35 (3/1024) (7/2048) r6bbbabaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbba hg6bbbabaaabbba vg6bbbabaaabbba cents6bbbabaaabbba
noncomputable def r6bbbabaaabbbb : Panel := {r6bbbabaaabbb with yl := r6bbbabaaabbb.yl.mid r6bbbabaaabbb.yr}
noncomputable def hg6bbbabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabaaabbbb : SqPack.T5.Cell19.CutGb.S3c82ea557f5d400d.fees.valid (3/1024) (7/2048) r6bbbabaaabbbb = true := by rw [panel_eq (a := r6bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3c82ea557f5d400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c82ea557f5d400d.valid
theorem cents6bbbabaaabbbb : SqPack.T5.Cell19.CutGb.S3c82ea557f5d400d.fees.pass 14 35 (select hg6bbbabaaabbbb hw) (select vg6bbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbabaaabbbb : At table 14 35 (3/1024) (7/2048) r6bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbbb hg6bbbabaaabbbb vg6bbbabaaabbbb cents6bbbabaaabbbb
theorem g6bbbabaaabbb : At table 14 35 (3/1024) (7/2048) r6bbbabaaabbb := cutY (region := r6bbbabaaabbb) g6bbbabaaabbba g6bbbabaaabbbb
theorem g6bbbabaaabb : At table 14 35 (3/1024) (7/2048) r6bbbabaaabb := cutX (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 14 35 (3/1024) (7/2048) r6bbbabaaab := cutY (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 14 35 (3/1024) (7/2048) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def r6bbbabaabaaa : Panel := {r6bbbabaabaa with xr := r6bbbabaabaa.xl.mid r6bbbabaabaa.xr}
noncomputable def hg6bbbabaabaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaabaaa : SqPack.T5.Cell19.CutGb.S8d65cde23744e42a.fees.valid (3/1024) (7/2048) r6bbbabaabaaa = true := by rw [panel_eq (a := r6bbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.S8d65cde23744e42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d65cde23744e42a.valid
theorem cents6bbbabaabaaa : SqPack.T5.Cell19.CutGb.S8d65cde23744e42a.fees.pass 14 35 (select hg6bbbabaabaaa hw) (select vg6bbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabaabaaa : At table 14 35 (3/1024) (7/2048) r6bbbabaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaaa hg6bbbabaabaaa vg6bbbabaabaaa cents6bbbabaabaaa
noncomputable def r6bbbabaabaab : Panel := {r6bbbabaabaa with xl := r6bbbabaabaa.xl.mid r6bbbabaabaa.xr}
noncomputable def r6bbbabaabaaba : Panel := {r6bbbabaabaab with yr := r6bbbabaabaab.yl.mid r6bbbabaabaab.yr}
noncomputable def r6bbbabaabaabaa : Panel := {r6bbbabaabaaba with xr := r6bbbabaabaaba.xl.mid r6bbbabaabaaba.xr}
noncomputable def hg6bbbabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaabaabaa : SqPack.T5.Cell19.CutGb.S388a95821d65c87b.fees.valid (3/1024) (7/2048) r6bbbabaabaabaa = true := by rw [panel_eq (a := r6bbbabaabaabaa) (b := SqPack.T5.Cell19.CutGb.S388a95821d65c87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S388a95821d65c87b.valid
theorem cents6bbbabaabaabaa : SqPack.T5.Cell19.CutGb.S388a95821d65c87b.fees.pass 14 35 (select hg6bbbabaabaabaa hw) (select vg6bbbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaabaa : At table 14 35 (3/1024) (7/2048) r6bbbabaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabaa hg6bbbabaabaabaa vg6bbbabaabaabaa cents6bbbabaabaabaa
noncomputable def r6bbbabaabaabab : Panel := {r6bbbabaabaaba with xl := r6bbbabaabaaba.xl.mid r6bbbabaabaaba.xr}
noncomputable def hg6bbbabaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabaabaabab : SqPack.T5.Cell19.CutGb.Sb764c2f0b248a8a1.fees.valid (3/1024) (7/2048) r6bbbabaabaabab = true := by rw [panel_eq (a := r6bbbabaabaabab) (b := SqPack.T5.Cell19.CutGb.Sb764c2f0b248a8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb764c2f0b248a8a1.valid
theorem cents6bbbabaabaabab : SqPack.T5.Cell19.CutGb.Sb764c2f0b248a8a1.fees.pass 14 35 (select hg6bbbabaabaabab hw) (select vg6bbbabaabaabab vw) = true := by decide +kernel
theorem g6bbbabaabaabab : At table 14 35 (3/1024) (7/2048) r6bbbabaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabab hg6bbbabaabaabab vg6bbbabaabaabab cents6bbbabaabaabab
theorem g6bbbabaabaaba : At table 14 35 (3/1024) (7/2048) r6bbbabaabaaba := cutX (region := r6bbbabaabaaba) g6bbbabaabaabaa g6bbbabaabaabab
noncomputable def r6bbbabaabaabb : Panel := {r6bbbabaabaab with yl := r6bbbabaabaab.yl.mid r6bbbabaabaab.yr}
noncomputable def hg6bbbabaabaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbabaabaabb : SqPack.T5.Cell19.CutGb.Se171f527ae7593aa.fees.valid (3/1024) (7/2048) r6bbbabaabaabb = true := by rw [panel_eq (a := r6bbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.Se171f527ae7593aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se171f527ae7593aa.valid
theorem cents6bbbabaabaabb : SqPack.T5.Cell19.CutGb.Se171f527ae7593aa.fees.pass 14 35 (select hg6bbbabaabaabb hw) (select vg6bbbabaabaabb vw) = true := by decide +kernel
theorem g6bbbabaabaabb : At table 14 35 (3/1024) (7/2048) r6bbbabaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaabb hg6bbbabaabaabb vg6bbbabaabaabb cents6bbbabaabaabb
theorem g6bbbabaabaab : At table 14 35 (3/1024) (7/2048) r6bbbabaabaab := cutY (region := r6bbbabaabaab) g6bbbabaabaaba g6bbbabaabaabb
theorem g6bbbabaabaa : At table 14 35 (3/1024) (7/2048) r6bbbabaabaa := cutX (region := r6bbbabaabaa) g6bbbabaabaaa g6bbbabaabaab
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def r6bbbabaababa : Panel := {r6bbbabaabab with xr := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def hg6bbbabaababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabaababa : SqPack.T5.Cell19.CutGb.S9db3a77b21839742.fees.valid (3/1024) (7/2048) r6bbbabaababa = true := by rw [panel_eq (a := r6bbbabaababa) (b := SqPack.T5.Cell19.CutGb.S9db3a77b21839742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9db3a77b21839742.valid
theorem cents6bbbabaababa : SqPack.T5.Cell19.CutGb.S9db3a77b21839742.fees.pass 14 35 (select hg6bbbabaababa hw) (select vg6bbbabaababa vw) = true := by decide +kernel
theorem g6bbbabaababa : At table 14 35 (3/1024) (7/2048) r6bbbabaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababa hg6bbbabaababa vg6bbbabaababa cents6bbbabaababa
noncomputable def r6bbbabaababb : Panel := {r6bbbabaabab with xl := r6bbbabaabab.xl.mid r6bbbabaabab.xr}
noncomputable def r6bbbabaababba : Panel := {r6bbbabaababb with yr := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def r6bbbabaababbaa : Panel := {r6bbbabaababba with xr := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def hg6bbbabaababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabaababbaa : SqPack.T5.Cell19.CutGb.S06a58d685b1d83ec.fees.valid (3/1024) (7/2048) r6bbbabaababbaa = true := by rw [panel_eq (a := r6bbbabaababbaa) (b := SqPack.T5.Cell19.CutGb.S06a58d685b1d83ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06a58d685b1d83ec.valid
theorem cents6bbbabaababbaa : SqPack.T5.Cell19.CutGb.S06a58d685b1d83ec.fees.pass 14 35 (select hg6bbbabaababbaa hw) (select vg6bbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabaababbaa : At table 14 35 (3/1024) (7/2048) r6bbbabaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbaa hg6bbbabaababbaa vg6bbbabaababbaa cents6bbbabaababbaa
noncomputable def r6bbbabaababbab : Panel := {r6bbbabaababba with xl := r6bbbabaababba.xl.mid r6bbbabaababba.xr}
noncomputable def hg6bbbabaababbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabaababbab : SqPack.T5.Cell19.CutGb.S4be0cce4238ddcd1.fees.valid (3/1024) (7/2048) r6bbbabaababbab = true := by rw [panel_eq (a := r6bbbabaababbab) (b := SqPack.T5.Cell19.CutGb.S4be0cce4238ddcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be0cce4238ddcd1.valid
theorem cents6bbbabaababbab : SqPack.T5.Cell19.CutGb.S4be0cce4238ddcd1.fees.pass 14 35 (select hg6bbbabaababbab hw) (select vg6bbbabaababbab vw) = true := by decide +kernel
theorem g6bbbabaababbab : At table 14 35 (3/1024) (7/2048) r6bbbabaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbab hg6bbbabaababbab vg6bbbabaababbab cents6bbbabaababbab
theorem g6bbbabaababba : At table 14 35 (3/1024) (7/2048) r6bbbabaababba := cutX (region := r6bbbabaababba) g6bbbabaababbaa g6bbbabaababbab
noncomputable def r6bbbabaababbb : Panel := {r6bbbabaababb with yl := r6bbbabaababb.yl.mid r6bbbabaababb.yr}
noncomputable def hg6bbbabaababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbabaababbb : SqPack.T5.Cell19.CutGb.S35809c918f7bafdc.fees.valid (3/1024) (7/2048) r6bbbabaababbb = true := by rw [panel_eq (a := r6bbbabaababbb) (b := SqPack.T5.Cell19.CutGb.S35809c918f7bafdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35809c918f7bafdc.valid
theorem cents6bbbabaababbb : SqPack.T5.Cell19.CutGb.S35809c918f7bafdc.fees.pass 14 35 (select hg6bbbabaababbb hw) (select vg6bbbabaababbb vw) = true := by decide +kernel
theorem g6bbbabaababbb : At table 14 35 (3/1024) (7/2048) r6bbbabaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababbb hg6bbbabaababbb vg6bbbabaababbb cents6bbbabaababbb
theorem g6bbbabaababb : At table 14 35 (3/1024) (7/2048) r6bbbabaababb := cutY (region := r6bbbabaababb) g6bbbabaababba g6bbbabaababbb
theorem g6bbbabaabab : At table 14 35 (3/1024) (7/2048) r6bbbabaabab := cutX (region := r6bbbabaabab) g6bbbabaababa g6bbbabaababb
theorem g6bbbabaaba : At table 14 35 (3/1024) (7/2048) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with yr := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def r6bbbabaabbaa : Panel := {r6bbbabaabba with xr := r6bbbabaabba.xl.mid r6bbbabaabba.xr}
noncomputable def hg6bbbabaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabaabbaa : SqPack.T5.Cell19.CutGb.Sfde784e127b6cc9c.fees.valid (3/1024) (7/2048) r6bbbabaabbaa = true := by rw [panel_eq (a := r6bbbabaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfde784e127b6cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfde784e127b6cc9c.valid
theorem cents6bbbabaabbaa : SqPack.T5.Cell19.CutGb.Sfde784e127b6cc9c.fees.pass 14 35 (select hg6bbbabaabbaa hw) (select vg6bbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbabaabbaa : At table 14 35 (3/1024) (7/2048) r6bbbabaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbaa hg6bbbabaabbaa vg6bbbabaabbaa cents6bbbabaabbaa
noncomputable def r6bbbabaabbab : Panel := {r6bbbabaabba with xl := r6bbbabaabba.xl.mid r6bbbabaabba.xr}
noncomputable def hg6bbbabaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabaabbab : SqPack.T5.Cell19.CutGb.Sc61d3a7137cfd649.fees.valid (3/1024) (7/2048) r6bbbabaabbab = true := by rw [panel_eq (a := r6bbbabaabbab) (b := SqPack.T5.Cell19.CutGb.Sc61d3a7137cfd649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc61d3a7137cfd649.valid
theorem cents6bbbabaabbab : SqPack.T5.Cell19.CutGb.Sc61d3a7137cfd649.fees.pass 14 35 (select hg6bbbabaabbab hw) (select vg6bbbabaabbab vw) = true := by decide +kernel
theorem g6bbbabaabbab : At table 14 35 (3/1024) (7/2048) r6bbbabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbab hg6bbbabaabbab vg6bbbabaabbab cents6bbbabaabbab
theorem g6bbbabaabba : At table 14 35 (3/1024) (7/2048) r6bbbabaabba := cutX (region := r6bbbabaabba) g6bbbabaabbaa g6bbbabaabbab
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with yl := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGb.Sadd2ce7698349337.fees.valid (3/1024) (7/2048) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sadd2ce7698349337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadd2ce7698349337.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGb.Sadd2ce7698349337.fees.pass 14 35 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 14 35 (3/1024) (7/2048) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 14 35 (3/1024) (7/2048) r6bbbabaabb := cutY (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 14 35 (3/1024) (7/2048) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 14 35 (3/1024) (7/2048) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
#print axioms g6bbbabaa
end SqPack.T5.Cell19.Cut14N35B0
