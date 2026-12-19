import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1949
import SqPack.T5.Cell19.CutGe1950
import SqPack.T5.Cell19.CutGe1951
import SqPack.T5.Cell19.CutGe1952
import SqPack.T5.Cell19.CutGe1953
import SqPack.T5.Cell19.CutGe1954
import SqPack.T5.Cell19.CutGe1955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaaaaa : SqPack.T5.Cell19.CutGe.S57086188a35a09d9.fees.valid (11/512) (3/128) r8babaaaaa = true := by rw [panel_eq (a := r8babaaaaa) (b := SqPack.T5.Cell19.CutGe.S57086188a35a09d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57086188a35a09d9.valid
theorem cents8babaaaaa : SqPack.T5.Cell19.CutGe.S57086188a35a09d9.fees.pass 34 44 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 34 44 (11/512) (3/128) r8babaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with xr := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def r8babaaaabaa : Panel := {r8babaaaaba with yr := r8babaaaaba.yl.mid r8babaaaaba.yr}
noncomputable def hg8babaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaaaabaa : SqPack.T5.Cell19.CutGe.S8eda23b7ebbb9938.fees.valid (11/512) (3/128) r8babaaaabaa = true := by rw [panel_eq (a := r8babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8eda23b7ebbb9938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eda23b7ebbb9938.valid
theorem cents8babaaaabaa : SqPack.T5.Cell19.CutGe.S8eda23b7ebbb9938.fees.pass 34 44 (select hg8babaaaabaa hw) (select vg8babaaaabaa vw) = true := by decide +kernel
theorem g8babaaaabaa : At table 34 44 (11/512) (3/128) r8babaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabaa hg8babaaaabaa vg8babaaaabaa cents8babaaaabaa
noncomputable def r8babaaaabab : Panel := {r8babaaaaba with yl := r8babaaaaba.yl.mid r8babaaaaba.yr}
noncomputable def hg8babaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaaaabab : SqPack.T5.Cell19.CutGe.Sf755eb9bd8565e1c.fees.valid (11/512) (3/128) r8babaaaabab = true := by rw [panel_eq (a := r8babaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf755eb9bd8565e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf755eb9bd8565e1c.valid
theorem cents8babaaaabab : SqPack.T5.Cell19.CutGe.Sf755eb9bd8565e1c.fees.pass 34 44 (select hg8babaaaabab hw) (select vg8babaaaabab vw) = true := by decide +kernel
theorem g8babaaaabab : At table 34 44 (11/512) (3/128) r8babaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabab hg8babaaaabab vg8babaaaabab cents8babaaaabab
theorem g8babaaaaba : At table 34 44 (11/512) (3/128) r8babaaaaba := cutY (region := r8babaaaaba) g8babaaaabaa g8babaaaabab
noncomputable def r8babaaaabb : Panel := {r8babaaaab with xl := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with yr := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaabba : SqPack.T5.Cell19.CutGe.S3e8214b77f2faea0.fees.valid (11/512) (3/128) r8babaaaabba = true := by rw [panel_eq (a := r8babaaaabba) (b := SqPack.T5.Cell19.CutGe.S3e8214b77f2faea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8214b77f2faea0.valid
theorem cents8babaaaabba : SqPack.T5.Cell19.CutGe.S3e8214b77f2faea0.fees.pass 34 44 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 34 44 (11/512) (3/128) r8babaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with yl := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaaaabbb : SqPack.T5.Cell19.CutGe.Sfbd69e392d5a49a1.fees.valid (11/512) (3/128) r8babaaaabbb = true := by rw [panel_eq (a := r8babaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfbd69e392d5a49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd69e392d5a49a1.valid
theorem cents8babaaaabbb : SqPack.T5.Cell19.CutGe.Sfbd69e392d5a49a1.fees.pass 34 44 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 34 44 (11/512) (3/128) r8babaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 34 44 (11/512) (3/128) r8babaaaabb := cutY (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 34 44 (11/512) (3/128) r8babaaaab := cutX (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 34 44 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8babaaaba : SqPack.T5.Cell19.CutGe.Sefabd0f00ca477e4.fees.valid (11/512) (3/128) r8babaaaba = true := by rw [panel_eq (a := r8babaaaba) (b := SqPack.T5.Cell19.CutGe.Sefabd0f00ca477e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefabd0f00ca477e4.valid
theorem cents8babaaaba : SqPack.T5.Cell19.CutGe.Sefabd0f00ca477e4.fees.pass 34 44 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 34 44 (11/512) (3/128) r8babaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with xr := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def r8babaaabbaa : Panel := {r8babaaabba with yr := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def hg8babaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8babaaabbaa : SqPack.T5.Cell19.CutGe.S6fbd2b0642cfbb61.fees.valid (11/512) (3/128) r8babaaabbaa = true := by rw [panel_eq (a := r8babaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6fbd2b0642cfbb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fbd2b0642cfbb61.valid
theorem cents8babaaabbaa : SqPack.T5.Cell19.CutGe.S6fbd2b0642cfbb61.fees.pass 34 44 (select hg8babaaabbaa hw) (select vg8babaaabbaa vw) = true := by decide +kernel
theorem g8babaaabbaa : At table 34 44 (11/512) (3/128) r8babaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbaa hg8babaaabbaa vg8babaaabbaa cents8babaaabbaa
noncomputable def r8babaaabbab : Panel := {r8babaaabba with yl := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def hg8babaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8babaaabbab : SqPack.T5.Cell19.CutGe.S1568b54edf46381b.fees.valid (11/512) (3/128) r8babaaabbab = true := by rw [panel_eq (a := r8babaaabbab) (b := SqPack.T5.Cell19.CutGe.S1568b54edf46381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1568b54edf46381b.valid
theorem cents8babaaabbab : SqPack.T5.Cell19.CutGe.S1568b54edf46381b.fees.pass 34 44 (select hg8babaaabbab hw) (select vg8babaaabbab vw) = true := by decide +kernel
theorem g8babaaabbab : At table 34 44 (11/512) (3/128) r8babaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbab hg8babaaabbab vg8babaaabbab cents8babaaabbab
theorem g8babaaabba : At table 34 44 (11/512) (3/128) r8babaaabba := cutY (region := r8babaaabba) g8babaaabbaa g8babaaabbab
noncomputable def r8babaaabbb : Panel := {r8babaaabb with xl := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with yr := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8babaaabbba : SqPack.T5.Cell19.CutGe.Sca06ec475db876df.fees.valid (11/512) (3/128) r8babaaabbba = true := by rw [panel_eq (a := r8babaaabbba) (b := SqPack.T5.Cell19.CutGe.Sca06ec475db876df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca06ec475db876df.valid
theorem cents8babaaabbba : SqPack.T5.Cell19.CutGe.Sca06ec475db876df.fees.pass 34 44 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 34 44 (11/512) (3/128) r8babaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with yl := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def hg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8babaaabbbb : SqPack.T5.Cell19.CutGe.Sb211c7fecb01a7a3.fees.valid (11/512) (3/128) r8babaaabbbb = true := by rw [panel_eq (a := r8babaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb211c7fecb01a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb211c7fecb01a7a3.valid
theorem cents8babaaabbbb : SqPack.T5.Cell19.CutGe.Sb211c7fecb01a7a3.fees.pass 34 44 (select hg8babaaabbbb hw) (select vg8babaaabbbb vw) = true := by decide +kernel
theorem g8babaaabbbb : At table 34 44 (11/512) (3/128) r8babaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbb hg8babaaabbbb vg8babaaabbbb cents8babaaabbbb
theorem g8babaaabbb : At table 34 44 (11/512) (3/128) r8babaaabbb := cutY (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 34 44 (11/512) (3/128) r8babaaabb := cutX (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 34 44 (11/512) (3/128) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 34 44 (11/512) (3/128) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with xr := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def r8babaabaaaa : Panel := {r8babaabaaa with yr := r8babaabaaa.yl.mid r8babaabaaa.yr}
noncomputable def hg8babaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaabaaaa : SqPack.T5.Cell19.CutGe.S208036876f1920f5.fees.valid (11/512) (3/128) r8babaabaaaa = true := by rw [panel_eq (a := r8babaabaaaa) (b := SqPack.T5.Cell19.CutGe.S208036876f1920f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S208036876f1920f5.valid
theorem cents8babaabaaaa : SqPack.T5.Cell19.CutGe.S208036876f1920f5.fees.pass 34 44 (select hg8babaabaaaa hw) (select vg8babaabaaaa vw) = true := by decide +kernel
theorem g8babaabaaaa : At table 34 44 (11/512) (3/128) r8babaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaaa hg8babaabaaaa vg8babaabaaaa cents8babaabaaaa
noncomputable def r8babaabaaab : Panel := {r8babaabaaa with yl := r8babaabaaa.yl.mid r8babaabaaa.yr}
noncomputable def hg8babaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,2]]
theorem geom8babaabaaab : SqPack.T5.Cell19.CutGe.Sc48661e81d091653.fees.valid (11/512) (3/128) r8babaabaaab = true := by rw [panel_eq (a := r8babaabaaab) (b := SqPack.T5.Cell19.CutGe.Sc48661e81d091653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc48661e81d091653.valid
theorem cents8babaabaaab : SqPack.T5.Cell19.CutGe.Sc48661e81d091653.fees.pass 34 44 (select hg8babaabaaab hw) (select vg8babaabaaab vw) = true := by decide +kernel
theorem g8babaabaaab : At table 34 44 (11/512) (3/128) r8babaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaab hg8babaabaaab vg8babaabaaab cents8babaabaaab
theorem g8babaabaaa : At table 34 44 (11/512) (3/128) r8babaabaaa := cutY (region := r8babaabaaa) g8babaabaaaa g8babaabaaab
noncomputable def r8babaabaab : Panel := {r8babaabaa with xl := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def r8babaabaaba : Panel := {r8babaabaab with yr := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def r8babaabaabaa : Panel := {r8babaabaaba with xr := r8babaabaaba.xl.mid r8babaabaaba.xr}
noncomputable def r8babaabaabaaa : Panel := {r8babaabaabaa with yr := r8babaabaabaa.yl.mid r8babaabaabaa.yr}
noncomputable def hg8babaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaabaabaaa : SqPack.T5.Cell19.CutGe.Sea5de12148c0e049.fees.valid (11/512) (3/128) r8babaabaabaaa = true := by rw [panel_eq (a := r8babaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sea5de12148c0e049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea5de12148c0e049.valid
theorem cents8babaabaabaaa : SqPack.T5.Cell19.CutGe.Sea5de12148c0e049.fees.pass 34 44 (select hg8babaabaabaaa hw) (select vg8babaabaabaaa vw) = true := by decide +kernel
theorem g8babaabaabaaa : At table 34 44 (11/512) (3/128) r8babaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabaaa hg8babaabaabaaa vg8babaabaabaaa cents8babaabaabaaa
noncomputable def r8babaabaabaab : Panel := {r8babaabaabaa with yl := r8babaabaabaa.yl.mid r8babaabaabaa.yr}
noncomputable def hg8babaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaabaabaab : SqPack.T5.Cell19.CutGe.Sf60cb61b45841192.fees.valid (11/512) (3/128) r8babaabaabaab = true := by rw [panel_eq (a := r8babaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf60cb61b45841192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf60cb61b45841192.valid
theorem cents8babaabaabaab : SqPack.T5.Cell19.CutGe.Sf60cb61b45841192.fees.pass 34 44 (select hg8babaabaabaab hw) (select vg8babaabaabaab vw) = true := by decide +kernel
theorem g8babaabaabaab : At table 34 44 (11/512) (3/128) r8babaabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabaab hg8babaabaabaab vg8babaabaabaab cents8babaabaabaab
theorem g8babaabaabaa : At table 34 44 (11/512) (3/128) r8babaabaabaa := cutY (region := r8babaabaabaa) g8babaabaabaaa g8babaabaabaab
noncomputable def r8babaabaabab : Panel := {r8babaabaaba with xl := r8babaabaaba.xl.mid r8babaabaaba.xr}
noncomputable def r8babaabaababa : Panel := {r8babaabaabab with yr := r8babaabaabab.yl.mid r8babaabaabab.yr}
noncomputable def hg8babaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaabaababa : SqPack.T5.Cell19.CutGe.S925da53cf0ae0497.fees.valid (11/512) (3/128) r8babaabaababa = true := by rw [panel_eq (a := r8babaabaababa) (b := SqPack.T5.Cell19.CutGe.S925da53cf0ae0497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S925da53cf0ae0497.valid
theorem cents8babaabaababa : SqPack.T5.Cell19.CutGe.S925da53cf0ae0497.fees.pass 34 44 (select hg8babaabaababa hw) (select vg8babaabaababa vw) = true := by decide +kernel
theorem g8babaabaababa : At table 34 44 (11/512) (3/128) r8babaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaababa hg8babaabaababa vg8babaabaababa cents8babaabaababa
noncomputable def r8babaabaababb : Panel := {r8babaabaabab with yl := r8babaabaabab.yl.mid r8babaabaabab.yr}
noncomputable def hg8babaabaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8babaabaababb : SqPack.T5.Cell19.CutGe.Sfcbdac3b886bd917.fees.valid (11/512) (3/128) r8babaabaababb = true := by rw [panel_eq (a := r8babaabaababb) (b := SqPack.T5.Cell19.CutGe.Sfcbdac3b886bd917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbdac3b886bd917.valid
theorem cents8babaabaababb : SqPack.T5.Cell19.CutGe.Sfcbdac3b886bd917.fees.pass 34 44 (select hg8babaabaababb hw) (select vg8babaabaababb vw) = true := by decide +kernel
theorem g8babaabaababb : At table 34 44 (11/512) (3/128) r8babaabaababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaababb hg8babaabaababb vg8babaabaababb cents8babaabaababb
theorem g8babaabaabab : At table 34 44 (11/512) (3/128) r8babaabaabab := cutY (region := r8babaabaabab) g8babaabaababa g8babaabaababb
theorem g8babaabaaba : At table 34 44 (11/512) (3/128) r8babaabaaba := cutX (region := r8babaabaaba) g8babaabaabaa g8babaabaabab
noncomputable def r8babaabaabb : Panel := {r8babaabaab with yl := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def hg8babaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0]]
theorem geom8babaabaabb : SqPack.T5.Cell19.CutGe.Sd4ff9751b134214b.fees.valid (11/512) (3/128) r8babaabaabb = true := by rw [panel_eq (a := r8babaabaabb) (b := SqPack.T5.Cell19.CutGe.Sd4ff9751b134214b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ff9751b134214b.valid
theorem cents8babaabaabb : SqPack.T5.Cell19.CutGe.Sd4ff9751b134214b.fees.pass 34 44 (select hg8babaabaabb hw) (select vg8babaabaabb vw) = true := by decide +kernel
theorem g8babaabaabb : At table 34 44 (11/512) (3/128) r8babaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabb hg8babaabaabb vg8babaabaabb cents8babaabaabb
theorem g8babaabaab : At table 34 44 (11/512) (3/128) r8babaabaab := cutY (region := r8babaabaab) g8babaabaaba g8babaabaabb
theorem g8babaabaa : At table 34 44 (11/512) (3/128) r8babaabaa := cutX (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGe.Sa3f8c4a875f9185b.fees.valid (11/512) (3/128) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGe.Sa3f8c4a875f9185b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3f8c4a875f9185b.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGe.Sa3f8c4a875f9185b.fees.pass 34 44 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 34 44 (11/512) (3/128) r8babaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 34 44 (11/512) (3/128) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabba : Panel := {r8babaabb with yr := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with xr := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def r8babaabbaaa : Panel := {r8babaabbaa with yr := r8babaabbaa.yl.mid r8babaabbaa.yr}
noncomputable def hg8babaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8babaabbaaa : SqPack.T5.Cell19.CutGe.S6f412684d96728d2.fees.valid (11/512) (3/128) r8babaabbaaa = true := by rw [panel_eq (a := r8babaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6f412684d96728d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f412684d96728d2.valid
theorem cents8babaabbaaa : SqPack.T5.Cell19.CutGe.S6f412684d96728d2.fees.pass 34 44 (select hg8babaabbaaa hw) (select vg8babaabbaaa vw) = true := by decide +kernel
theorem g8babaabbaaa : At table 34 44 (11/512) (3/128) r8babaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaaa hg8babaabbaaa vg8babaabbaaa cents8babaabbaaa
noncomputable def r8babaabbaab : Panel := {r8babaabbaa with yl := r8babaabbaa.yl.mid r8babaabbaa.yr}
noncomputable def hg8babaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[2,0,0,0,3,0,0]]
theorem geom8babaabbaab : SqPack.T5.Cell19.CutGe.S480999372bc549f1.fees.valid (11/512) (3/128) r8babaabbaab = true := by rw [panel_eq (a := r8babaabbaab) (b := SqPack.T5.Cell19.CutGe.S480999372bc549f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S480999372bc549f1.valid
theorem cents8babaabbaab : SqPack.T5.Cell19.CutGe.S480999372bc549f1.fees.pass 34 44 (select hg8babaabbaab hw) (select vg8babaabbaab vw) = true := by decide +kernel
theorem g8babaabbaab : At table 34 44 (11/512) (3/128) r8babaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaab hg8babaabbaab vg8babaabbaab cents8babaabbaab
theorem g8babaabbaa : At table 34 44 (11/512) (3/128) r8babaabbaa := cutY (region := r8babaabbaa) g8babaabbaaa g8babaabbaab
noncomputable def r8babaabbab : Panel := {r8babaabba with xl := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def r8babaabbaba : Panel := {r8babaabbab with yr := r8babaabbab.yl.mid r8babaabbab.yr}
noncomputable def hg8babaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8babaabbaba : SqPack.T5.Cell19.CutGe.S15644b71a0a2dc49.fees.valid (11/512) (3/128) r8babaabbaba = true := by rw [panel_eq (a := r8babaabbaba) (b := SqPack.T5.Cell19.CutGe.S15644b71a0a2dc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15644b71a0a2dc49.valid
theorem cents8babaabbaba : SqPack.T5.Cell19.CutGe.S15644b71a0a2dc49.fees.pass 34 44 (select hg8babaabbaba hw) (select vg8babaabbaba vw) = true := by decide +kernel
theorem g8babaabbaba : At table 34 44 (11/512) (3/128) r8babaabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaba hg8babaabbaba vg8babaabbaba cents8babaabbaba
noncomputable def r8babaabbabb : Panel := {r8babaabbab with yl := r8babaabbab.yl.mid r8babaabbab.yr}
noncomputable def hg8babaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[2,0,0,0,3,0,0,0]]
theorem geom8babaabbabb : SqPack.T5.Cell19.CutGe.Sbfcb427c53818cca.fees.valid (11/512) (3/128) r8babaabbabb = true := by rw [panel_eq (a := r8babaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbfcb427c53818cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfcb427c53818cca.valid
theorem cents8babaabbabb : SqPack.T5.Cell19.CutGe.Sbfcb427c53818cca.fees.pass 34 44 (select hg8babaabbabb hw) (select vg8babaabbabb vw) = true := by decide +kernel
theorem g8babaabbabb : At table 34 44 (11/512) (3/128) r8babaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbabb hg8babaabbabb vg8babaabbabb cents8babaabbabb
theorem g8babaabbab : At table 34 44 (11/512) (3/128) r8babaabbab := cutY (region := r8babaabbab) g8babaabbaba g8babaabbabb
theorem g8babaabba : At table 34 44 (11/512) (3/128) r8babaabba := cutX (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with yl := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,3,0,0]]
theorem geom8babaabbb : SqPack.T5.Cell19.CutGe.Saace9bb5e90dce8e.fees.valid (11/512) (3/128) r8babaabbb = true := by rw [panel_eq (a := r8babaabbb) (b := SqPack.T5.Cell19.CutGe.Saace9bb5e90dce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saace9bb5e90dce8e.valid
theorem cents8babaabbb : SqPack.T5.Cell19.CutGe.Saace9bb5e90dce8e.fees.pass 34 44 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 34 44 (11/512) (3/128) r8babaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 34 44 (11/512) (3/128) r8babaabb := cutY (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 34 44 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 34 44 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with xr := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Cell19.CutGe.S44a2ef9a32348df0.fees.valid (11/512) (3/128) r8bababaaaa = true := by rw [panel_eq (a := r8bababaaaa) (b := SqPack.T5.Cell19.CutGe.S44a2ef9a32348df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a2ef9a32348df0.valid
theorem cents8bababaaaa : SqPack.T5.Cell19.CutGe.S44a2ef9a32348df0.fees.pass 34 44 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 34 44 (11/512) (3/128) r8bababaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with xl := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababaaab : SqPack.T5.Cell19.CutGe.Sb70445f293d1d56e.fees.valid (11/512) (3/128) r8bababaaab = true := by rw [panel_eq (a := r8bababaaab) (b := SqPack.T5.Cell19.CutGe.Sb70445f293d1d56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb70445f293d1d56e.valid
theorem cents8bababaaab : SqPack.T5.Cell19.CutGe.Sb70445f293d1d56e.fees.pass 34 44 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 34 44 (11/512) (3/128) r8bababaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 34 44 (11/512) (3/128) r8bababaaa := cutX (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaba : Panel := {r8bababaab with xr := r8bababaab.xl.mid r8bababaab.xr}
noncomputable def r8bababaabaa : Panel := {r8bababaaba with yr := r8bababaaba.yl.mid r8bababaaba.yr}
noncomputable def hg8bababaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaabaa : SqPack.T5.Cell19.CutGe.Sbd1c3448d44fbe3e.fees.valid (11/512) (3/128) r8bababaabaa = true := by rw [panel_eq (a := r8bababaabaa) (b := SqPack.T5.Cell19.CutGe.Sbd1c3448d44fbe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1c3448d44fbe3e.valid
theorem cents8bababaabaa : SqPack.T5.Cell19.CutGe.Sbd1c3448d44fbe3e.fees.pass 34 44 (select hg8bababaabaa hw) (select vg8bababaabaa vw) = true := by decide +kernel
theorem g8bababaabaa : At table 34 44 (11/512) (3/128) r8bababaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabaa hg8bababaabaa vg8bababaabaa cents8bababaabaa
noncomputable def r8bababaabab : Panel := {r8bababaaba with yl := r8bababaaba.yl.mid r8bababaaba.yr}
noncomputable def hg8bababaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8bababaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaabab : SqPack.T5.Cell19.CutGe.S9866009c4d851882.fees.valid (11/512) (3/128) r8bababaabab = true := by rw [panel_eq (a := r8bababaabab) (b := SqPack.T5.Cell19.CutGe.S9866009c4d851882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9866009c4d851882.valid
theorem cents8bababaabab : SqPack.T5.Cell19.CutGe.S9866009c4d851882.fees.pass 34 44 (select hg8bababaabab hw) (select vg8bababaabab vw) = true := by decide +kernel
theorem g8bababaabab : At table 34 44 (11/512) (3/128) r8bababaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabab hg8bababaabab vg8bababaabab cents8bababaabab
theorem g8bababaaba : At table 34 44 (11/512) (3/128) r8bababaaba := cutY (region := r8bababaaba) g8bababaabaa g8bababaabab
noncomputable def r8bababaabb : Panel := {r8bababaab with xl := r8bababaab.xl.mid r8bababaab.xr}
noncomputable def r8bababaabba : Panel := {r8bababaabb with yr := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def hg8bababaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababaabba : SqPack.T5.Cell19.CutGe.Sa24858261b75611d.fees.valid (11/512) (3/128) r8bababaabba = true := by rw [panel_eq (a := r8bababaabba) (b := SqPack.T5.Cell19.CutGe.Sa24858261b75611d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa24858261b75611d.valid
theorem cents8bababaabba : SqPack.T5.Cell19.CutGe.Sa24858261b75611d.fees.pass 34 44 (select hg8bababaabba hw) (select vg8bababaabba vw) = true := by decide +kernel
theorem g8bababaabba : At table 34 44 (11/512) (3/128) r8bababaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabba hg8bababaabba vg8bababaabba cents8bababaabba
noncomputable def r8bababaabbb : Panel := {r8bababaabb with yl := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def hg8bababaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababaabbb : SqPack.T5.Cell19.CutGe.S66cbff8cdd11d42f.fees.valid (11/512) (3/128) r8bababaabbb = true := by rw [panel_eq (a := r8bababaabbb) (b := SqPack.T5.Cell19.CutGe.S66cbff8cdd11d42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66cbff8cdd11d42f.valid
theorem cents8bababaabbb : SqPack.T5.Cell19.CutGe.S66cbff8cdd11d42f.fees.pass 34 44 (select hg8bababaabbb hw) (select vg8bababaabbb vw) = true := by decide +kernel
theorem g8bababaabbb : At table 34 44 (11/512) (3/128) r8bababaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbb hg8bababaabbb vg8bababaabbb cents8bababaabbb
theorem g8bababaabb : At table 34 44 (11/512) (3/128) r8bababaabb := cutY (region := r8bababaabb) g8bababaabba g8bababaabbb
theorem g8bababaab : At table 34 44 (11/512) (3/128) r8bababaab := cutX (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 34 44 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8babababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babababa : SqPack.T5.Cell19.CutGe.S9955b2c85d0ed856.fees.valid (11/512) (3/128) r8babababa = true := by rw [panel_eq (a := r8babababa) (b := SqPack.T5.Cell19.CutGe.S9955b2c85d0ed856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9955b2c85d0ed856.valid
theorem cents8babababa : SqPack.T5.Cell19.CutGe.S9955b2c85d0ed856.fees.pass 34 44 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 34 44 (11/512) (3/128) r8babababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with xr := r8babababb.xl.mid r8babababb.xr}
noncomputable def r8babababbaa : Panel := {r8babababba with yr := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babababbaa : SqPack.T5.Cell19.CutGe.S675ce6d74c4e0c26.fees.valid (11/512) (3/128) r8babababbaa = true := by rw [panel_eq (a := r8babababbaa) (b := SqPack.T5.Cell19.CutGe.S675ce6d74c4e0c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S675ce6d74c4e0c26.valid
theorem cents8babababbaa : SqPack.T5.Cell19.CutGe.S675ce6d74c4e0c26.fees.pass 34 44 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 34 44 (11/512) (3/128) r8babababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with yl := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babababbab : SqPack.T5.Cell19.CutGe.S9171cbf3006bfa77.fees.valid (11/512) (3/128) r8babababbab = true := by rw [panel_eq (a := r8babababbab) (b := SqPack.T5.Cell19.CutGe.S9171cbf3006bfa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9171cbf3006bfa77.valid
theorem cents8babababbab : SqPack.T5.Cell19.CutGe.S9171cbf3006bfa77.fees.pass 34 44 (select hg8babababbab hw) (select vg8babababbab vw) = true := by decide +kernel
theorem g8babababbab : At table 34 44 (11/512) (3/128) r8babababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababbab hg8babababbab vg8babababbab cents8babababbab
theorem g8babababba : At table 34 44 (11/512) (3/128) r8babababba := cutY (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with xl := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babababbb : SqPack.T5.Cell19.CutGe.Sf5c6ffac10e04b8d.fees.valid (11/512) (3/128) r8babababbb = true := by rw [panel_eq (a := r8babababbb) (b := SqPack.T5.Cell19.CutGe.Sf5c6ffac10e04b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c6ffac10e04b8d.valid
theorem cents8babababbb : SqPack.T5.Cell19.CutGe.Sf5c6ffac10e04b8d.fees.pass 34 44 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 34 44 (11/512) (3/128) r8babababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 34 44 (11/512) (3/128) r8babababb := cutX (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 34 44 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 34 44 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with xr := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with yr := r8bababbaaa.yl.mid r8bababbaaa.yr}
noncomputable def hg8bababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbaaaa : SqPack.T5.Cell19.CutGe.S59abfab03329d717.fees.valid (11/512) (3/128) r8bababbaaaa = true := by rw [panel_eq (a := r8bababbaaaa) (b := SqPack.T5.Cell19.CutGe.S59abfab03329d717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59abfab03329d717.valid
theorem cents8bababbaaaa : SqPack.T5.Cell19.CutGe.S59abfab03329d717.fees.pass 34 44 (select hg8bababbaaaa hw) (select vg8bababbaaaa vw) = true := by decide +kernel
theorem g8bababbaaaa : At table 34 44 (11/512) (3/128) r8bababbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaa hg8bababbaaaa vg8bababbaaaa cents8bababbaaaa
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with yl := r8bababbaaa.yl.mid r8bababbaaa.yr}
noncomputable def hg8bababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[2,0,0,0,3,0,0,0,0]]
theorem geom8bababbaaab : SqPack.T5.Cell19.CutGe.Sbc72a7fa641dc890.fees.valid (11/512) (3/128) r8bababbaaab = true := by rw [panel_eq (a := r8bababbaaab) (b := SqPack.T5.Cell19.CutGe.Sbc72a7fa641dc890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc72a7fa641dc890.valid
theorem cents8bababbaaab : SqPack.T5.Cell19.CutGe.Sbc72a7fa641dc890.fees.pass 34 44 (select hg8bababbaaab hw) (select vg8bababbaaab vw) = true := by decide +kernel
theorem g8bababbaaab : At table 34 44 (11/512) (3/128) r8bababbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaab hg8bababbaaab vg8bababbaaab cents8bababbaaab
theorem g8bababbaaa : At table 34 44 (11/512) (3/128) r8bababbaaa := cutY (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with xl := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def r8bababbaaba : Panel := {r8bababbaab with yr := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababbaaba : SqPack.T5.Cell19.CutGe.S6fcea5d4330d932c.fees.valid (11/512) (3/128) r8bababbaaba = true := by rw [panel_eq (a := r8bababbaaba) (b := SqPack.T5.Cell19.CutGe.S6fcea5d4330d932c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fcea5d4330d932c.valid
theorem cents8bababbaaba : SqPack.T5.Cell19.CutGe.S6fcea5d4330d932c.fees.pass 34 44 (select hg8bababbaaba hw) (select vg8bababbaaba vw) = true := by decide +kernel
theorem g8bababbaaba : At table 34 44 (11/512) (3/128) r8bababbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaba hg8bababbaaba vg8bababbaaba cents8bababbaaba
noncomputable def r8bababbaabb : Panel := {r8bababbaab with yl := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababbaabb : SqPack.T5.Cell19.CutGe.S53fb2d5adc194dd6.fees.valid (11/512) (3/128) r8bababbaabb = true := by rw [panel_eq (a := r8bababbaabb) (b := SqPack.T5.Cell19.CutGe.S53fb2d5adc194dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53fb2d5adc194dd6.valid
theorem cents8bababbaabb : SqPack.T5.Cell19.CutGe.S53fb2d5adc194dd6.fees.pass 34 44 (select hg8bababbaabb hw) (select vg8bababbaabb vw) = true := by decide +kernel
theorem g8bababbaabb : At table 34 44 (11/512) (3/128) r8bababbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabb hg8bababbaabb vg8bababbaabb cents8bababbaabb
theorem g8bababbaab : At table 34 44 (11/512) (3/128) r8bababbaab := cutY (region := r8bababbaab) g8bababbaaba g8bababbaabb
theorem g8bababbaa : At table 34 44 (11/512) (3/128) r8bababbaa := cutX (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGe.Sfbd01f857d1208a2.fees.valid (11/512) (3/128) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGe.Sfbd01f857d1208a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd01f857d1208a2.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGe.Sfbd01f857d1208a2.fees.pass 34 44 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 34 44 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 34 44 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with xr := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaaa : Panel := {r8bababbbaa with yr := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababbbaaa : SqPack.T5.Cell19.CutGe.S90380c844cd83c8e.fees.valid (11/512) (3/128) r8bababbbaaa = true := by rw [panel_eq (a := r8bababbbaaa) (b := SqPack.T5.Cell19.CutGe.S90380c844cd83c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90380c844cd83c8e.valid
theorem cents8bababbbaaa : SqPack.T5.Cell19.CutGe.S90380c844cd83c8e.fees.pass 34 44 (select hg8bababbbaaa hw) (select vg8bababbbaaa vw) = true := by decide +kernel
theorem g8bababbbaaa : At table 34 44 (11/512) (3/128) r8bababbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaaa hg8bababbbaaa vg8bababbbaaa cents8bababbbaaa
noncomputable def r8bababbbaab : Panel := {r8bababbbaa with yl := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bababbbaab : SqPack.T5.Cell19.CutGe.Sf5049052ad92c226.fees.valid (11/512) (3/128) r8bababbbaab = true := by rw [panel_eq (a := r8bababbbaab) (b := SqPack.T5.Cell19.CutGe.Sf5049052ad92c226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5049052ad92c226.valid
theorem cents8bababbbaab : SqPack.T5.Cell19.CutGe.Sf5049052ad92c226.fees.pass 34 44 (select hg8bababbbaab hw) (select vg8bababbbaab vw) = true := by decide +kernel
theorem g8bababbbaab : At table 34 44 (11/512) (3/128) r8bababbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaab hg8bababbbaab vg8bababbbaab cents8bababbbaab
theorem g8bababbbaa : At table 34 44 (11/512) (3/128) r8bababbbaa := cutY (region := r8bababbbaa) g8bababbbaaa g8bababbbaab
noncomputable def r8bababbbab : Panel := {r8bababbba with xl := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaba : Panel := {r8bababbbab with yr := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def hg8bababbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bababbbaba : SqPack.T5.Cell19.CutGe.S3fd9d1de3fd8d018.fees.valid (11/512) (3/128) r8bababbbaba = true := by rw [panel_eq (a := r8bababbbaba) (b := SqPack.T5.Cell19.CutGe.S3fd9d1de3fd8d018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd9d1de3fd8d018.valid
theorem cents8bababbbaba : SqPack.T5.Cell19.CutGe.S3fd9d1de3fd8d018.fees.pass 34 44 (select hg8bababbbaba hw) (select vg8bababbbaba vw) = true := by decide +kernel
theorem g8bababbbaba : At table 34 44 (11/512) (3/128) r8bababbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaba hg8bababbbaba vg8bababbbaba cents8bababbbaba
noncomputable def r8bababbbabb : Panel := {r8bababbbab with yl := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def hg8bababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bababbbabb : SqPack.T5.Cell19.CutGe.S1a6479608d0c68f9.fees.valid (11/512) (3/128) r8bababbbabb = true := by rw [panel_eq (a := r8bababbbabb) (b := SqPack.T5.Cell19.CutGe.S1a6479608d0c68f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a6479608d0c68f9.valid
theorem cents8bababbbabb : SqPack.T5.Cell19.CutGe.S1a6479608d0c68f9.fees.pass 34 44 (select hg8bababbbabb hw) (select vg8bababbbabb vw) = true := by decide +kernel
theorem g8bababbbabb : At table 34 44 (11/512) (3/128) r8bababbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbabb hg8bababbbabb vg8bababbbabb cents8bababbbabb
theorem g8bababbbab : At table 34 44 (11/512) (3/128) r8bababbbab := cutY (region := r8bababbbab) g8bababbbaba g8bababbbabb
theorem g8bababbba : At table 34 44 (11/512) (3/128) r8bababbba := cutX (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGe.S953df9d2c34f22a2.fees.valid (11/512) (3/128) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGe.S953df9d2c34f22a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S953df9d2c34f22a2.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGe.S953df9d2c34f22a2.fees.pass 34 44 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 34 44 (11/512) (3/128) r8bababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 34 44 (11/512) (3/128) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 34 44 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 34 44 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 44 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 34 44 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
#print axioms f8baba
end SqPack.T5.Cell19.Cut34N44B1
