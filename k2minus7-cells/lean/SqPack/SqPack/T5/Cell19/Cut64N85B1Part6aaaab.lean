import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh589
import SqPack.T5.Cell19.CutGh590
import SqPack.T5.Cell19.CutGh591
import SqPack.T5.Cell19.CutGh592
import SqPack.T5.Cell19.CutGh593
import SqPack.T5.Cell19.CutGh594
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B1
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
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaaaa : SqPack.T5.Cell19.CutGh.S36faaf55621ea6f2.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := by rw [panel_eq (a := r6aaaabaaaa) (b := SqPack.T5.Cell19.CutGh.S36faaf55621ea6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36faaf55621ea6f2.valid
theorem cents6aaaabaaaa : SqPack.T5.Cell19.CutGh.S36faaf55621ea6f2.fees.pass 64 85 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 64 85 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabaaab : SqPack.T5.Cell19.CutGh.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := by rw [panel_eq (a := r6aaaabaaab) (b := SqPack.T5.Cell19.CutGh.Sa993bd9ad6680210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Cell19.CutGh.Sa993bd9ad6680210.fees.pass 64 85 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 64 85 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 64 85 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Cell19.CutGh.S5fb58f19d1e50c0b.fees.valid (1/128) (9/1024) r6aaaabaab = true := by rw [panel_eq (a := r6aaaabaab) (b := SqPack.T5.Cell19.CutGh.S5fb58f19d1e50c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fb58f19d1e50c0b.valid
theorem cents6aaaabaab : SqPack.T5.Cell19.CutGh.S5fb58f19d1e50c0b.fees.pass 64 85 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 64 85 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 64 85 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGh.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGh.S0da5377dd56f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGh.S0da5377dd56f6827.fees.pass 64 85 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 64 85 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom6aaaababb : SqPack.T5.Cell19.CutGh.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := by rw [panel_eq (a := r6aaaababb) (b := SqPack.T5.Cell19.CutGh.Sd3883a9cb9227481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Cell19.CutGh.Sd3883a9cb9227481.fees.pass 64 85 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 64 85 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 64 85 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 64 85 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaaaa : SqPack.T5.Cell19.CutGh.Scc9647b71778b4cb.fees.valid (1/128) (9/1024) r6aaaabbaaaa = true := by rw [panel_eq (a := r6aaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.Scc9647b71778b4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc9647b71778b4cb.valid
theorem cents6aaaabbaaaa : SqPack.T5.Cell19.CutGh.Scc9647b71778b4cb.fees.pass 64 85 (select hg6aaaabbaaaa hw) (select vg6aaaabbaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaa : At table 64 85 (1/128) (9/1024) r6aaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaa hg6aaaabbaaaa vg6aaaabbaaaa cents6aaaabbaaaa
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaaab : SqPack.T5.Cell19.CutGh.Sd961fbadd3a5da08.fees.valid (1/128) (9/1024) r6aaaabbaaab = true := by rw [panel_eq (a := r6aaaabbaaab) (b := SqPack.T5.Cell19.CutGh.Sd961fbadd3a5da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd961fbadd3a5da08.valid
theorem cents6aaaabbaaab : SqPack.T5.Cell19.CutGh.Sd961fbadd3a5da08.fees.pass 64 85 (select hg6aaaabbaaab hw) (select vg6aaaabbaaab vw) = true := by decide +kernel
theorem g6aaaabbaaab : At table 64 85 (1/128) (9/1024) r6aaaabbaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaab hg6aaaabbaaab vg6aaaabbaaab cents6aaaabbaaab
theorem g6aaaabbaaa : At table 64 85 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaba : Panel := {r6aaaabbaab with yr := r6aaaabbaab.yl.mid r6aaaabbaab.yr}
noncomputable def hg6aaaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbaaba : SqPack.T5.Cell19.CutGh.S5db35d2ef76bd43c.fees.valid (1/128) (9/1024) r6aaaabbaaba = true := by rw [panel_eq (a := r6aaaabbaaba) (b := SqPack.T5.Cell19.CutGh.S5db35d2ef76bd43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5db35d2ef76bd43c.valid
theorem cents6aaaabbaaba : SqPack.T5.Cell19.CutGh.S5db35d2ef76bd43c.fees.pass 64 85 (select hg6aaaabbaaba hw) (select vg6aaaabbaaba vw) = true := by decide +kernel
theorem g6aaaabbaaba : At table 64 85 (1/128) (9/1024) r6aaaabbaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaba hg6aaaabbaaba vg6aaaabbaaba cents6aaaabbaaba
noncomputable def r6aaaabbaabb : Panel := {r6aaaabbaab with yl := r6aaaabbaab.yl.mid r6aaaabbaab.yr}
noncomputable def hg6aaaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbaabb : SqPack.T5.Cell19.CutGh.Sa86d24b0de82ee11.fees.valid (1/128) (9/1024) r6aaaabbaabb = true := by rw [panel_eq (a := r6aaaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sa86d24b0de82ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa86d24b0de82ee11.valid
theorem cents6aaaabbaabb : SqPack.T5.Cell19.CutGh.Sa86d24b0de82ee11.fees.pass 64 85 (select hg6aaaabbaabb hw) (select vg6aaaabbaabb vw) = true := by decide +kernel
theorem g6aaaabbaabb : At table 64 85 (1/128) (9/1024) r6aaaabbaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaabb hg6aaaabbaabb vg6aaaabbaabb cents6aaaabbaabb
theorem g6aaaabbaab : At table 64 85 (1/128) (9/1024) r6aaaabbaab := cutY (region := r6aaaabbaab) g6aaaabbaaba g6aaaabbaabb
theorem g6aaaabbaa : At table 64 85 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[2,0,0,0,4],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Cell19.CutGh.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := by rw [panel_eq (a := r6aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sae530cfac5f43701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Cell19.CutGh.Sae530cfac5f43701.fees.pass 64 85 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 64 85 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Cell19.CutGh.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := by rw [panel_eq (a := r6aaaabbabaaab) (b := SqPack.T5.Cell19.CutGh.Sb2f62b819d905ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Cell19.CutGh.Sb2f62b819d905ee5.fees.pass 64 85 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 64 85 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 64 85 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaaba : List (List ℕ) := [[2,0,0,0,4],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaba : SqPack.T5.Cell19.CutGh.S09e7c5bf36e3cabf.fees.valid (1/128) (9/1024) r6aaaabbabaaba = true := by rw [panel_eq (a := r6aaaabbabaaba) (b := SqPack.T5.Cell19.CutGh.S09e7c5bf36e3cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09e7c5bf36e3cabf.valid
theorem cents6aaaabbabaaba : SqPack.T5.Cell19.CutGh.S09e7c5bf36e3cabf.fees.pass 64 85 (select hg6aaaabbabaaba hw) (select vg6aaaabbabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaba : At table 64 85 (1/128) (9/1024) r6aaaabbabaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaba hg6aaaabbabaaba vg6aaaabbabaaba cents6aaaabbabaaba
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Cell19.CutGh.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := by rw [panel_eq (a := r6aaaabbabaabb) (b := SqPack.T5.Cell19.CutGh.Sd0ae1e936ac51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Cell19.CutGh.Sd0ae1e936ac51508.fees.pass 64 85 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 64 85 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 64 85 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 64 85 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabab : SqPack.T5.Cell19.CutGh.S062845c5f7bf3555.fees.valid (1/128) (9/1024) r6aaaabbabab = true := by rw [panel_eq (a := r6aaaabbabab) (b := SqPack.T5.Cell19.CutGh.S062845c5f7bf3555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S062845c5f7bf3555.valid
theorem cents6aaaabbabab : SqPack.T5.Cell19.CutGh.S062845c5f7bf3555.fees.pass 64 85 (select hg6aaaabbabab hw) (select vg6aaaabbabab vw) = true := by decide +kernel
theorem g6aaaabbabab : At table 64 85 (1/128) (9/1024) r6aaaabbabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabab hg6aaaabbabab vg6aaaabbabab cents6aaaabbabab
theorem g6aaaabbaba : At table 64 85 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Cell19.CutGh.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := by rw [panel_eq (a := r6aaaabbabb) (b := SqPack.T5.Cell19.CutGh.S943e7ef6dfd42151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Cell19.CutGh.S943e7ef6dfd42151.fees.pass 64 85 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 64 85 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 64 85 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 64 85 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbaaa : SqPack.T5.Cell19.CutGh.Sd3a90cc3d49bd3a6.fees.valid (1/128) (9/1024) r6aaaabbbaaa = true := by rw [panel_eq (a := r6aaaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sd3a90cc3d49bd3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3a90cc3d49bd3a6.valid
theorem cents6aaaabbbaaa : SqPack.T5.Cell19.CutGh.Sd3a90cc3d49bd3a6.fees.pass 64 85 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 64 85 (1/128) (9/1024) r6aaaabbbaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbaab : SqPack.T5.Cell19.CutGh.S0eff3bda157e3065.fees.valid (1/128) (9/1024) r6aaaabbbaab = true := by rw [panel_eq (a := r6aaaabbbaab) (b := SqPack.T5.Cell19.CutGh.S0eff3bda157e3065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0eff3bda157e3065.valid
theorem cents6aaaabbbaab : SqPack.T5.Cell19.CutGh.S0eff3bda157e3065.fees.pass 64 85 (select hg6aaaabbbaab hw) (select vg6aaaabbbaab vw) = true := by decide +kernel
theorem g6aaaabbbaab : At table 64 85 (1/128) (9/1024) r6aaaabbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaab hg6aaaabbbaab vg6aaaabbbaab cents6aaaabbbaab
theorem g6aaaabbbaa : At table 64 85 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Cell19.CutGh.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := by rw [panel_eq (a := r6aaaabbbab) (b := SqPack.T5.Cell19.CutGh.S92e829446bc8e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Cell19.CutGh.S92e829446bc8e6a3.fees.pass 64 85 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 64 85 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 64 85 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sd6d899f2ed41b6be.fees.valid (1/128) (9/1024) r6aaaabbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sd6d899f2ed41b6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6d899f2ed41b6be.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sd6d899f2ed41b6be.fees.pass 64 85 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 64 85 (1/128) (9/1024) r6aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Cell19.CutGh.S3d220302f34e715d.fees.valid (1/128) (9/1024) r6aaaabbbbaab = true := by rw [panel_eq (a := r6aaaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S3d220302f34e715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d220302f34e715d.valid
theorem cents6aaaabbbbaab : SqPack.T5.Cell19.CutGh.S3d220302f34e715d.fees.pass 64 85 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 64 85 (1/128) (9/1024) r6aaaabbbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 64 85 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def hg6aaaabbbbab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbbab : SqPack.T5.Cell19.CutGh.S61647147416d68fc.fees.valid (1/128) (9/1024) r6aaaabbbbab = true := by rw [panel_eq (a := r6aaaabbbbab) (b := SqPack.T5.Cell19.CutGh.S61647147416d68fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61647147416d68fc.valid
theorem cents6aaaabbbbab : SqPack.T5.Cell19.CutGh.S61647147416d68fc.fees.pass 64 85 (select hg6aaaabbbbab hw) (select vg6aaaabbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbab : At table 64 85 (1/128) (9/1024) r6aaaabbbbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbab hg6aaaabbbbab vg6aaaabbbbab cents6aaaabbbbab
theorem g6aaaabbbba : At table 64 85 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Cell19.CutGh.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := by rw [panel_eq (a := r6aaaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sc88a2ee6942150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Cell19.CutGh.Sc88a2ee6942150fb.fees.pass 64 85 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 64 85 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 64 85 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 64 85 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 85 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 85 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
#print axioms g6aaaab
end SqPack.T5.Cell19.Cut64N85B1
