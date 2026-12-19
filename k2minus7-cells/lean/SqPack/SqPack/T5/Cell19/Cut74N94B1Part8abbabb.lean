import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj994
import SqPack.T5.Cell19.CutGj995
import SqPack.T5.Cell19.CutGj996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with xr := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def r8abbabbaaaaa : Panel := {r8abbabbaaaa with yr := r8abbabbaaaa.yl.mid r8abbabbaaaa.yr}
noncomputable def hg8abbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaaa : SqPack.T5.Cell19.CutGj.Se582599bafe5daf6.fees.valid (17/1024) (9/512) r8abbabbaaaaa = true := by rw [panel_eq (a := r8abbabbaaaaa) (b := SqPack.T5.Cell19.CutGj.Se582599bafe5daf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se582599bafe5daf6.valid
theorem cents8abbabbaaaaa : SqPack.T5.Cell19.CutGj.Se582599bafe5daf6.fees.pass 74 94 (select hg8abbabbaaaaa hw) (select vg8abbabbaaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaaa : At table 74 94 (17/1024) (9/512) r8abbabbaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaaa hg8abbabbaaaaa vg8abbabbaaaaa cents8abbabbaaaaa
noncomputable def r8abbabbaaaab : Panel := {r8abbabbaaaa with yl := r8abbabbaaaa.yl.mid r8abbabbaaaa.yr}
noncomputable def r8abbabbaaaaba : Panel := {r8abbabbaaaab with xr := r8abbabbaaaab.xl.mid r8abbabbaaaab.xr}
noncomputable def r8abbabbaaaabaa : Panel := {r8abbabbaaaaba with yr := r8abbabbaaaaba.yl.mid r8abbabbaaaaba.yr}
noncomputable def hg8abbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaabaa : SqPack.T5.Cell19.CutGj.Sde32d9b5ba1717e4.fees.valid (17/1024) (9/512) r8abbabbaaaabaa = true := by rw [panel_eq (a := r8abbabbaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sde32d9b5ba1717e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde32d9b5ba1717e4.valid
theorem cents8abbabbaaaabaa : SqPack.T5.Cell19.CutGj.Sde32d9b5ba1717e4.fees.pass 74 94 (select hg8abbabbaaaabaa hw) (select vg8abbabbaaaabaa vw) = true := by decide +kernel
theorem g8abbabbaaaabaa : At table 74 94 (17/1024) (9/512) r8abbabbaaaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaabaa hg8abbabbaaaabaa vg8abbabbaaaabaa cents8abbabbaaaabaa
noncomputable def r8abbabbaaaabab : Panel := {r8abbabbaaaaba with yl := r8abbabbaaaaba.yl.mid r8abbabbaaaaba.yr}
noncomputable def hg8abbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaabab : SqPack.T5.Cell19.CutGj.S019b4f1aff1fe67e.fees.valid (17/1024) (9/512) r8abbabbaaaabab = true := by rw [panel_eq (a := r8abbabbaaaabab) (b := SqPack.T5.Cell19.CutGj.S019b4f1aff1fe67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S019b4f1aff1fe67e.valid
theorem cents8abbabbaaaabab : SqPack.T5.Cell19.CutGj.S019b4f1aff1fe67e.fees.pass 74 94 (select hg8abbabbaaaabab hw) (select vg8abbabbaaaabab vw) = true := by decide +kernel
theorem g8abbabbaaaabab : At table 74 94 (17/1024) (9/512) r8abbabbaaaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaabab hg8abbabbaaaabab vg8abbabbaaaabab cents8abbabbaaaabab
theorem g8abbabbaaaaba : At table 74 94 (17/1024) (9/512) r8abbabbaaaaba := cutY (region := r8abbabbaaaaba) g8abbabbaaaabaa g8abbabbaaaabab
noncomputable def r8abbabbaaaabb : Panel := {r8abbabbaaaab with xl := r8abbabbaaaab.xl.mid r8abbabbaaaab.xr}
noncomputable def r8abbabbaaaabba : Panel := {r8abbabbaaaabb with yr := r8abbabbaaaabb.yl.mid r8abbabbaaaabb.yr}
noncomputable def hg8abbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaabba : SqPack.T5.Cell19.CutGj.S5ccf4d7686104ee6.fees.valid (17/1024) (9/512) r8abbabbaaaabba = true := by rw [panel_eq (a := r8abbabbaaaabba) (b := SqPack.T5.Cell19.CutGj.S5ccf4d7686104ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ccf4d7686104ee6.valid
theorem cents8abbabbaaaabba : SqPack.T5.Cell19.CutGj.S5ccf4d7686104ee6.fees.pass 74 94 (select hg8abbabbaaaabba hw) (select vg8abbabbaaaabba vw) = true := by decide +kernel
theorem g8abbabbaaaabba : At table 74 94 (17/1024) (9/512) r8abbabbaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaabba hg8abbabbaaaabba vg8abbabbaaaabba cents8abbabbaaaabba
noncomputable def r8abbabbaaaabbb : Panel := {r8abbabbaaaabb with yl := r8abbabbaaaabb.yl.mid r8abbabbaaaabb.yr}
noncomputable def hg8abbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaabbb : SqPack.T5.Cell19.CutGj.Sbea38616f5259c7f.fees.valid (17/1024) (9/512) r8abbabbaaaabbb = true := by rw [panel_eq (a := r8abbabbaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sbea38616f5259c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbea38616f5259c7f.valid
theorem cents8abbabbaaaabbb : SqPack.T5.Cell19.CutGj.Sbea38616f5259c7f.fees.pass 74 94 (select hg8abbabbaaaabbb hw) (select vg8abbabbaaaabbb vw) = true := by decide +kernel
theorem g8abbabbaaaabbb : At table 74 94 (17/1024) (9/512) r8abbabbaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaabbb hg8abbabbaaaabbb vg8abbabbaaaabbb cents8abbabbaaaabbb
theorem g8abbabbaaaabb : At table 74 94 (17/1024) (9/512) r8abbabbaaaabb := cutY (region := r8abbabbaaaabb) g8abbabbaaaabba g8abbabbaaaabbb
theorem g8abbabbaaaab : At table 74 94 (17/1024) (9/512) r8abbabbaaaab := cutX (region := r8abbabbaaaab) g8abbabbaaaaba g8abbabbaaaabb
theorem g8abbabbaaaa : At table 74 94 (17/1024) (9/512) r8abbabbaaaa := cutY (region := r8abbabbaaaa) g8abbabbaaaaa g8abbabbaaaab
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with xl := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def r8abbabbaaaba : Panel := {r8abbabbaaab with yr := r8abbabbaaab.yl.mid r8abbabbaaab.yr}
noncomputable def hg8abbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaaba : SqPack.T5.Cell19.CutGj.Sab3158cfaf063422.fees.valid (17/1024) (9/512) r8abbabbaaaba = true := by rw [panel_eq (a := r8abbabbaaaba) (b := SqPack.T5.Cell19.CutGj.Sab3158cfaf063422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab3158cfaf063422.valid
theorem cents8abbabbaaaba : SqPack.T5.Cell19.CutGj.Sab3158cfaf063422.fees.pass 74 94 (select hg8abbabbaaaba hw) (select vg8abbabbaaaba vw) = true := by decide +kernel
theorem g8abbabbaaaba : At table 74 94 (17/1024) (9/512) r8abbabbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaba hg8abbabbaaaba vg8abbabbaaaba cents8abbabbaaaba
noncomputable def r8abbabbaaabb : Panel := {r8abbabbaaab with yl := r8abbabbaaab.yl.mid r8abbabbaaab.yr}
noncomputable def r8abbabbaaabba : Panel := {r8abbabbaaabb with xr := r8abbabbaaabb.xl.mid r8abbabbaaabb.xr}
noncomputable def r8abbabbaaabbaa : Panel := {r8abbabbaaabba with yr := r8abbabbaaabba.yl.mid r8abbabbaaabba.yr}
noncomputable def hg8abbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaabbaa : SqPack.T5.Cell19.CutGj.S078e6d6b96394c1a.fees.valid (17/1024) (9/512) r8abbabbaaabbaa = true := by rw [panel_eq (a := r8abbabbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S078e6d6b96394c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S078e6d6b96394c1a.valid
theorem cents8abbabbaaabbaa : SqPack.T5.Cell19.CutGj.S078e6d6b96394c1a.fees.pass 74 94 (select hg8abbabbaaabbaa hw) (select vg8abbabbaaabbaa vw) = true := by decide +kernel
theorem g8abbabbaaabbaa : At table 74 94 (17/1024) (9/512) r8abbabbaaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaabbaa hg8abbabbaaabbaa vg8abbabbaaabbaa cents8abbabbaaabbaa
noncomputable def r8abbabbaaabbab : Panel := {r8abbabbaaabba with yl := r8abbabbaaabba.yl.mid r8abbabbaaabba.yr}
noncomputable def hg8abbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaabbab : SqPack.T5.Cell19.CutGj.S9c26f326271a1554.fees.valid (17/1024) (9/512) r8abbabbaaabbab = true := by rw [panel_eq (a := r8abbabbaaabbab) (b := SqPack.T5.Cell19.CutGj.S9c26f326271a1554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c26f326271a1554.valid
theorem cents8abbabbaaabbab : SqPack.T5.Cell19.CutGj.S9c26f326271a1554.fees.pass 74 94 (select hg8abbabbaaabbab hw) (select vg8abbabbaaabbab vw) = true := by decide +kernel
theorem g8abbabbaaabbab : At table 74 94 (17/1024) (9/512) r8abbabbaaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaabbab hg8abbabbaaabbab vg8abbabbaaabbab cents8abbabbaaabbab
theorem g8abbabbaaabba : At table 74 94 (17/1024) (9/512) r8abbabbaaabba := cutY (region := r8abbabbaaabba) g8abbabbaaabbaa g8abbabbaaabbab
noncomputable def r8abbabbaaabbb : Panel := {r8abbabbaaabb with xl := r8abbabbaaabb.xl.mid r8abbabbaaabb.xr}
noncomputable def r8abbabbaaabbba : Panel := {r8abbabbaaabbb with yr := r8abbabbaaabbb.yl.mid r8abbabbaaabbb.yr}
noncomputable def hg8abbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaabbba : SqPack.T5.Cell19.CutGj.S63e5677c95bfec10.fees.valid (17/1024) (9/512) r8abbabbaaabbba = true := by rw [panel_eq (a := r8abbabbaaabbba) (b := SqPack.T5.Cell19.CutGj.S63e5677c95bfec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63e5677c95bfec10.valid
theorem cents8abbabbaaabbba : SqPack.T5.Cell19.CutGj.S63e5677c95bfec10.fees.pass 74 94 (select hg8abbabbaaabbba hw) (select vg8abbabbaaabbba vw) = true := by decide +kernel
theorem g8abbabbaaabbba : At table 74 94 (17/1024) (9/512) r8abbabbaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaabbba hg8abbabbaaabbba vg8abbabbaaabbba cents8abbabbaaabbba
noncomputable def r8abbabbaaabbbb : Panel := {r8abbabbaaabbb with yl := r8abbabbaaabbb.yl.mid r8abbabbaaabbb.yr}
noncomputable def hg8abbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaabbbb : SqPack.T5.Cell19.CutGj.Sff135ba5074502c0.fees.valid (17/1024) (9/512) r8abbabbaaabbbb = true := by rw [panel_eq (a := r8abbabbaaabbbb) (b := SqPack.T5.Cell19.CutGj.Sff135ba5074502c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff135ba5074502c0.valid
theorem cents8abbabbaaabbbb : SqPack.T5.Cell19.CutGj.Sff135ba5074502c0.fees.pass 74 94 (select hg8abbabbaaabbbb hw) (select vg8abbabbaaabbbb vw) = true := by decide +kernel
theorem g8abbabbaaabbbb : At table 74 94 (17/1024) (9/512) r8abbabbaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaabbbb hg8abbabbaaabbbb vg8abbabbaaabbbb cents8abbabbaaabbbb
theorem g8abbabbaaabbb : At table 74 94 (17/1024) (9/512) r8abbabbaaabbb := cutY (region := r8abbabbaaabbb) g8abbabbaaabbba g8abbabbaaabbbb
theorem g8abbabbaaabb : At table 74 94 (17/1024) (9/512) r8abbabbaaabb := cutX (region := r8abbabbaaabb) g8abbabbaaabba g8abbabbaaabbb
theorem g8abbabbaaab : At table 74 94 (17/1024) (9/512) r8abbabbaaab := cutY (region := r8abbabbaaab) g8abbabbaaaba g8abbabbaaabb
theorem g8abbabbaaa : At table 74 94 (17/1024) (9/512) r8abbabbaaa := cutX (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaab : SqPack.T5.Cell19.CutGj.Sebce41731b7ba005.fees.valid (17/1024) (9/512) r8abbabbaab = true := by rw [panel_eq (a := r8abbabbaab) (b := SqPack.T5.Cell19.CutGj.Sebce41731b7ba005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebce41731b7ba005.valid
theorem cents8abbabbaab : SqPack.T5.Cell19.CutGj.Sebce41731b7ba005.fees.pass 74 94 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 74 94 (17/1024) (9/512) r8abbabbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 74 94 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabaa : Panel := {r8abbabbaba with xr := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def r8abbabbabaaa : Panel := {r8abbabbabaa with yr := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def hg8abbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabaaa : SqPack.T5.Cell19.CutGj.Sc36f1fef7d05441c.fees.valid (17/1024) (9/512) r8abbabbabaaa = true := by rw [panel_eq (a := r8abbabbabaaa) (b := SqPack.T5.Cell19.CutGj.Sc36f1fef7d05441c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc36f1fef7d05441c.valid
theorem cents8abbabbabaaa : SqPack.T5.Cell19.CutGj.Sc36f1fef7d05441c.fees.pass 74 94 (select hg8abbabbabaaa hw) (select vg8abbabbabaaa vw) = true := by decide +kernel
theorem g8abbabbabaaa : At table 74 94 (17/1024) (9/512) r8abbabbabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaaa hg8abbabbabaaa vg8abbabbabaaa cents8abbabbabaaa
noncomputable def r8abbabbabaab : Panel := {r8abbabbabaa with yl := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def r8abbabbabaaba : Panel := {r8abbabbabaab with xr := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def r8abbabbabaabaa : Panel := {r8abbabbabaaba with yr := r8abbabbabaaba.yl.mid r8abbabbabaaba.yr}
noncomputable def hg8abbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabaabaa : SqPack.T5.Cell19.CutGj.S73151fa92316416b.fees.valid (17/1024) (9/512) r8abbabbabaabaa = true := by rw [panel_eq (a := r8abbabbabaabaa) (b := SqPack.T5.Cell19.CutGj.S73151fa92316416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73151fa92316416b.valid
theorem cents8abbabbabaabaa : SqPack.T5.Cell19.CutGj.S73151fa92316416b.fees.pass 74 94 (select hg8abbabbabaabaa hw) (select vg8abbabbabaabaa vw) = true := by decide +kernel
theorem g8abbabbabaabaa : At table 74 94 (17/1024) (9/512) r8abbabbabaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabaa hg8abbabbabaabaa vg8abbabbabaabaa cents8abbabbabaabaa
noncomputable def r8abbabbabaabab : Panel := {r8abbabbabaaba with yl := r8abbabbabaaba.yl.mid r8abbabbabaaba.yr}
noncomputable def hg8abbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabaabab : SqPack.T5.Cell19.CutGj.S3a59f16c17311105.fees.valid (17/1024) (9/512) r8abbabbabaabab = true := by rw [panel_eq (a := r8abbabbabaabab) (b := SqPack.T5.Cell19.CutGj.S3a59f16c17311105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a59f16c17311105.valid
theorem cents8abbabbabaabab : SqPack.T5.Cell19.CutGj.S3a59f16c17311105.fees.pass 74 94 (select hg8abbabbabaabab hw) (select vg8abbabbabaabab vw) = true := by decide +kernel
theorem g8abbabbabaabab : At table 74 94 (17/1024) (9/512) r8abbabbabaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabab hg8abbabbabaabab vg8abbabbabaabab cents8abbabbabaabab
theorem g8abbabbabaaba : At table 74 94 (17/1024) (9/512) r8abbabbabaaba := cutY (region := r8abbabbabaaba) g8abbabbabaabaa g8abbabbabaabab
noncomputable def r8abbabbabaabb : Panel := {r8abbabbabaab with xl := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def r8abbabbabaabba : Panel := {r8abbabbabaabb with yr := r8abbabbabaabb.yl.mid r8abbabbabaabb.yr}
noncomputable def hg8abbabbabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabaabba : SqPack.T5.Cell19.CutGj.Sc1ad9a920ad8b5ae.fees.valid (17/1024) (9/512) r8abbabbabaabba = true := by rw [panel_eq (a := r8abbabbabaabba) (b := SqPack.T5.Cell19.CutGj.Sc1ad9a920ad8b5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1ad9a920ad8b5ae.valid
theorem cents8abbabbabaabba : SqPack.T5.Cell19.CutGj.Sc1ad9a920ad8b5ae.fees.pass 74 94 (select hg8abbabbabaabba hw) (select vg8abbabbabaabba vw) = true := by decide +kernel
theorem g8abbabbabaabba : At table 74 94 (17/1024) (9/512) r8abbabbabaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabba hg8abbabbabaabba vg8abbabbabaabba cents8abbabbabaabba
noncomputable def r8abbabbabaabbb : Panel := {r8abbabbabaabb with yl := r8abbabbabaabb.yl.mid r8abbabbabaabb.yr}
noncomputable def hg8abbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabaabbb : SqPack.T5.Cell19.CutGj.Scbba430a216f847b.fees.valid (17/1024) (9/512) r8abbabbabaabbb = true := by rw [panel_eq (a := r8abbabbabaabbb) (b := SqPack.T5.Cell19.CutGj.Scbba430a216f847b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbba430a216f847b.valid
theorem cents8abbabbabaabbb : SqPack.T5.Cell19.CutGj.Scbba430a216f847b.fees.pass 74 94 (select hg8abbabbabaabbb hw) (select vg8abbabbabaabbb vw) = true := by decide +kernel
theorem g8abbabbabaabbb : At table 74 94 (17/1024) (9/512) r8abbabbabaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabbb hg8abbabbabaabbb vg8abbabbabaabbb cents8abbabbabaabbb
theorem g8abbabbabaabb : At table 74 94 (17/1024) (9/512) r8abbabbabaabb := cutY (region := r8abbabbabaabb) g8abbabbabaabba g8abbabbabaabbb
theorem g8abbabbabaab : At table 74 94 (17/1024) (9/512) r8abbabbabaab := cutX (region := r8abbabbabaab) g8abbabbabaaba g8abbabbabaabb
theorem g8abbabbabaa : At table 74 94 (17/1024) (9/512) r8abbabbabaa := cutY (region := r8abbabbabaa) g8abbabbabaaa g8abbabbabaab
noncomputable def r8abbabbabab : Panel := {r8abbabbaba with xl := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def hg8abbabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabab : SqPack.T5.Cell19.CutGj.S9563262a4ac9b343.fees.valid (17/1024) (9/512) r8abbabbabab = true := by rw [panel_eq (a := r8abbabbabab) (b := SqPack.T5.Cell19.CutGj.S9563262a4ac9b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9563262a4ac9b343.valid
theorem cents8abbabbabab : SqPack.T5.Cell19.CutGj.S9563262a4ac9b343.fees.pass 74 94 (select hg8abbabbabab hw) (select vg8abbabbabab vw) = true := by decide +kernel
theorem g8abbabbabab : At table 74 94 (17/1024) (9/512) r8abbabbabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabab hg8abbabbabab vg8abbabbabab cents8abbabbabab
theorem g8abbabbaba : At table 74 94 (17/1024) (9/512) r8abbabbaba := cutX (region := r8abbabbaba) g8abbabbabaa g8abbabbabab
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabb : SqPack.T5.Cell19.CutGj.S18951b454ab04f31.fees.valid (17/1024) (9/512) r8abbabbabb = true := by rw [panel_eq (a := r8abbabbabb) (b := SqPack.T5.Cell19.CutGj.S18951b454ab04f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18951b454ab04f31.valid
theorem cents8abbabbabb : SqPack.T5.Cell19.CutGj.S18951b454ab04f31.fees.pass 74 94 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 74 94 (17/1024) (9/512) r8abbabbabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 74 94 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 74 94 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with yr := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbaa : SqPack.T5.Cell19.CutGj.Sbd18faddab3702cc.fees.valid (17/1024) (9/512) r8abbabbbaa = true := by rw [panel_eq (a := r8abbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sbd18faddab3702cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd18faddab3702cc.valid
theorem cents8abbabbbaa : SqPack.T5.Cell19.CutGj.Sbd18faddab3702cc.fees.pass 74 94 (select hg8abbabbbaa hw) (select vg8abbabbbaa vw) = true := by decide +kernel
theorem g8abbabbbaa : At table 74 94 (17/1024) (9/512) r8abbabbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaa hg8abbabbbaa vg8abbabbbaa cents8abbabbbaa
noncomputable def r8abbabbbab : Panel := {r8abbabbba with yl := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbab : SqPack.T5.Cell19.CutGj.S02fccd72196a99b6.fees.valid (17/1024) (9/512) r8abbabbbab = true := by rw [panel_eq (a := r8abbabbbab) (b := SqPack.T5.Cell19.CutGj.S02fccd72196a99b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02fccd72196a99b6.valid
theorem cents8abbabbbab : SqPack.T5.Cell19.CutGj.S02fccd72196a99b6.fees.pass 74 94 (select hg8abbabbbab hw) (select vg8abbabbbab vw) = true := by decide +kernel
theorem g8abbabbbab : At table 74 94 (17/1024) (9/512) r8abbabbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbab hg8abbabbbab vg8abbabbbab cents8abbabbbab
theorem g8abbabbba : At table 74 94 (17/1024) (9/512) r8abbabbba := cutY (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbbba : SqPack.T5.Cell19.CutGj.Sb2ce14d60fecd05f.fees.valid (17/1024) (9/512) r8abbabbbba = true := by rw [panel_eq (a := r8abbabbbba) (b := SqPack.T5.Cell19.CutGj.Sb2ce14d60fecd05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2ce14d60fecd05f.valid
theorem cents8abbabbbba : SqPack.T5.Cell19.CutGj.Sb2ce14d60fecd05f.fees.pass 74 94 (select hg8abbabbbba hw) (select vg8abbabbbba vw) = true := by decide +kernel
theorem g8abbabbbba : At table 74 94 (17/1024) (9/512) r8abbabbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbba hg8abbabbbba vg8abbabbbba cents8abbabbbba
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbbbb : SqPack.T5.Cell19.CutGj.Sff9b9522d6079b80.fees.valid (17/1024) (9/512) r8abbabbbbb = true := by rw [panel_eq (a := r8abbabbbbb) (b := SqPack.T5.Cell19.CutGj.Sff9b9522d6079b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff9b9522d6079b80.valid
theorem cents8abbabbbbb : SqPack.T5.Cell19.CutGj.Sff9b9522d6079b80.fees.pass 74 94 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 74 94 (17/1024) (9/512) r8abbabbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 74 94 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 74 94 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 74 94 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
#print axioms g8abbabb
end SqPack.T5.Cell19.Cut74N94B1
