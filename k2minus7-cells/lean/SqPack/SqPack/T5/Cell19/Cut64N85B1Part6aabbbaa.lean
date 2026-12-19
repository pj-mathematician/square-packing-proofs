import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh795
import SqPack.T5.Cell19.CutGh796
import SqPack.T5.Cell19.CutGh797
import SqPack.T5.Cell19.CutGh798
import SqPack.T5.Cell19.CutGh799
import SqPack.T5.Cell19.CutGh800
import SqPack.T5.Cell19.CutGh801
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
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaaa : Panel := {r6aabbbaaaa with xr := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def r6aabbbaaaaaa : Panel := {r6aabbbaaaaa with yr := r6aabbbaaaaa.yl.mid r6aabbbaaaaa.yr}
noncomputable def hg6aabbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaaaa : SqPack.T5.Cell19.CutGh.S35bc57e59a60d54e.fees.valid (13/1024) (7/512) r6aabbbaaaaaa = true := by rw [panel_eq (a := r6aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S35bc57e59a60d54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35bc57e59a60d54e.valid
theorem cents6aabbbaaaaaa : SqPack.T5.Cell19.CutGh.S35bc57e59a60d54e.fees.pass 64 85 (select hg6aabbbaaaaaa hw) (select vg6aabbbaaaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaaaa : At table 64 85 (13/1024) (7/512) r6aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaaa hg6aabbbaaaaaa vg6aabbbaaaaaa cents6aabbbaaaaaa
noncomputable def r6aabbbaaaaab : Panel := {r6aabbbaaaaa with yl := r6aabbbaaaaa.yl.mid r6aabbbaaaaa.yr}
noncomputable def hg6aabbbaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaaab : SqPack.T5.Cell19.CutGh.Sca517580ece49b0a.fees.valid (13/1024) (7/512) r6aabbbaaaaab = true := by rw [panel_eq (a := r6aabbbaaaaab) (b := SqPack.T5.Cell19.CutGh.Sca517580ece49b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca517580ece49b0a.valid
theorem cents6aabbbaaaaab : SqPack.T5.Cell19.CutGh.Sca517580ece49b0a.fees.pass 64 85 (select hg6aabbbaaaaab hw) (select vg6aabbbaaaaab vw) = true := by decide +kernel
theorem g6aabbbaaaaab : At table 64 85 (13/1024) (7/512) r6aabbbaaaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaab hg6aabbbaaaaab vg6aabbbaaaaab cents6aabbbaaaaab
theorem g6aabbbaaaaa : At table 64 85 (13/1024) (7/512) r6aabbbaaaaa := cutY (region := r6aabbbaaaaa) g6aabbbaaaaaa g6aabbbaaaaab
noncomputable def r6aabbbaaaab : Panel := {r6aabbbaaaa with xl := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def r6aabbbaaaaba : Panel := {r6aabbbaaaab with yr := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaaba : SqPack.T5.Cell19.CutGh.Saae7b85ba8355a60.fees.valid (13/1024) (7/512) r6aabbbaaaaba = true := by rw [panel_eq (a := r6aabbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Saae7b85ba8355a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saae7b85ba8355a60.valid
theorem cents6aabbbaaaaba : SqPack.T5.Cell19.CutGh.Saae7b85ba8355a60.fees.pass 64 85 (select hg6aabbbaaaaba hw) (select vg6aabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaaba : At table 64 85 (13/1024) (7/512) r6aabbbaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaba hg6aabbbaaaaba vg6aabbbaaaaba cents6aabbbaaaaba
noncomputable def r6aabbbaaaabb : Panel := {r6aabbbaaaab with yl := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def r6aabbbaaaabba : Panel := {r6aabbbaaaabb with xr := r6aabbbaaaabb.xl.mid r6aabbbaaaabb.xr}
noncomputable def r6aabbbaaaabbaa : Panel := {r6aabbbaaaabba with yr := r6aabbbaaaabba.yl.mid r6aabbbaaaabba.yr}
noncomputable def hg6aabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaabbaa : SqPack.T5.Cell19.CutGh.S2d9c93de2a8efd75.fees.valid (13/1024) (7/512) r6aabbbaaaabbaa = true := by rw [panel_eq (a := r6aabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S2d9c93de2a8efd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d9c93de2a8efd75.valid
theorem cents6aabbbaaaabbaa : SqPack.T5.Cell19.CutGh.S2d9c93de2a8efd75.fees.pass 64 85 (select hg6aabbbaaaabbaa hw) (select vg6aabbbaaaabbaa vw) = true := by decide +kernel
theorem g6aabbbaaaabbaa : At table 64 85 (13/1024) (7/512) r6aabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabbaa hg6aabbbaaaabbaa vg6aabbbaaaabbaa cents6aabbbaaaabbaa
noncomputable def r6aabbbaaaabbab : Panel := {r6aabbbaaaabba with yl := r6aabbbaaaabba.yl.mid r6aabbbaaaabba.yr}
noncomputable def hg6aabbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaabbab : SqPack.T5.Cell19.CutGh.S4832545cdf6b88c8.fees.valid (13/1024) (7/512) r6aabbbaaaabbab = true := by rw [panel_eq (a := r6aabbbaaaabbab) (b := SqPack.T5.Cell19.CutGh.S4832545cdf6b88c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4832545cdf6b88c8.valid
theorem cents6aabbbaaaabbab : SqPack.T5.Cell19.CutGh.S4832545cdf6b88c8.fees.pass 64 85 (select hg6aabbbaaaabbab hw) (select vg6aabbbaaaabbab vw) = true := by decide +kernel
theorem g6aabbbaaaabbab : At table 64 85 (13/1024) (7/512) r6aabbbaaaabbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabbab hg6aabbbaaaabbab vg6aabbbaaaabbab cents6aabbbaaaabbab
theorem g6aabbbaaaabba : At table 64 85 (13/1024) (7/512) r6aabbbaaaabba := cutY (region := r6aabbbaaaabba) g6aabbbaaaabbaa g6aabbbaaaabbab
noncomputable def r6aabbbaaaabbb : Panel := {r6aabbbaaaabb with xl := r6aabbbaaaabb.xl.mid r6aabbbaaaabb.xr}
noncomputable def hg6aabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbaaaabbb : SqPack.T5.Cell19.CutGh.Se81ef32eda4e01dc.fees.valid (13/1024) (7/512) r6aabbbaaaabbb = true := by rw [panel_eq (a := r6aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Se81ef32eda4e01dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se81ef32eda4e01dc.valid
theorem cents6aabbbaaaabbb : SqPack.T5.Cell19.CutGh.Se81ef32eda4e01dc.fees.pass 64 85 (select hg6aabbbaaaabbb hw) (select vg6aabbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaaabbb : At table 64 85 (13/1024) (7/512) r6aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabbb hg6aabbbaaaabbb vg6aabbbaaaabbb cents6aabbbaaaabbb
theorem g6aabbbaaaabb : At table 64 85 (13/1024) (7/512) r6aabbbaaaabb := cutX (region := r6aabbbaaaabb) g6aabbbaaaabba g6aabbbaaaabbb
theorem g6aabbbaaaab : At table 64 85 (13/1024) (7/512) r6aabbbaaaab := cutY (region := r6aabbbaaaab) g6aabbbaaaaba g6aabbbaaaabb
theorem g6aabbbaaaa : At table 64 85 (13/1024) (7/512) r6aabbbaaaa := cutX (region := r6aabbbaaaa) g6aabbbaaaaa g6aabbbaaaab
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def hg6aabbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aabbbaaaba : SqPack.T5.Cell19.CutGh.S1af6cc2c660dbc44.fees.valid (13/1024) (7/512) r6aabbbaaaba = true := by rw [panel_eq (a := r6aabbbaaaba) (b := SqPack.T5.Cell19.CutGh.S1af6cc2c660dbc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af6cc2c660dbc44.valid
theorem cents6aabbbaaaba : SqPack.T5.Cell19.CutGh.S1af6cc2c660dbc44.fees.pass 64 85 (select hg6aabbbaaaba hw) (select vg6aabbbaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaba : At table 64 85 (13/1024) (7/512) r6aabbbaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaba hg6aabbbaaaba vg6aabbbaaaba cents6aabbbaaaba
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbbaaabba : SqPack.T5.Cell19.CutGh.Seebfc234ecea60dc.fees.valid (13/1024) (7/512) r6aabbbaaabba = true := by rw [panel_eq (a := r6aabbbaaabba) (b := SqPack.T5.Cell19.CutGh.Seebfc234ecea60dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seebfc234ecea60dc.valid
theorem cents6aabbbaaabba : SqPack.T5.Cell19.CutGh.Seebfc234ecea60dc.fees.pass 64 85 (select hg6aabbbaaabba hw) (select vg6aabbbaaabba vw) = true := by decide +kernel
theorem g6aabbbaaabba : At table 64 85 (13/1024) (7/512) r6aabbbaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabba hg6aabbbaaabba vg6aabbbaaabba cents6aabbbaaabba
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aabbbaaabbb : SqPack.T5.Cell19.CutGh.S8ee2272a1a00cc95.fees.valid (13/1024) (7/512) r6aabbbaaabbb = true := by rw [panel_eq (a := r6aabbbaaabbb) (b := SqPack.T5.Cell19.CutGh.S8ee2272a1a00cc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ee2272a1a00cc95.valid
theorem cents6aabbbaaabbb : SqPack.T5.Cell19.CutGh.S8ee2272a1a00cc95.fees.pass 64 85 (select hg6aabbbaaabbb hw) (select vg6aabbbaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaabbb : At table 64 85 (13/1024) (7/512) r6aabbbaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbb hg6aabbbaaabbb vg6aabbbaaabbb cents6aabbbaaabbb
theorem g6aabbbaaabb : At table 64 85 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 64 85 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 64 85 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with xr := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def r6aabbbaabaaa : Panel := {r6aabbbaabaa with yr := r6aabbbaabaa.yl.mid r6aabbbaabaa.yr}
noncomputable def hg6aabbbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbbaabaaa : SqPack.T5.Cell19.CutGh.S9d8fac897b04f00d.fees.valid (13/1024) (7/512) r6aabbbaabaaa = true := by rw [panel_eq (a := r6aabbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S9d8fac897b04f00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d8fac897b04f00d.valid
theorem cents6aabbbaabaaa : SqPack.T5.Cell19.CutGh.S9d8fac897b04f00d.fees.pass 64 85 (select hg6aabbbaabaaa hw) (select vg6aabbbaabaaa vw) = true := by decide +kernel
theorem g6aabbbaabaaa : At table 64 85 (13/1024) (7/512) r6aabbbaabaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaaa hg6aabbbaabaaa vg6aabbbaabaaa cents6aabbbaabaaa
noncomputable def r6aabbbaabaab : Panel := {r6aabbbaabaa with yl := r6aabbbaabaa.yl.mid r6aabbbaabaa.yr}
noncomputable def r6aabbbaabaaba : Panel := {r6aabbbaabaab with xr := r6aabbbaabaab.xl.mid r6aabbbaabaab.xr}
noncomputable def r6aabbbaabaabaa : Panel := {r6aabbbaabaaba with yr := r6aabbbaabaaba.yl.mid r6aabbbaabaaba.yr}
noncomputable def hg6aabbbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aabbbaabaabaa : SqPack.T5.Cell19.CutGh.S7a83749803b54111.fees.valid (13/1024) (7/512) r6aabbbaabaabaa = true := by rw [panel_eq (a := r6aabbbaabaabaa) (b := SqPack.T5.Cell19.CutGh.S7a83749803b54111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a83749803b54111.valid
theorem cents6aabbbaabaabaa : SqPack.T5.Cell19.CutGh.S7a83749803b54111.fees.pass 64 85 (select hg6aabbbaabaabaa hw) (select vg6aabbbaabaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaabaa : At table 64 85 (13/1024) (7/512) r6aabbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaabaa hg6aabbbaabaabaa vg6aabbbaabaabaa cents6aabbbaabaabaa
noncomputable def r6aabbbaabaabab : Panel := {r6aabbbaabaaba with yl := r6aabbbaabaaba.yl.mid r6aabbbaabaaba.yr}
noncomputable def hg6aabbbaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aabbbaabaabab : SqPack.T5.Cell19.CutGh.S2a4d1e9c7f216935.fees.valid (13/1024) (7/512) r6aabbbaabaabab = true := by rw [panel_eq (a := r6aabbbaabaabab) (b := SqPack.T5.Cell19.CutGh.S2a4d1e9c7f216935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a4d1e9c7f216935.valid
theorem cents6aabbbaabaabab : SqPack.T5.Cell19.CutGh.S2a4d1e9c7f216935.fees.pass 64 85 (select hg6aabbbaabaabab hw) (select vg6aabbbaabaabab vw) = true := by decide +kernel
theorem g6aabbbaabaabab : At table 64 85 (13/1024) (7/512) r6aabbbaabaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaabab hg6aabbbaabaabab vg6aabbbaabaabab cents6aabbbaabaabab
theorem g6aabbbaabaaba : At table 64 85 (13/1024) (7/512) r6aabbbaabaaba := cutY (region := r6aabbbaabaaba) g6aabbbaabaabaa g6aabbbaabaabab
noncomputable def r6aabbbaabaabb : Panel := {r6aabbbaabaab with xl := r6aabbbaabaab.xl.mid r6aabbbaabaab.xr}
noncomputable def r6aabbbaabaabba : Panel := {r6aabbbaabaabb with yr := r6aabbbaabaabb.yl.mid r6aabbbaabaabb.yr}
noncomputable def hg6aabbbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbbaabaabba : SqPack.T5.Cell19.CutGh.S0463406019a7a86f.fees.valid (13/1024) (7/512) r6aabbbaabaabba = true := by rw [panel_eq (a := r6aabbbaabaabba) (b := SqPack.T5.Cell19.CutGh.S0463406019a7a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0463406019a7a86f.valid
theorem cents6aabbbaabaabba : SqPack.T5.Cell19.CutGh.S0463406019a7a86f.fees.pass 64 85 (select hg6aabbbaabaabba hw) (select vg6aabbbaabaabba vw) = true := by decide +kernel
theorem g6aabbbaabaabba : At table 64 85 (13/1024) (7/512) r6aabbbaabaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaabba hg6aabbbaabaabba vg6aabbbaabaabba cents6aabbbaabaabba
noncomputable def r6aabbbaabaabbb : Panel := {r6aabbbaabaabb with yl := r6aabbbaabaabb.yl.mid r6aabbbaabaabb.yr}
noncomputable def hg6aabbbaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aabbbaabaabbb : SqPack.T5.Cell19.CutGh.S15aaac589db74af5.fees.valid (13/1024) (7/512) r6aabbbaabaabbb = true := by rw [panel_eq (a := r6aabbbaabaabbb) (b := SqPack.T5.Cell19.CutGh.S15aaac589db74af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15aaac589db74af5.valid
theorem cents6aabbbaabaabbb : SqPack.T5.Cell19.CutGh.S15aaac589db74af5.fees.pass 64 85 (select hg6aabbbaabaabbb hw) (select vg6aabbbaabaabbb vw) = true := by decide +kernel
theorem g6aabbbaabaabbb : At table 64 85 (13/1024) (7/512) r6aabbbaabaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaabbb hg6aabbbaabaabbb vg6aabbbaabaabbb cents6aabbbaabaabbb
theorem g6aabbbaabaabb : At table 64 85 (13/1024) (7/512) r6aabbbaabaabb := cutY (region := r6aabbbaabaabb) g6aabbbaabaabba g6aabbbaabaabbb
theorem g6aabbbaabaab : At table 64 85 (13/1024) (7/512) r6aabbbaabaab := cutX (region := r6aabbbaabaab) g6aabbbaabaaba g6aabbbaabaabb
theorem g6aabbbaabaa : At table 64 85 (13/1024) (7/512) r6aabbbaabaa := cutY (region := r6aabbbaabaa) g6aabbbaabaaa g6aabbbaabaab
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with xl := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def r6aabbbaababa : Panel := {r6aabbbaabab with yr := r6aabbbaabab.yl.mid r6aabbbaabab.yr}
noncomputable def hg6aabbbaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaababa : SqPack.T5.Cell19.CutGh.S1bdfeb5557444681.fees.valid (13/1024) (7/512) r6aabbbaababa = true := by rw [panel_eq (a := r6aabbbaababa) (b := SqPack.T5.Cell19.CutGh.S1bdfeb5557444681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1bdfeb5557444681.valid
theorem cents6aabbbaababa : SqPack.T5.Cell19.CutGh.S1bdfeb5557444681.fees.pass 64 85 (select hg6aabbbaababa hw) (select vg6aabbbaababa vw) = true := by decide +kernel
theorem g6aabbbaababa : At table 64 85 (13/1024) (7/512) r6aabbbaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaababa hg6aabbbaababa vg6aabbbaababa cents6aabbbaababa
noncomputable def r6aabbbaababb : Panel := {r6aabbbaabab with yl := r6aabbbaabab.yl.mid r6aabbbaabab.yr}
noncomputable def r6aabbbaababba : Panel := {r6aabbbaababb with xr := r6aabbbaababb.xl.mid r6aabbbaababb.xr}
noncomputable def r6aabbbaababbaa : Panel := {r6aabbbaababba with yr := r6aabbbaababba.yl.mid r6aabbbaababba.yr}
noncomputable def hg6aabbbaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaababbaa : SqPack.T5.Cell19.CutGh.Sb1e541a9fd9ad715.fees.valid (13/1024) (7/512) r6aabbbaababbaa = true := by rw [panel_eq (a := r6aabbbaababbaa) (b := SqPack.T5.Cell19.CutGh.Sb1e541a9fd9ad715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1e541a9fd9ad715.valid
theorem cents6aabbbaababbaa : SqPack.T5.Cell19.CutGh.Sb1e541a9fd9ad715.fees.pass 64 85 (select hg6aabbbaababbaa hw) (select vg6aabbbaababbaa vw) = true := by decide +kernel
theorem g6aabbbaababbaa : At table 64 85 (13/1024) (7/512) r6aabbbaababbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaababbaa hg6aabbbaababbaa vg6aabbbaababbaa cents6aabbbaababbaa
noncomputable def r6aabbbaababbab : Panel := {r6aabbbaababba with yl := r6aabbbaababba.yl.mid r6aabbbaababba.yr}
noncomputable def hg6aabbbaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaababbab : SqPack.T5.Cell19.CutGh.S1ab990d668be8515.fees.valid (13/1024) (7/512) r6aabbbaababbab = true := by rw [panel_eq (a := r6aabbbaababbab) (b := SqPack.T5.Cell19.CutGh.S1ab990d668be8515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ab990d668be8515.valid
theorem cents6aabbbaababbab : SqPack.T5.Cell19.CutGh.S1ab990d668be8515.fees.pass 64 85 (select hg6aabbbaababbab hw) (select vg6aabbbaababbab vw) = true := by decide +kernel
theorem g6aabbbaababbab : At table 64 85 (13/1024) (7/512) r6aabbbaababbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaababbab hg6aabbbaababbab vg6aabbbaababbab cents6aabbbaababbab
theorem g6aabbbaababba : At table 64 85 (13/1024) (7/512) r6aabbbaababba := cutY (region := r6aabbbaababba) g6aabbbaababbaa g6aabbbaababbab
noncomputable def r6aabbbaababbb : Panel := {r6aabbbaababb with xl := r6aabbbaababb.xl.mid r6aabbbaababb.xr}
noncomputable def hg6aabbbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,2],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaababbb : SqPack.T5.Cell19.CutGh.S4334215c847d8810.fees.valid (13/1024) (7/512) r6aabbbaababbb = true := by rw [panel_eq (a := r6aabbbaababbb) (b := SqPack.T5.Cell19.CutGh.S4334215c847d8810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4334215c847d8810.valid
theorem cents6aabbbaababbb : SqPack.T5.Cell19.CutGh.S4334215c847d8810.fees.pass 64 85 (select hg6aabbbaababbb hw) (select vg6aabbbaababbb vw) = true := by decide +kernel
theorem g6aabbbaababbb : At table 64 85 (13/1024) (7/512) r6aabbbaababbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaababbb hg6aabbbaababbb vg6aabbbaababbb cents6aabbbaababbb
theorem g6aabbbaababb : At table 64 85 (13/1024) (7/512) r6aabbbaababb := cutX (region := r6aabbbaababb) g6aabbbaababba g6aabbbaababbb
theorem g6aabbbaabab : At table 64 85 (13/1024) (7/512) r6aabbbaabab := cutY (region := r6aabbbaabab) g6aabbbaababa g6aabbbaababb
theorem g6aabbbaaba : At table 64 85 (13/1024) (7/512) r6aabbbaaba := cutX (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbaabba : SqPack.T5.Cell19.CutGh.S8c38f763187f0fb9.fees.valid (13/1024) (7/512) r6aabbbaabba = true := by rw [panel_eq (a := r6aabbbaabba) (b := SqPack.T5.Cell19.CutGh.S8c38f763187f0fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c38f763187f0fb9.valid
theorem cents6aabbbaabba : SqPack.T5.Cell19.CutGh.S8c38f763187f0fb9.fees.pass 64 85 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 64 85 (13/1024) (7/512) r6aabbbaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaabbb : SqPack.T5.Cell19.CutGh.Sa5902db67662052a.fees.valid (13/1024) (7/512) r6aabbbaabbb = true := by rw [panel_eq (a := r6aabbbaabbb) (b := SqPack.T5.Cell19.CutGh.Sa5902db67662052a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5902db67662052a.valid
theorem cents6aabbbaabbb : SqPack.T5.Cell19.CutGh.Sa5902db67662052a.fees.pass 64 85 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 64 85 (13/1024) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 64 85 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 64 85 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 64 85 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
#print axioms g6aabbbaa
end SqPack.T5.Cell19.Cut64N85B1
