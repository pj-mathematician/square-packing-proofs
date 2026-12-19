import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1411
import SqPack.T5.Cell19.CutGg1412
import SqPack.T5.Cell19.CutGg1413
import SqPack.T5.Cell19.CutGg1414
import SqPack.T5.Cell19.CutGg1415
import SqPack.T5.Cell19.CutGg1416
import SqPack.T5.Cell19.CutGg1443
import SqPack.T5.Cell19.CutGg1444
import SqPack.T5.Cell19.CutGg1445
import SqPack.T5.Cell19.CutGg1446
import SqPack.T5.Cell19.CutGg1447
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8babba : Panel := relative .right .right 0 0
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babbaaaaa : SqPack.T5.Cell19.CutGg.S087567551ace54cb.fees.valid (3/128) (25/1024) r8babbaaaaa = true := by rw [panel_eq (a := r8babbaaaaa) (b := SqPack.T5.Cell19.CutGg.S087567551ace54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S087567551ace54cb.valid
theorem cents8babbaaaaa : SqPack.T5.Cell19.CutGg.S087567551ace54cb.fees.pass 54 94 (select hg8babbaaaaa hw) (select vg8babbaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaa : At table 54 94 (3/128) (25/1024) r8babbaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaa hg8babbaaaaa vg8babbaaaaa cents8babbaaaaa
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with xr := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def hg8babbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbaaaaba : SqPack.T5.Cell19.CutGg.S378fa66e312df90c.fees.valid (3/128) (25/1024) r8babbaaaaba = true := by rw [panel_eq (a := r8babbaaaaba) (b := SqPack.T5.Cell19.CutGg.S378fa66e312df90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S378fa66e312df90c.valid
theorem cents8babbaaaaba : SqPack.T5.Cell19.CutGg.S378fa66e312df90c.fees.pass 54 94 (select hg8babbaaaaba hw) (select vg8babbaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaba : At table 54 94 (3/128) (25/1024) r8babbaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaba hg8babbaaaaba vg8babbaaaaba cents8babbaaaaba
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with xl := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with yr := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbaaaabba : SqPack.T5.Cell19.CutGg.S87f5faf9e94a798b.fees.valid (3/128) (25/1024) r8babbaaaabba = true := by rw [panel_eq (a := r8babbaaaabba) (b := SqPack.T5.Cell19.CutGg.S87f5faf9e94a798b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87f5faf9e94a798b.valid
theorem cents8babbaaaabba : SqPack.T5.Cell19.CutGg.S87f5faf9e94a798b.fees.pass 54 94 (select hg8babbaaaabba hw) (select vg8babbaaaabba vw) = true := by decide +kernel
theorem g8babbaaaabba : At table 54 94 (3/128) (25/1024) r8babbaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabba hg8babbaaaabba vg8babbaaaabba cents8babbaaaabba
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with yl := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbaaaabbb : SqPack.T5.Cell19.CutGg.S45597110c1732cd6.fees.valid (3/128) (25/1024) r8babbaaaabbb = true := by rw [panel_eq (a := r8babbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S45597110c1732cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45597110c1732cd6.valid
theorem cents8babbaaaabbb : SqPack.T5.Cell19.CutGg.S45597110c1732cd6.fees.pass 54 94 (select hg8babbaaaabbb hw) (select vg8babbaaaabbb vw) = true := by decide +kernel
theorem g8babbaaaabbb : At table 54 94 (3/128) (25/1024) r8babbaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbb hg8babbaaaabbb vg8babbaaaabbb cents8babbaaaabbb
theorem g8babbaaaabb : At table 54 94 (3/128) (25/1024) r8babbaaaabb := cutY (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 54 94 (3/128) (25/1024) r8babbaaaab := cutX (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 54 94 (3/128) (25/1024) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with yr := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def hg8babbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
theorem geom8babbaaaba : SqPack.T5.Cell19.CutGg.S48ea159f8388ff61.fees.valid (3/128) (25/1024) r8babbaaaba = true := by rw [panel_eq (a := r8babbaaaba) (b := SqPack.T5.Cell19.CutGg.S48ea159f8388ff61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48ea159f8388ff61.valid
theorem cents8babbaaaba : SqPack.T5.Cell19.CutGg.S48ea159f8388ff61.fees.pass 54 94 (select hg8babbaaaba hw) (select vg8babbaaaba vw) = true := by decide +kernel
theorem g8babbaaaba : At table 54 94 (3/128) (25/1024) r8babbaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaba hg8babbaaaba vg8babbaaaba cents8babbaaaba
noncomputable def r8babbaaabb : Panel := {r8babbaaab with yl := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with xr := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbaa : Panel := {r8babbaaabba with yr := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8babbaaabbaa : SqPack.T5.Cell19.CutGg.S40914a62362d8b69.fees.valid (3/128) (25/1024) r8babbaaabbaa = true := by rw [panel_eq (a := r8babbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S40914a62362d8b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40914a62362d8b69.valid
theorem cents8babbaaabbaa : SqPack.T5.Cell19.CutGg.S40914a62362d8b69.fees.pass 54 94 (select hg8babbaaabbaa hw) (select vg8babbaaabbaa vw) = true := by decide +kernel
theorem g8babbaaabbaa : At table 54 94 (3/128) (25/1024) r8babbaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbaa hg8babbaaabbaa vg8babbaaabbaa cents8babbaaabbaa
noncomputable def r8babbaaabbab : Panel := {r8babbaaabba with yl := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8babbaaabbab : SqPack.T5.Cell19.CutGg.S361bdaf546830f2d.fees.valid (3/128) (25/1024) r8babbaaabbab = true := by rw [panel_eq (a := r8babbaaabbab) (b := SqPack.T5.Cell19.CutGg.S361bdaf546830f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S361bdaf546830f2d.valid
theorem cents8babbaaabbab : SqPack.T5.Cell19.CutGg.S361bdaf546830f2d.fees.pass 54 94 (select hg8babbaaabbab hw) (select vg8babbaaabbab vw) = true := by decide +kernel
theorem g8babbaaabbab : At table 54 94 (3/128) (25/1024) r8babbaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbab hg8babbaaabbab vg8babbaaabbab cents8babbaaabbab
theorem g8babbaaabba : At table 54 94 (3/128) (25/1024) r8babbaaabba := cutY (region := r8babbaaabba) g8babbaaabbaa g8babbaaabbab
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with xl := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbba : Panel := {r8babbaaabbb with yr := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbaaabbba : SqPack.T5.Cell19.CutGg.Sfb8d5ffda7e455e5.fees.valid (3/128) (25/1024) r8babbaaabbba = true := by rw [panel_eq (a := r8babbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sfb8d5ffda7e455e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb8d5ffda7e455e5.valid
theorem cents8babbaaabbba : SqPack.T5.Cell19.CutGg.Sfb8d5ffda7e455e5.fees.pass 54 94 (select hg8babbaaabbba hw) (select vg8babbaaabbba vw) = true := by decide +kernel
theorem g8babbaaabbba : At table 54 94 (3/128) (25/1024) r8babbaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbba hg8babbaaabbba vg8babbaaabbba cents8babbaaabbba
noncomputable def r8babbaaabbbb : Panel := {r8babbaaabbb with yl := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbaaabbbb : SqPack.T5.Cell19.CutGg.S9220e022a9732d66.fees.valid (3/128) (25/1024) r8babbaaabbbb = true := by rw [panel_eq (a := r8babbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S9220e022a9732d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9220e022a9732d66.valid
theorem cents8babbaaabbbb : SqPack.T5.Cell19.CutGg.S9220e022a9732d66.fees.pass 54 94 (select hg8babbaaabbbb hw) (select vg8babbaaabbbb vw) = true := by decide +kernel
theorem g8babbaaabbbb : At table 54 94 (3/128) (25/1024) r8babbaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbbb hg8babbaaabbbb vg8babbaaabbbb cents8babbaaabbbb
theorem g8babbaaabbb : At table 54 94 (3/128) (25/1024) r8babbaaabbb := cutY (region := r8babbaaabbb) g8babbaaabbba g8babbaaabbbb
theorem g8babbaaabb : At table 54 94 (3/128) (25/1024) r8babbaaabb := cutX (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 54 94 (3/128) (25/1024) r8babbaaab := cutY (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 54 94 (3/128) (25/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGg.S46000f811f7b4888.fees.valid (3/128) (25/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGg.S46000f811f7b4888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46000f811f7b4888.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGg.S46000f811f7b4888.fees.pass 54 94 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 54 94 (3/128) (25/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGg.Sf7f745832b0afc8a.fees.valid (3/128) (25/1024) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGg.Sf7f745832b0afc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7f745832b0afc8a.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGg.Sf7f745832b0afc8a.fees.pass 54 94 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 54 94 (3/128) (25/1024) r8babbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 54 94 (3/128) (25/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGg.S41411a0042a2d4e2.fees.valid (3/128) (25/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGg.S41411a0042a2d4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41411a0042a2d4e2.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGg.S41411a0042a2d4e2.fees.pass 54 94 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 54 94 (3/128) (25/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8babbaabbb : SqPack.T5.Cell19.CutGg.Sa91580f95a512ed3.fees.valid (3/128) (25/1024) r8babbaabbb = true := by rw [panel_eq (a := r8babbaabbb) (b := SqPack.T5.Cell19.CutGg.Sa91580f95a512ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa91580f95a512ed3.valid
theorem cents8babbaabbb : SqPack.T5.Cell19.CutGg.Sa91580f95a512ed3.fees.pass 54 94 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 54 94 (3/128) (25/1024) r8babbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 54 94 (3/128) (25/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 54 94 (3/128) (25/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 54 94 (3/128) (25/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaaa : Panel := {r8babbabaaa with xr := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def hg8babbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbabaaaa : SqPack.T5.Cell19.CutGg.S31798a83be5d499c.fees.valid (3/128) (25/1024) r8babbabaaaa = true := by rw [panel_eq (a := r8babbabaaaa) (b := SqPack.T5.Cell19.CutGg.S31798a83be5d499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31798a83be5d499c.valid
theorem cents8babbabaaaa : SqPack.T5.Cell19.CutGg.S31798a83be5d499c.fees.pass 54 94 (select hg8babbabaaaa hw) (select vg8babbabaaaa vw) = true := by decide +kernel
theorem g8babbabaaaa : At table 54 94 (3/128) (25/1024) r8babbabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaa hg8babbabaaaa vg8babbabaaaa cents8babbabaaaa
noncomputable def r8babbabaaab : Panel := {r8babbabaaa with xl := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def hg8babbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaaab : SqPack.T5.Cell19.CutGg.Sf9e31e4fff2a3e2d.fees.valid (3/128) (25/1024) r8babbabaaab = true := by rw [panel_eq (a := r8babbabaaab) (b := SqPack.T5.Cell19.CutGg.Sf9e31e4fff2a3e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9e31e4fff2a3e2d.valid
theorem cents8babbabaaab : SqPack.T5.Cell19.CutGg.Sf9e31e4fff2a3e2d.fees.pass 54 94 (select hg8babbabaaab hw) (select vg8babbabaaab vw) = true := by decide +kernel
theorem g8babbabaaab : At table 54 94 (3/128) (25/1024) r8babbabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaab hg8babbabaaab vg8babbabaaab cents8babbabaaab
theorem g8babbabaaa : At table 54 94 (3/128) (25/1024) r8babbabaaa := cutX (region := r8babbabaaa) g8babbabaaaa g8babbabaaab
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabaa : Panel := {r8babbabaaba with yr := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbabaabaa : SqPack.T5.Cell19.CutGg.S75fc2ceb0537641f.fees.valid (3/128) (25/1024) r8babbabaabaa = true := by rw [panel_eq (a := r8babbabaabaa) (b := SqPack.T5.Cell19.CutGg.S75fc2ceb0537641f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75fc2ceb0537641f.valid
theorem cents8babbabaabaa : SqPack.T5.Cell19.CutGg.S75fc2ceb0537641f.fees.pass 54 94 (select hg8babbabaabaa hw) (select vg8babbabaabaa vw) = true := by decide +kernel
theorem g8babbabaabaa : At table 54 94 (3/128) (25/1024) r8babbabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabaa hg8babbabaabaa vg8babbabaabaa cents8babbabaabaa
noncomputable def r8babbabaabab : Panel := {r8babbabaaba with yl := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbabaabab : SqPack.T5.Cell19.CutGg.Se778da69c10e8b37.fees.valid (3/128) (25/1024) r8babbabaabab = true := by rw [panel_eq (a := r8babbabaabab) (b := SqPack.T5.Cell19.CutGg.Se778da69c10e8b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se778da69c10e8b37.valid
theorem cents8babbabaabab : SqPack.T5.Cell19.CutGg.Se778da69c10e8b37.fees.pass 54 94 (select hg8babbabaabab hw) (select vg8babbabaabab vw) = true := by decide +kernel
theorem g8babbabaabab : At table 54 94 (3/128) (25/1024) r8babbabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabab hg8babbabaabab vg8babbabaabab cents8babbabaabab
theorem g8babbabaaba : At table 54 94 (3/128) (25/1024) r8babbabaaba := cutY (region := r8babbabaaba) g8babbabaabaa g8babbabaabab
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabba : Panel := {r8babbabaabb with yr := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaabba : SqPack.T5.Cell19.CutGg.S98f49f759d16a252.fees.valid (3/128) (25/1024) r8babbabaabba = true := by rw [panel_eq (a := r8babbabaabba) (b := SqPack.T5.Cell19.CutGg.S98f49f759d16a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98f49f759d16a252.valid
theorem cents8babbabaabba : SqPack.T5.Cell19.CutGg.S98f49f759d16a252.fees.pass 54 94 (select hg8babbabaabba hw) (select vg8babbabaabba vw) = true := by decide +kernel
theorem g8babbabaabba : At table 54 94 (3/128) (25/1024) r8babbabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabba hg8babbabaabba vg8babbabaabba cents8babbabaabba
noncomputable def r8babbabaabbb : Panel := {r8babbabaabb with yl := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabaabbb : SqPack.T5.Cell19.CutGg.Sba44913ea659705f.fees.valid (3/128) (25/1024) r8babbabaabbb = true := by rw [panel_eq (a := r8babbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sba44913ea659705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba44913ea659705f.valid
theorem cents8babbabaabbb : SqPack.T5.Cell19.CutGg.Sba44913ea659705f.fees.pass 54 94 (select hg8babbabaabbb hw) (select vg8babbabaabbb vw) = true := by decide +kernel
theorem g8babbabaabbb : At table 54 94 (3/128) (25/1024) r8babbabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabbb hg8babbabaabbb vg8babbabaabbb cents8babbabaabbb
theorem g8babbabaabb : At table 54 94 (3/128) (25/1024) r8babbabaabb := cutY (region := r8babbabaabb) g8babbabaabba g8babbabaabbb
theorem g8babbabaab : At table 54 94 (3/128) (25/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 54 94 (3/128) (25/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbababa : SqPack.T5.Cell19.CutGg.S17f24298ea0209e8.fees.valid (3/128) (25/1024) r8babbababa = true := by rw [panel_eq (a := r8babbababa) (b := SqPack.T5.Cell19.CutGg.S17f24298ea0209e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17f24298ea0209e8.valid
theorem cents8babbababa : SqPack.T5.Cell19.CutGg.S17f24298ea0209e8.fees.pass 54 94 (select hg8babbababa hw) (select vg8babbababa vw) = true := by decide +kernel
theorem g8babbababa : At table 54 94 (3/128) (25/1024) r8babbababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababa hg8babbababa vg8babbababa cents8babbababa
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbababb : SqPack.T5.Cell19.CutGg.S6b922f91f095dbfe.fees.valid (3/128) (25/1024) r8babbababb = true := by rw [panel_eq (a := r8babbababb) (b := SqPack.T5.Cell19.CutGg.S6b922f91f095dbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b922f91f095dbfe.valid
theorem cents8babbababb : SqPack.T5.Cell19.CutGg.S6b922f91f095dbfe.fees.pass 54 94 (select hg8babbababb hw) (select vg8babbababb vw) = true := by decide +kernel
theorem g8babbababb : At table 54 94 (3/128) (25/1024) r8babbababb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbababb hg8babbababb vg8babbababb cents8babbababb
theorem g8babbabab : At table 54 94 (3/128) (25/1024) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 54 94 (3/128) (25/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGg.S6aae96e07b89c8ea.fees.valid (3/128) (25/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGg.S6aae96e07b89c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aae96e07b89c8ea.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGg.S6aae96e07b89c8ea.fees.pass 54 94 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 54 94 (3/128) (25/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbab : SqPack.T5.Cell19.CutGg.S69135590ce65d3a5.fees.valid (3/128) (25/1024) r8babbabbab = true := by rw [panel_eq (a := r8babbabbab) (b := SqPack.T5.Cell19.CutGg.S69135590ce65d3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69135590ce65d3a5.valid
theorem cents8babbabbab : SqPack.T5.Cell19.CutGg.S69135590ce65d3a5.fees.pass 54 94 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 54 94 (3/128) (25/1024) r8babbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 54 94 (3/128) (25/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbb : SqPack.T5.Cell19.CutGg.S18665fe21d594c14.fees.valid (3/128) (25/1024) r8babbabbb = true := by rw [panel_eq (a := r8babbabbb) (b := SqPack.T5.Cell19.CutGg.S18665fe21d594c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18665fe21d594c14.valid
theorem cents8babbabbb : SqPack.T5.Cell19.CutGg.S18665fe21d594c14.fees.pass 54 94 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 54 94 (3/128) (25/1024) r8babbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 54 94 (3/128) (25/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 54 94 (3/128) (25/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 54 94 (3/128) (25/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
theorem f8babba : Paid table 19 54 94 .right .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g8babba
noncomputable def r8babbb : Panel := relative .right .right 0 0
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Cell19.CutGg.Sfbf1828a2c441bb0.fees.valid (25/1024) (13/512) r8babbbaaaa = true := by rw [panel_eq (a := r8babbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sfbf1828a2c441bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbf1828a2c441bb0.valid
theorem cents8babbbaaaa : SqPack.T5.Cell19.CutGg.Sfbf1828a2c441bb0.fees.pass 54 94 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 54 94 (25/1024) (13/512) r8babbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def r8babbbaaaba : Panel := {r8babbbaaab with xr := r8babbbaaab.xl.mid r8babbbaaab.xr}
noncomputable def hg8babbbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8babbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbbaaaba : SqPack.T5.Cell19.CutGg.Sf9ea6e426908aa58.fees.valid (25/1024) (13/512) r8babbbaaaba = true := by rw [panel_eq (a := r8babbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sf9ea6e426908aa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9ea6e426908aa58.valid
theorem cents8babbbaaaba : SqPack.T5.Cell19.CutGg.Sf9ea6e426908aa58.fees.pass 54 94 (select hg8babbbaaaba hw) (select vg8babbbaaaba vw) = true := by decide +kernel
theorem g8babbbaaaba : At table 54 94 (25/1024) (13/512) r8babbbaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaba hg8babbbaaaba vg8babbbaaaba cents8babbbaaaba
noncomputable def r8babbbaaabb : Panel := {r8babbbaaab with xl := r8babbbaaab.xl.mid r8babbbaaab.xr}
noncomputable def r8babbbaaabba : Panel := {r8babbbaaabb with yr := r8babbbaaabb.yl.mid r8babbbaaabb.yr}
noncomputable def hg8babbbaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbbaaabba : SqPack.T5.Cell19.CutGg.Sffee007ff115eed6.fees.valid (25/1024) (13/512) r8babbbaaabba = true := by rw [panel_eq (a := r8babbbaaabba) (b := SqPack.T5.Cell19.CutGg.Sffee007ff115eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffee007ff115eed6.valid
theorem cents8babbbaaabba : SqPack.T5.Cell19.CutGg.Sffee007ff115eed6.fees.pass 54 94 (select hg8babbbaaabba hw) (select vg8babbbaaabba vw) = true := by decide +kernel
theorem g8babbbaaabba : At table 54 94 (25/1024) (13/512) r8babbbaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabba hg8babbbaaabba vg8babbbaaabba cents8babbbaaabba
noncomputable def r8babbbaaabbb : Panel := {r8babbbaaabb with yl := r8babbbaaabb.yl.mid r8babbbaaabb.yr}
noncomputable def hg8babbbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbbaaabbb : SqPack.T5.Cell19.CutGg.Sea35bffdcd11cae9.fees.valid (25/1024) (13/512) r8babbbaaabbb = true := by rw [panel_eq (a := r8babbbaaabbb) (b := SqPack.T5.Cell19.CutGg.Sea35bffdcd11cae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea35bffdcd11cae9.valid
theorem cents8babbbaaabbb : SqPack.T5.Cell19.CutGg.Sea35bffdcd11cae9.fees.pass 54 94 (select hg8babbbaaabbb hw) (select vg8babbbaaabbb vw) = true := by decide +kernel
theorem g8babbbaaabbb : At table 54 94 (25/1024) (13/512) r8babbbaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbb hg8babbbaaabbb vg8babbbaaabbb cents8babbbaaabbb
theorem g8babbbaaabb : At table 54 94 (25/1024) (13/512) r8babbbaaabb := cutY (region := r8babbbaaabb) g8babbbaaabba g8babbbaaabbb
theorem g8babbbaaab : At table 54 94 (25/1024) (13/512) r8babbbaaab := cutX (region := r8babbbaaab) g8babbbaaaba g8babbbaaabb
theorem g8babbbaaa : At table 54 94 (25/1024) (13/512) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babbbaaba : SqPack.T5.Cell19.CutGg.S0f5c95b85cb287c8.fees.valid (25/1024) (13/512) r8babbbaaba = true := by rw [panel_eq (a := r8babbbaaba) (b := SqPack.T5.Cell19.CutGg.S0f5c95b85cb287c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f5c95b85cb287c8.valid
theorem cents8babbbaaba : SqPack.T5.Cell19.CutGg.S0f5c95b85cb287c8.fees.pass 54 94 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 54 94 (25/1024) (13/512) r8babbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def r8babbbaabba : Panel := {r8babbbaabb with xr := r8babbbaabb.xl.mid r8babbbaabb.xr}
noncomputable def hg8babbbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8babbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babbbaabba : SqPack.T5.Cell19.CutGg.S56a4f57214f685c3.fees.valid (25/1024) (13/512) r8babbbaabba = true := by rw [panel_eq (a := r8babbbaabba) (b := SqPack.T5.Cell19.CutGg.S56a4f57214f685c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56a4f57214f685c3.valid
theorem cents8babbbaabba : SqPack.T5.Cell19.CutGg.S56a4f57214f685c3.fees.pass 54 94 (select hg8babbbaabba hw) (select vg8babbbaabba vw) = true := by decide +kernel
theorem g8babbbaabba : At table 54 94 (25/1024) (13/512) r8babbbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabba hg8babbbaabba vg8babbbaabba cents8babbbaabba
noncomputable def r8babbbaabbb : Panel := {r8babbbaabb with xl := r8babbbaabb.xl.mid r8babbbaabb.xr}
noncomputable def r8babbbaabbba : Panel := {r8babbbaabbb with yr := r8babbbaabbb.yl.mid r8babbbaabbb.yr}
noncomputable def hg8babbbaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbaabbba : SqPack.T5.Cell19.CutGg.S47976664a4860b48.fees.valid (25/1024) (13/512) r8babbbaabbba = true := by rw [panel_eq (a := r8babbbaabbba) (b := SqPack.T5.Cell19.CutGg.S47976664a4860b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47976664a4860b48.valid
theorem cents8babbbaabbba : SqPack.T5.Cell19.CutGg.S47976664a4860b48.fees.pass 54 94 (select hg8babbbaabbba hw) (select vg8babbbaabbba vw) = true := by decide +kernel
theorem g8babbbaabbba : At table 54 94 (25/1024) (13/512) r8babbbaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbba hg8babbbaabbba vg8babbbaabbba cents8babbbaabbba
noncomputable def r8babbbaabbbb : Panel := {r8babbbaabbb with yl := r8babbbaabbb.yl.mid r8babbbaabbb.yr}
noncomputable def hg8babbbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbaabbbb : SqPack.T5.Cell19.CutGg.Sbd6374d76424d98b.fees.valid (25/1024) (13/512) r8babbbaabbbb = true := by rw [panel_eq (a := r8babbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sbd6374d76424d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd6374d76424d98b.valid
theorem cents8babbbaabbbb : SqPack.T5.Cell19.CutGg.Sbd6374d76424d98b.fees.pass 54 94 (select hg8babbbaabbbb hw) (select vg8babbbaabbbb vw) = true := by decide +kernel
theorem g8babbbaabbbb : At table 54 94 (25/1024) (13/512) r8babbbaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbbb hg8babbbaabbbb vg8babbbaabbbb cents8babbbaabbbb
theorem g8babbbaabbb : At table 54 94 (25/1024) (13/512) r8babbbaabbb := cutY (region := r8babbbaabbb) g8babbbaabbba g8babbbaabbbb
theorem g8babbbaabb : At table 54 94 (25/1024) (13/512) r8babbbaabb := cutX (region := r8babbbaabb) g8babbbaabba g8babbbaabbb
theorem g8babbbaab : At table 54 94 (25/1024) (13/512) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 54 94 (25/1024) (13/512) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babbbabaa : SqPack.T5.Cell19.CutGg.S513ff8a0b808be33.fees.valid (25/1024) (13/512) r8babbbabaa = true := by rw [panel_eq (a := r8babbbabaa) (b := SqPack.T5.Cell19.CutGg.S513ff8a0b808be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S513ff8a0b808be33.valid
theorem cents8babbbabaa : SqPack.T5.Cell19.CutGg.S513ff8a0b808be33.fees.pass 54 94 (select hg8babbbabaa hw) (select vg8babbbabaa vw) = true := by decide +kernel
theorem g8babbbabaa : At table 54 94 (25/1024) (13/512) r8babbbabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaa hg8babbbabaa vg8babbbabaa cents8babbbabaa
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8babbbabab : SqPack.T5.Cell19.CutGg.S5cd2e0f4a3ff5355.fees.valid (25/1024) (13/512) r8babbbabab = true := by rw [panel_eq (a := r8babbbabab) (b := SqPack.T5.Cell19.CutGg.S5cd2e0f4a3ff5355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cd2e0f4a3ff5355.valid
theorem cents8babbbabab : SqPack.T5.Cell19.CutGg.S5cd2e0f4a3ff5355.fees.pass 54 94 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 54 94 (25/1024) (13/512) r8babbbabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 54 94 (25/1024) (13/512) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with yr := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babbbabba : SqPack.T5.Cell19.CutGg.S9d2b105edeef7572.fees.valid (25/1024) (13/512) r8babbbabba = true := by rw [panel_eq (a := r8babbbabba) (b := SqPack.T5.Cell19.CutGg.S9d2b105edeef7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d2b105edeef7572.valid
theorem cents8babbbabba : SqPack.T5.Cell19.CutGg.S9d2b105edeef7572.fees.pass 54 94 (select hg8babbbabba hw) (select vg8babbbabba vw) = true := by decide +kernel
theorem g8babbbabba : At table 54 94 (25/1024) (13/512) r8babbbabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabba hg8babbbabba vg8babbbabba cents8babbbabba
noncomputable def r8babbbabbb : Panel := {r8babbbabb with yl := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8babbbabbb : SqPack.T5.Cell19.CutGg.Sbfb2b689baa7fcb3.fees.valid (25/1024) (13/512) r8babbbabbb = true := by rw [panel_eq (a := r8babbbabbb) (b := SqPack.T5.Cell19.CutGg.Sbfb2b689baa7fcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbfb2b689baa7fcb3.valid
theorem cents8babbbabbb : SqPack.T5.Cell19.CutGg.Sbfb2b689baa7fcb3.fees.pass 54 94 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 54 94 (25/1024) (13/512) r8babbbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 54 94 (25/1024) (13/512) r8babbbabb := cutY (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 54 94 (25/1024) (13/512) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 54 94 (25/1024) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbbaaaa : SqPack.T5.Cell19.CutGg.Sa6ca2780d9e700bf.fees.valid (25/1024) (13/512) r8babbbbaaaa = true := by rw [panel_eq (a := r8babbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa6ca2780d9e700bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6ca2780d9e700bf.valid
theorem cents8babbbbaaaa : SqPack.T5.Cell19.CutGg.Sa6ca2780d9e700bf.fees.pass 54 94 (select hg8babbbbaaaa hw) (select vg8babbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaa : At table 54 94 (25/1024) (13/512) r8babbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaa hg8babbbbaaaa vg8babbbbaaaa cents8babbbbaaaa
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaaab : SqPack.T5.Cell19.CutGg.S624960d4d4580304.fees.valid (25/1024) (13/512) r8babbbbaaab = true := by rw [panel_eq (a := r8babbbbaaab) (b := SqPack.T5.Cell19.CutGg.S624960d4d4580304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S624960d4d4580304.valid
theorem cents8babbbbaaab : SqPack.T5.Cell19.CutGg.S624960d4d4580304.fees.pass 54 94 (select hg8babbbbaaab hw) (select vg8babbbbaaab vw) = true := by decide +kernel
theorem g8babbbbaaab : At table 54 94 (25/1024) (13/512) r8babbbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaab hg8babbbbaaab vg8babbbbaaab cents8babbbbaaab
theorem g8babbbbaaa : At table 54 94 (25/1024) (13/512) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaba : Panel := {r8babbbbaab with xr := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def r8babbbbaabaa : Panel := {r8babbbbaaba with yr := r8babbbbaaba.yl.mid r8babbbbaaba.yr}
noncomputable def hg8babbbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbbaabaa : SqPack.T5.Cell19.CutGg.S24966de21f8e3a8f.fees.valid (25/1024) (13/512) r8babbbbaabaa = true := by rw [panel_eq (a := r8babbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S24966de21f8e3a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24966de21f8e3a8f.valid
theorem cents8babbbbaabaa : SqPack.T5.Cell19.CutGg.S24966de21f8e3a8f.fees.pass 54 94 (select hg8babbbbaabaa hw) (select vg8babbbbaabaa vw) = true := by decide +kernel
theorem g8babbbbaabaa : At table 54 94 (25/1024) (13/512) r8babbbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabaa hg8babbbbaabaa vg8babbbbaabaa cents8babbbbaabaa
noncomputable def r8babbbbaabab : Panel := {r8babbbbaaba with yl := r8babbbbaaba.yl.mid r8babbbbaaba.yr}
noncomputable def hg8babbbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbbaabab : SqPack.T5.Cell19.CutGg.S7128a499d0cd102f.fees.valid (25/1024) (13/512) r8babbbbaabab = true := by rw [panel_eq (a := r8babbbbaabab) (b := SqPack.T5.Cell19.CutGg.S7128a499d0cd102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7128a499d0cd102f.valid
theorem cents8babbbbaabab : SqPack.T5.Cell19.CutGg.S7128a499d0cd102f.fees.pass 54 94 (select hg8babbbbaabab hw) (select vg8babbbbaabab vw) = true := by decide +kernel
theorem g8babbbbaabab : At table 54 94 (25/1024) (13/512) r8babbbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabab hg8babbbbaabab vg8babbbbaabab cents8babbbbaabab
theorem g8babbbbaaba : At table 54 94 (25/1024) (13/512) r8babbbbaaba := cutY (region := r8babbbbaaba) g8babbbbaabaa g8babbbbaabab
noncomputable def r8babbbbaabb : Panel := {r8babbbbaab with xl := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def r8babbbbaabba : Panel := {r8babbbbaabb with yr := r8babbbbaabb.yl.mid r8babbbbaabb.yr}
noncomputable def hg8babbbbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaabba : SqPack.T5.Cell19.CutGg.S9a467c33345c7f04.fees.valid (25/1024) (13/512) r8babbbbaabba = true := by rw [panel_eq (a := r8babbbbaabba) (b := SqPack.T5.Cell19.CutGg.S9a467c33345c7f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a467c33345c7f04.valid
theorem cents8babbbbaabba : SqPack.T5.Cell19.CutGg.S9a467c33345c7f04.fees.pass 54 94 (select hg8babbbbaabba hw) (select vg8babbbbaabba vw) = true := by decide +kernel
theorem g8babbbbaabba : At table 54 94 (25/1024) (13/512) r8babbbbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabba hg8babbbbaabba vg8babbbbaabba cents8babbbbaabba
noncomputable def r8babbbbaabbb : Panel := {r8babbbbaabb with yl := r8babbbbaabb.yl.mid r8babbbbaabb.yr}
noncomputable def hg8babbbbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaabbb : SqPack.T5.Cell19.CutGg.S856944cafb76e529.fees.valid (25/1024) (13/512) r8babbbbaabbb = true := by rw [panel_eq (a := r8babbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S856944cafb76e529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S856944cafb76e529.valid
theorem cents8babbbbaabbb : SqPack.T5.Cell19.CutGg.S856944cafb76e529.fees.pass 54 94 (select hg8babbbbaabbb hw) (select vg8babbbbaabbb vw) = true := by decide +kernel
theorem g8babbbbaabbb : At table 54 94 (25/1024) (13/512) r8babbbbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabbb hg8babbbbaabbb vg8babbbbaabbb cents8babbbbaabbb
theorem g8babbbbaabb : At table 54 94 (25/1024) (13/512) r8babbbbaabb := cutY (region := r8babbbbaabb) g8babbbbaabba g8babbbbaabbb
theorem g8babbbbaab : At table 54 94 (25/1024) (13/512) r8babbbbaab := cutX (region := r8babbbbaab) g8babbbbaaba g8babbbbaabb
theorem g8babbbbaa : At table 54 94 (25/1024) (13/512) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaba : SqPack.T5.Cell19.CutGg.S02e94b3af62965ae.fees.valid (25/1024) (13/512) r8babbbbaba = true := by rw [panel_eq (a := r8babbbbaba) (b := SqPack.T5.Cell19.CutGg.S02e94b3af62965ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02e94b3af62965ae.valid
theorem cents8babbbbaba : SqPack.T5.Cell19.CutGg.S02e94b3af62965ae.fees.pass 54 94 (select hg8babbbbaba hw) (select vg8babbbbaba vw) = true := by decide +kernel
theorem g8babbbbaba : At table 54 94 (25/1024) (13/512) r8babbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaba hg8babbbbaba vg8babbbbaba cents8babbbbaba
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGg.Sb9f884160cd2b6bf.fees.valid (25/1024) (13/512) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb9f884160cd2b6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9f884160cd2b6bf.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGg.Sb9f884160cd2b6bf.fees.pass 54 94 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 54 94 (25/1024) (13/512) r8babbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 54 94 (25/1024) (13/512) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 54 94 (25/1024) (13/512) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Cell19.CutGg.S58afac0c35bbac0e.fees.valid (25/1024) (13/512) r8babbbbbaa = true := by rw [panel_eq (a := r8babbbbbaa) (b := SqPack.T5.Cell19.CutGg.S58afac0c35bbac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58afac0c35bbac0e.valid
theorem cents8babbbbbaa : SqPack.T5.Cell19.CutGg.S58afac0c35bbac0e.fees.pass 54 94 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 54 94 (25/1024) (13/512) r8babbbbbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGg.Sd7d2f6b9f00998c2.fees.valid (25/1024) (13/512) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGg.Sd7d2f6b9f00998c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7d2f6b9f00998c2.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGg.Sd7d2f6b9f00998c2.fees.pass 54 94 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 54 94 (25/1024) (13/512) r8babbbbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 54 94 (25/1024) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGg.S8925dca491fff499.fees.valid (25/1024) (13/512) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGg.S8925dca491fff499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8925dca491fff499.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGg.S8925dca491fff499.fees.pass 54 94 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 54 94 (25/1024) (13/512) r8babbbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 54 94 (25/1024) (13/512) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 54 94 (25/1024) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 54 94 (25/1024) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem f8babbb : Paid table 19 54 94 .right .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babbb
theorem f8babb : Paid table 19 54 94 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
#print axioms f8babb
end SqPack.T5.Cell19.Cut54N94B1
