import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1310
import SqPack.T5.Cell19.CutGc1311
import SqPack.T5.Cell19.CutGc1312
import SqPack.T5.Cell19.CutGc1358
import SqPack.T5.Cell19.CutGc1359
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGc.S7328d9b11cf00910.fees.valid (5/256) (21/1024) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGc.S7328d9b11cf00910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7328d9b11cf00910.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGc.S7328d9b11cf00910.fees.pass 14 25 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 14 25 (5/256) (21/1024) r6baaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,1,0],[2,0,0,5,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGc.S960a1a058705d8c2.fees.valid (5/256) (21/1024) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGc.S960a1a058705d8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S960a1a058705d8c2.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGc.S960a1a058705d8c2.fees.pass 14 25 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 14 25 (5/256) (21/1024) r6baaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 14 25 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baaabaaa : SqPack.T5.Cell19.CutGc.Sa4ab281eeabbc20b.fees.valid (5/256) (21/1024) r6baaabaaa = true := by rw [panel_eq (a := r6baaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa4ab281eeabbc20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ab281eeabbc20b.valid
theorem cents6baaabaaa : SqPack.T5.Cell19.CutGc.Sa4ab281eeabbc20b.fees.pass 14 25 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 14 25 (5/256) (21/1024) r6baaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with xr := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6baaabaaba : SqPack.T5.Cell19.CutGc.S6b51e60c5586ccdf.fees.valid (5/256) (21/1024) r6baaabaaba = true := by rw [panel_eq (a := r6baaabaaba) (b := SqPack.T5.Cell19.CutGc.S6b51e60c5586ccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b51e60c5586ccdf.valid
theorem cents6baaabaaba : SqPack.T5.Cell19.CutGc.S6b51e60c5586ccdf.fees.pass 14 25 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 14 25 (5/256) (21/1024) r6baaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with xl := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def r6baaabaabba : Panel := {r6baaabaabb with yr := r6baaabaabb.yl.mid r6baaabaabb.yr}
noncomputable def hg6baaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baaabaabba : SqPack.T5.Cell19.CutGc.S0fad4972649078b0.fees.valid (5/256) (21/1024) r6baaabaabba = true := by rw [panel_eq (a := r6baaabaabba) (b := SqPack.T5.Cell19.CutGc.S0fad4972649078b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fad4972649078b0.valid
theorem cents6baaabaabba : SqPack.T5.Cell19.CutGc.S0fad4972649078b0.fees.pass 14 25 (select hg6baaabaabba hw) (select vg6baaabaabba vw) = true := by decide +kernel
theorem g6baaabaabba : At table 14 25 (5/256) (21/1024) r6baaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabba hg6baaabaabba vg6baaabaabba cents6baaabaabba
noncomputable def r6baaabaabbb : Panel := {r6baaabaabb with yl := r6baaabaabb.yl.mid r6baaabaabb.yr}
noncomputable def hg6baaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baaabaabbb : SqPack.T5.Cell19.CutGc.S305ce219cfa53aea.fees.valid (5/256) (21/1024) r6baaabaabbb = true := by rw [panel_eq (a := r6baaabaabbb) (b := SqPack.T5.Cell19.CutGc.S305ce219cfa53aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S305ce219cfa53aea.valid
theorem cents6baaabaabbb : SqPack.T5.Cell19.CutGc.S305ce219cfa53aea.fees.pass 14 25 (select hg6baaabaabbb hw) (select vg6baaabaabbb vw) = true := by decide +kernel
theorem g6baaabaabbb : At table 14 25 (5/256) (21/1024) r6baaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabbb hg6baaabaabbb vg6baaabaabbb cents6baaabaabbb
theorem g6baaabaabb : At table 14 25 (5/256) (21/1024) r6baaabaabb := cutY (region := r6baaabaabb) g6baaabaabba g6baaabaabbb
theorem g6baaabaab : At table 14 25 (5/256) (21/1024) r6baaabaab := cutX (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 14 25 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababa : SqPack.T5.Cell19.CutGc.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := by rw [panel_eq (a := r6baaababa) (b := SqPack.T5.Cell19.CutGc.Saf1fdf2c693a16ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Cell19.CutGc.Saf1fdf2c693a16ac.fees.pass 14 25 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 14 25 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def r6baaababba : Panel := {r6baaababb with xr := r6baaababb.xl.mid r6baaababb.xr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with yr := r6baaababba.yl.mid r6baaababba.yr}
noncomputable def hg6baaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6baaababbaa : SqPack.T5.Cell19.CutGc.S2fcab79b897ef682.fees.valid (5/256) (21/1024) r6baaababbaa = true := by rw [panel_eq (a := r6baaababbaa) (b := SqPack.T5.Cell19.CutGc.S2fcab79b897ef682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fcab79b897ef682.valid
theorem cents6baaababbaa : SqPack.T5.Cell19.CutGc.S2fcab79b897ef682.fees.pass 14 25 (select hg6baaababbaa hw) (select vg6baaababbaa vw) = true := by decide +kernel
theorem g6baaababbaa : At table 14 25 (5/256) (21/1024) r6baaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaa hg6baaababbaa vg6baaababbaa cents6baaababbaa
noncomputable def r6baaababbab : Panel := {r6baaababba with yl := r6baaababba.yl.mid r6baaababba.yr}
noncomputable def hg6baaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbab : SqPack.T5.Cell19.CutGc.S8bf320aa2e7c170f.fees.valid (5/256) (21/1024) r6baaababbab = true := by rw [panel_eq (a := r6baaababbab) (b := SqPack.T5.Cell19.CutGc.S8bf320aa2e7c170f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf320aa2e7c170f.valid
theorem cents6baaababbab : SqPack.T5.Cell19.CutGc.S8bf320aa2e7c170f.fees.pass 14 25 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 14 25 (5/256) (21/1024) r6baaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 14 25 (5/256) (21/1024) r6baaababba := cutY (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with xl := r6baaababb.xl.mid r6baaababb.xr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with yr := r6baaababbb.yl.mid r6baaababbb.yr}
noncomputable def hg6baaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbba : SqPack.T5.Cell19.CutGc.S5c5e7b71b42355a1.fees.valid (5/256) (21/1024) r6baaababbba = true := by rw [panel_eq (a := r6baaababbba) (b := SqPack.T5.Cell19.CutGc.S5c5e7b71b42355a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c5e7b71b42355a1.valid
theorem cents6baaababbba : SqPack.T5.Cell19.CutGc.S5c5e7b71b42355a1.fees.pass 14 25 (select hg6baaababbba hw) (select vg6baaababbba vw) = true := by decide +kernel
theorem g6baaababbba : At table 14 25 (5/256) (21/1024) r6baaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbba hg6baaababbba vg6baaababbba cents6baaababbba
noncomputable def r6baaababbbb : Panel := {r6baaababbb with yl := r6baaababbb.yl.mid r6baaababbb.yr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaababbbb : SqPack.T5.Cell19.CutGc.S1fa9d3698a012ed0.fees.valid (5/256) (21/1024) r6baaababbbb = true := by rw [panel_eq (a := r6baaababbbb) (b := SqPack.T5.Cell19.CutGc.S1fa9d3698a012ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa9d3698a012ed0.valid
theorem cents6baaababbbb : SqPack.T5.Cell19.CutGc.S1fa9d3698a012ed0.fees.pass 14 25 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 14 25 (5/256) (21/1024) r6baaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 14 25 (5/256) (21/1024) r6baaababbb := cutY (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 14 25 (5/256) (21/1024) r6baaababb := cutX (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 14 25 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 14 25 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGc.Sb3d9826da037d1e6.fees.valid (5/256) (21/1024) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb3d9826da037d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d9826da037d1e6.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGc.Sb3d9826da037d1e6.fees.pass 14 25 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 14 25 (5/256) (21/1024) r6baaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6baaabbab : SqPack.T5.Cell19.CutGc.S95a609b1586b7e11.fees.valid (5/256) (21/1024) r6baaabbab = true := by rw [panel_eq (a := r6baaabbab) (b := SqPack.T5.Cell19.CutGc.S95a609b1586b7e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95a609b1586b7e11.valid
theorem cents6baaabbab : SqPack.T5.Cell19.CutGc.S95a609b1586b7e11.fees.pass 14 25 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 14 25 (5/256) (21/1024) r6baaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 14 25 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with xr := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaaa : Panel := {r6baaabbbaa with yr := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbaaa : SqPack.T5.Cell19.CutGc.S94587d34254b162f.fees.valid (5/256) (21/1024) r6baaabbbaaa = true := by rw [panel_eq (a := r6baaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S94587d34254b162f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94587d34254b162f.valid
theorem cents6baaabbbaaa : SqPack.T5.Cell19.CutGc.S94587d34254b162f.fees.pass 14 25 (select hg6baaabbbaaa hw) (select vg6baaabbbaaa vw) = true := by decide +kernel
theorem g6baaabbbaaa : At table 14 25 (5/256) (21/1024) r6baaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaa hg6baaabbbaaa vg6baaabbbaaa cents6baaabbbaaa
noncomputable def r6baaabbbaab : Panel := {r6baaabbbaa with yl := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbaab : SqPack.T5.Cell19.CutGc.Sb91d81ee97a344ac.fees.valid (5/256) (21/1024) r6baaabbbaab = true := by rw [panel_eq (a := r6baaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sb91d81ee97a344ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91d81ee97a344ac.valid
theorem cents6baaabbbaab : SqPack.T5.Cell19.CutGc.Sb91d81ee97a344ac.fees.pass 14 25 (select hg6baaabbbaab hw) (select vg6baaabbbaab vw) = true := by decide +kernel
theorem g6baaabbbaab : At table 14 25 (5/256) (21/1024) r6baaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaab hg6baaabbbaab vg6baaabbbaab cents6baaabbbaab
theorem g6baaabbbaa : At table 14 25 (5/256) (21/1024) r6baaabbbaa := cutY (region := r6baaabbbaa) g6baaabbbaaa g6baaabbbaab
noncomputable def r6baaabbbab : Panel := {r6baaabbba with xl := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaba : Panel := {r6baaabbbab with yr := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def r6baaabbbabaa : Panel := {r6baaabbbaba with xr := r6baaabbbaba.xl.mid r6baaabbbaba.xr}
noncomputable def hg6baaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbabaa : SqPack.T5.Cell19.CutGc.Sb464bdea7ffcbed8.fees.valid (5/256) (21/1024) r6baaabbbabaa = true := by rw [panel_eq (a := r6baaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb464bdea7ffcbed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb464bdea7ffcbed8.valid
theorem cents6baaabbbabaa : SqPack.T5.Cell19.CutGc.Sb464bdea7ffcbed8.fees.pass 14 25 (select hg6baaabbbabaa hw) (select vg6baaabbbabaa vw) = true := by decide +kernel
theorem g6baaabbbabaa : At table 14 25 (5/256) (21/1024) r6baaabbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabaa hg6baaabbbabaa vg6baaabbbabaa cents6baaabbbabaa
noncomputable def r6baaabbbabab : Panel := {r6baaabbbaba with xl := r6baaabbbaba.xl.mid r6baaabbbaba.xr}
noncomputable def r6baaabbbababa : Panel := {r6baaabbbabab with yr := r6baaabbbabab.yl.mid r6baaabbbabab.yr}
noncomputable def hg6baaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbababa : SqPack.T5.Cell19.CutGc.Sd8c93f873d175f5e.fees.valid (5/256) (21/1024) r6baaabbbababa = true := by rw [panel_eq (a := r6baaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sd8c93f873d175f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c93f873d175f5e.valid
theorem cents6baaabbbababa : SqPack.T5.Cell19.CutGc.Sd8c93f873d175f5e.fees.pass 14 25 (select hg6baaabbbababa hw) (select vg6baaabbbababa vw) = true := by decide +kernel
theorem g6baaabbbababa : At table 14 25 (5/256) (21/1024) r6baaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbababa hg6baaabbbababa vg6baaabbbababa cents6baaabbbababa
noncomputable def r6baaabbbababb : Panel := {r6baaabbbabab with yl := r6baaabbbabab.yl.mid r6baaabbbabab.yr}
noncomputable def r6baaabbbababba : Panel := {r6baaabbbababb with xr := r6baaabbbababb.xl.mid r6baaabbbababb.xr}
noncomputable def hg6baaabbbababba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbababba : SqPack.T5.Cell19.CutGc.Sbe1a47f5aed3cb39.fees.valid (5/256) (21/1024) r6baaabbbababba = true := by rw [panel_eq (a := r6baaabbbababba) (b := SqPack.T5.Cell19.CutGc.Sbe1a47f5aed3cb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1a47f5aed3cb39.valid
theorem cents6baaabbbababba : SqPack.T5.Cell19.CutGc.Sbe1a47f5aed3cb39.fees.pass 14 25 (select hg6baaabbbababba hw) (select vg6baaabbbababba vw) = true := by decide +kernel
theorem g6baaabbbababba : At table 14 25 (5/256) (21/1024) r6baaabbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbababba hg6baaabbbababba vg6baaabbbababba cents6baaabbbababba
noncomputable def r6baaabbbababbb : Panel := {r6baaabbbababb with xl := r6baaabbbababb.xl.mid r6baaabbbababb.xr}
noncomputable def hg6baaabbbababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baaabbbababbb : SqPack.T5.Cell19.CutGc.S0a4d1929a8213b1a.fees.valid (5/256) (21/1024) r6baaabbbababbb = true := by rw [panel_eq (a := r6baaabbbababbb) (b := SqPack.T5.Cell19.CutGc.S0a4d1929a8213b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4d1929a8213b1a.valid
theorem cents6baaabbbababbb : SqPack.T5.Cell19.CutGc.S0a4d1929a8213b1a.fees.pass 14 25 (select hg6baaabbbababbb hw) (select vg6baaabbbababbb vw) = true := by decide +kernel
theorem g6baaabbbababbb : At table 14 25 (5/256) (21/1024) r6baaabbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbababbb hg6baaabbbababbb vg6baaabbbababbb cents6baaabbbababbb
theorem g6baaabbbababb : At table 14 25 (5/256) (21/1024) r6baaabbbababb := cutX (region := r6baaabbbababb) g6baaabbbababba g6baaabbbababbb
theorem g6baaabbbabab : At table 14 25 (5/256) (21/1024) r6baaabbbabab := cutY (region := r6baaabbbabab) g6baaabbbababa g6baaabbbababb
theorem g6baaabbbaba : At table 14 25 (5/256) (21/1024) r6baaabbbaba := cutX (region := r6baaabbbaba) g6baaabbbabaa g6baaabbbabab
noncomputable def r6baaabbbabb : Panel := {r6baaabbbab with yl := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def r6baaabbbabba : Panel := {r6baaabbbabb with xr := r6baaabbbabb.xl.mid r6baaabbbabb.xr}
noncomputable def hg6baaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbabba : SqPack.T5.Cell19.CutGc.S2993542014d789a8.fees.valid (5/256) (21/1024) r6baaabbbabba = true := by rw [panel_eq (a := r6baaabbbabba) (b := SqPack.T5.Cell19.CutGc.S2993542014d789a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2993542014d789a8.valid
theorem cents6baaabbbabba : SqPack.T5.Cell19.CutGc.S2993542014d789a8.fees.pass 14 25 (select hg6baaabbbabba hw) (select vg6baaabbbabba vw) = true := by decide +kernel
theorem g6baaabbbabba : At table 14 25 (5/256) (21/1024) r6baaabbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabba hg6baaabbbabba vg6baaabbbabba cents6baaabbbabba
noncomputable def r6baaabbbabbb : Panel := {r6baaabbbabb with xl := r6baaabbbabb.xl.mid r6baaabbbabb.xr}
noncomputable def hg6baaabbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbabbb : SqPack.T5.Cell19.CutGc.S73b1ed7a37147d06.fees.valid (5/256) (21/1024) r6baaabbbabbb = true := by rw [panel_eq (a := r6baaabbbabbb) (b := SqPack.T5.Cell19.CutGc.S73b1ed7a37147d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b1ed7a37147d06.valid
theorem cents6baaabbbabbb : SqPack.T5.Cell19.CutGc.S73b1ed7a37147d06.fees.pass 14 25 (select hg6baaabbbabbb hw) (select vg6baaabbbabbb vw) = true := by decide +kernel
theorem g6baaabbbabbb : At table 14 25 (5/256) (21/1024) r6baaabbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabbb hg6baaabbbabbb vg6baaabbbabbb cents6baaabbbabbb
theorem g6baaabbbabb : At table 14 25 (5/256) (21/1024) r6baaabbbabb := cutX (region := r6baaabbbabb) g6baaabbbabba g6baaabbbabbb
theorem g6baaabbbab : At table 14 25 (5/256) (21/1024) r6baaabbbab := cutY (region := r6baaabbbab) g6baaabbbaba g6baaabbbabb
theorem g6baaabbba : At table 14 25 (5/256) (21/1024) r6baaabbba := cutX (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with yr := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with xr := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def hg6baaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd94bece0d94207e7.fees.valid (5/256) (21/1024) r6baaabbbbaaa = true := by rw [panel_eq (a := r6baaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd94bece0d94207e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94bece0d94207e7.valid
theorem cents6baaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd94bece0d94207e7.fees.pass 14 25 (select hg6baaabbbbaaa hw) (select vg6baaabbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaa : At table 14 25 (5/256) (21/1024) r6baaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaa hg6baaabbbbaaa vg6baaabbbbaaa cents6baaabbbbaaa
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with xl := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaba : Panel := {r6baaabbbbaab with yr := r6baaabbbbaab.yl.mid r6baaabbbbaab.yr}
noncomputable def hg6baaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbaaba : SqPack.T5.Cell19.CutGc.S8e76197deb0da969.fees.valid (5/256) (21/1024) r6baaabbbbaaba = true := by rw [panel_eq (a := r6baaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8e76197deb0da969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e76197deb0da969.valid
theorem cents6baaabbbbaaba : SqPack.T5.Cell19.CutGc.S8e76197deb0da969.fees.pass 14 25 (select hg6baaabbbbaaba hw) (select vg6baaabbbbaaba vw) = true := by decide +kernel
theorem g6baaabbbbaaba : At table 14 25 (5/256) (21/1024) r6baaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaba hg6baaabbbbaaba vg6baaabbbbaaba cents6baaabbbbaaba
noncomputable def r6baaabbbbaabb : Panel := {r6baaabbbbaab with yl := r6baaabbbbaab.yl.mid r6baaabbbbaab.yr}
noncomputable def hg6baaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbaabb : SqPack.T5.Cell19.CutGc.S7258253204750117.fees.valid (5/256) (21/1024) r6baaabbbbaabb = true := by rw [panel_eq (a := r6baaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7258253204750117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7258253204750117.valid
theorem cents6baaabbbbaabb : SqPack.T5.Cell19.CutGc.S7258253204750117.fees.pass 14 25 (select hg6baaabbbbaabb hw) (select vg6baaabbbbaabb vw) = true := by decide +kernel
theorem g6baaabbbbaabb : At table 14 25 (5/256) (21/1024) r6baaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaabb hg6baaabbbbaabb vg6baaabbbbaabb cents6baaabbbbaabb
theorem g6baaabbbbaab : At table 14 25 (5/256) (21/1024) r6baaabbbbaab := cutY (region := r6baaabbbbaab) g6baaabbbbaaba g6baaabbbbaabb
theorem g6baaabbbbaa : At table 14 25 (5/256) (21/1024) r6baaabbbbaa := cutX (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with yl := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def hg6baaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbab : SqPack.T5.Cell19.CutGc.S4d5dc1f7542e6b9d.fees.valid (5/256) (21/1024) r6baaabbbbab = true := by rw [panel_eq (a := r6baaabbbbab) (b := SqPack.T5.Cell19.CutGc.S4d5dc1f7542e6b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d5dc1f7542e6b9d.valid
theorem cents6baaabbbbab : SqPack.T5.Cell19.CutGc.S4d5dc1f7542e6b9d.fees.pass 14 25 (select hg6baaabbbbab hw) (select vg6baaabbbbab vw) = true := by decide +kernel
theorem g6baaabbbbab : At table 14 25 (5/256) (21/1024) r6baaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbab hg6baaabbbbab vg6baaabbbbab cents6baaabbbbab
theorem g6baaabbbba : At table 14 25 (5/256) (21/1024) r6baaabbbba := cutY (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbba : Panel := {r6baaabbbbb with yr := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def r6baaabbbbbaa : Panel := {r6baaabbbbba with xr := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaaa : Panel := {r6baaabbbbbaa with yr := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbbaaa : SqPack.T5.Cell19.CutGc.S4f3bc2a08b1d85a3.fees.valid (5/256) (21/1024) r6baaabbbbbaaa = true := by rw [panel_eq (a := r6baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4f3bc2a08b1d85a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f3bc2a08b1d85a3.valid
theorem cents6baaabbbbbaaa : SqPack.T5.Cell19.CutGc.S4f3bc2a08b1d85a3.fees.pass 14 25 (select hg6baaabbbbbaaa hw) (select vg6baaabbbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbbaaa : At table 14 25 (5/256) (21/1024) r6baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaaa hg6baaabbbbbaaa vg6baaabbbbbaaa cents6baaabbbbbaaa
noncomputable def r6baaabbbbbaab : Panel := {r6baaabbbbbaa with yl := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbbaab : SqPack.T5.Cell19.CutGc.S1ce2d04873e31ada.fees.valid (5/256) (21/1024) r6baaabbbbbaab = true := by rw [panel_eq (a := r6baaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S1ce2d04873e31ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ce2d04873e31ada.valid
theorem cents6baaabbbbbaab : SqPack.T5.Cell19.CutGc.S1ce2d04873e31ada.fees.pass 14 25 (select hg6baaabbbbbaab hw) (select vg6baaabbbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbbaab : At table 14 25 (5/256) (21/1024) r6baaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaab hg6baaabbbbbaab vg6baaabbbbbaab cents6baaabbbbbaab
theorem g6baaabbbbbaa : At table 14 25 (5/256) (21/1024) r6baaabbbbbaa := cutY (region := r6baaabbbbbaa) g6baaabbbbbaaa g6baaabbbbbaab
noncomputable def r6baaabbbbbab : Panel := {r6baaabbbbba with xl := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaba : Panel := {r6baaabbbbbab with yr := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbaba : SqPack.T5.Cell19.CutGc.S442c8f64a969c931.fees.valid (5/256) (21/1024) r6baaabbbbbaba = true := by rw [panel_eq (a := r6baaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S442c8f64a969c931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S442c8f64a969c931.valid
theorem cents6baaabbbbbaba : SqPack.T5.Cell19.CutGc.S442c8f64a969c931.fees.pass 14 25 (select hg6baaabbbbbaba hw) (select vg6baaabbbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbbaba : At table 14 25 (5/256) (21/1024) r6baaabbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaba hg6baaabbbbbaba vg6baaabbbbbaba cents6baaabbbbbaba
noncomputable def r6baaabbbbbabb : Panel := {r6baaabbbbbab with yl := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbabb : SqPack.T5.Cell19.CutGc.S3e29f53cfe9fa6f8.fees.valid (5/256) (21/1024) r6baaabbbbbabb = true := by rw [panel_eq (a := r6baaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3e29f53cfe9fa6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e29f53cfe9fa6f8.valid
theorem cents6baaabbbbbabb : SqPack.T5.Cell19.CutGc.S3e29f53cfe9fa6f8.fees.pass 14 25 (select hg6baaabbbbbabb hw) (select vg6baaabbbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbbabb : At table 14 25 (5/256) (21/1024) r6baaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbabb hg6baaabbbbbabb vg6baaabbbbbabb cents6baaabbbbbabb
theorem g6baaabbbbbab : At table 14 25 (5/256) (21/1024) r6baaabbbbbab := cutY (region := r6baaabbbbbab) g6baaabbbbbaba g6baaabbbbbabb
theorem g6baaabbbbba : At table 14 25 (5/256) (21/1024) r6baaabbbbba := cutX (region := r6baaabbbbba) g6baaabbbbbaa g6baaabbbbbab
noncomputable def r6baaabbbbbb : Panel := {r6baaabbbbb with yl := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def r6baaabbbbbba : Panel := {r6baaabbbbbb with xr := r6baaabbbbbb.xl.mid r6baaabbbbbb.xr}
noncomputable def hg6baaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbbbbba : SqPack.T5.Cell19.CutGc.S181fd9ffd06a0bd9.fees.valid (5/256) (21/1024) r6baaabbbbbba = true := by rw [panel_eq (a := r6baaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S181fd9ffd06a0bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S181fd9ffd06a0bd9.valid
theorem cents6baaabbbbbba : SqPack.T5.Cell19.CutGc.S181fd9ffd06a0bd9.fees.pass 14 25 (select hg6baaabbbbbba hw) (select vg6baaabbbbbba vw) = true := by decide +kernel
theorem g6baaabbbbbba : At table 14 25 (5/256) (21/1024) r6baaabbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbba hg6baaabbbbbba vg6baaabbbbbba cents6baaabbbbbba
noncomputable def r6baaabbbbbbb : Panel := {r6baaabbbbbb with xl := r6baaabbbbbb.xl.mid r6baaabbbbbb.xr}
noncomputable def hg6baaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbbb : SqPack.T5.Cell19.CutGc.S8cf87791e14eb2ed.fees.valid (5/256) (21/1024) r6baaabbbbbbb = true := by rw [panel_eq (a := r6baaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S8cf87791e14eb2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf87791e14eb2ed.valid
theorem cents6baaabbbbbbb : SqPack.T5.Cell19.CutGc.S8cf87791e14eb2ed.fees.pass 14 25 (select hg6baaabbbbbbb hw) (select vg6baaabbbbbbb vw) = true := by decide +kernel
theorem g6baaabbbbbbb : At table 14 25 (5/256) (21/1024) r6baaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbbb hg6baaabbbbbbb vg6baaabbbbbbb cents6baaabbbbbbb
theorem g6baaabbbbbb : At table 14 25 (5/256) (21/1024) r6baaabbbbbb := cutX (region := r6baaabbbbbb) g6baaabbbbbba g6baaabbbbbbb
theorem g6baaabbbbb : At table 14 25 (5/256) (21/1024) r6baaabbbbb := cutY (region := r6baaabbbbb) g6baaabbbbba g6baaabbbbbb
theorem g6baaabbbb : At table 14 25 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 14 25 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 14 25 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 25 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 25 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 14 25 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGc.S51bd86a5e10af9da.fees.valid (21/1024) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGc.S51bd86a5e10af9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51bd86a5e10af9da.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGc.S51bd86a5e10af9da.fees.pass 14 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 25 (21/1024) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGc.Sf18a7218212dcdfb.fees.valid (21/1024) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGc.Sf18a7218212dcdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf18a7218212dcdfb.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGc.Sf18a7218212dcdfb.fees.pass 14 25 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 14 25 (21/1024) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 14 25 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baabbaaa : SqPack.T5.Cell19.CutGc.Sd60ca396f11fb1bc.fees.valid (21/1024) (11/512) r6baabbaaa = true := by rw [panel_eq (a := r6baabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd60ca396f11fb1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd60ca396f11fb1bc.valid
theorem cents6baabbaaa : SqPack.T5.Cell19.CutGc.Sd60ca396f11fb1bc.fees.pass 14 25 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 14 25 (21/1024) (11/512) r6baabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with xr := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6baabbaaba : SqPack.T5.Cell19.CutGc.Saee1d13c73975fb4.fees.valid (21/1024) (11/512) r6baabbaaba = true := by rw [panel_eq (a := r6baabbaaba) (b := SqPack.T5.Cell19.CutGc.Saee1d13c73975fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee1d13c73975fb4.valid
theorem cents6baabbaaba : SqPack.T5.Cell19.CutGc.Saee1d13c73975fb4.fees.pass 14 25 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 14 25 (21/1024) (11/512) r6baabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with xl := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def r6baabbaabba : Panel := {r6baabbaabb with yr := r6baabbaabb.yl.mid r6baabbaabb.yr}
noncomputable def hg6baabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baabbaabba : SqPack.T5.Cell19.CutGc.S8c23519baaef1856.fees.valid (21/1024) (11/512) r6baabbaabba = true := by rw [panel_eq (a := r6baabbaabba) (b := SqPack.T5.Cell19.CutGc.S8c23519baaef1856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c23519baaef1856.valid
theorem cents6baabbaabba : SqPack.T5.Cell19.CutGc.S8c23519baaef1856.fees.pass 14 25 (select hg6baabbaabba hw) (select vg6baabbaabba vw) = true := by decide +kernel
theorem g6baabbaabba : At table 14 25 (21/1024) (11/512) r6baabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabba hg6baabbaabba vg6baabbaabba cents6baabbaabba
noncomputable def r6baabbaabbb : Panel := {r6baabbaabb with yl := r6baabbaabb.yl.mid r6baabbaabb.yr}
noncomputable def hg6baabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baabbaabbb : SqPack.T5.Cell19.CutGc.S71aec0a4d8d3237b.fees.valid (21/1024) (11/512) r6baabbaabbb = true := by rw [panel_eq (a := r6baabbaabbb) (b := SqPack.T5.Cell19.CutGc.S71aec0a4d8d3237b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71aec0a4d8d3237b.valid
theorem cents6baabbaabbb : SqPack.T5.Cell19.CutGc.S71aec0a4d8d3237b.fees.pass 14 25 (select hg6baabbaabbb hw) (select vg6baabbaabbb vw) = true := by decide +kernel
theorem g6baabbaabbb : At table 14 25 (21/1024) (11/512) r6baabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabbb hg6baabbaabbb vg6baabbaabbb cents6baabbaabbb
theorem g6baabbaabb : At table 14 25 (21/1024) (11/512) r6baabbaabb := cutY (region := r6baabbaabb) g6baabbaabba g6baabbaabbb
theorem g6baabbaab : At table 14 25 (21/1024) (11/512) r6baabbaab := cutX (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 14 25 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbaba : SqPack.T5.Cell19.CutGc.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := by rw [panel_eq (a := r6baabbaba) (b := SqPack.T5.Cell19.CutGc.S6909cda51c681cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Cell19.CutGc.S6909cda51c681cfa.fees.pass 14 25 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 14 25 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with xr := r6baabbabb.xl.mid r6baabbabb.xr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with yr := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6baabbabbaa : SqPack.T5.Cell19.CutGc.S03299b3c89084146.fees.valid (21/1024) (11/512) r6baabbabbaa = true := by rw [panel_eq (a := r6baabbabbaa) (b := SqPack.T5.Cell19.CutGc.S03299b3c89084146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03299b3c89084146.valid
theorem cents6baabbabbaa : SqPack.T5.Cell19.CutGc.S03299b3c89084146.fees.pass 14 25 (select hg6baabbabbaa hw) (select vg6baabbabbaa vw) = true := by decide +kernel
theorem g6baabbabbaa : At table 14 25 (21/1024) (11/512) r6baabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaa hg6baabbabbaa vg6baabbabbaa cents6baabbabbaa
noncomputable def r6baabbabbab : Panel := {r6baabbabba with yl := r6baabbabba.yl.mid r6baabbabba.yr}
noncomputable def hg6baabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbab : SqPack.T5.Cell19.CutGc.S79d5db2272a05d51.fees.valid (21/1024) (11/512) r6baabbabbab = true := by rw [panel_eq (a := r6baabbabbab) (b := SqPack.T5.Cell19.CutGc.S79d5db2272a05d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79d5db2272a05d51.valid
theorem cents6baabbabbab : SqPack.T5.Cell19.CutGc.S79d5db2272a05d51.fees.pass 14 25 (select hg6baabbabbab hw) (select vg6baabbabbab vw) = true := by decide +kernel
theorem g6baabbabbab : At table 14 25 (21/1024) (11/512) r6baabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbab hg6baabbabbab vg6baabbabbab cents6baabbabbab
theorem g6baabbabba : At table 14 25 (21/1024) (11/512) r6baabbabba := cutY (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with xl := r6baabbabb.xl.mid r6baabbabb.xr}
noncomputable def r6baabbabbba : Panel := {r6baabbabbb with yr := r6baabbabbb.yl.mid r6baabbabbb.yr}
noncomputable def hg6baabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbba : SqPack.T5.Cell19.CutGc.Sf2a5e99ade32d270.fees.valid (21/1024) (11/512) r6baabbabbba = true := by rw [panel_eq (a := r6baabbabbba) (b := SqPack.T5.Cell19.CutGc.Sf2a5e99ade32d270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a5e99ade32d270.valid
theorem cents6baabbabbba : SqPack.T5.Cell19.CutGc.Sf2a5e99ade32d270.fees.pass 14 25 (select hg6baabbabbba hw) (select vg6baabbabbba vw) = true := by decide +kernel
theorem g6baabbabbba : At table 14 25 (21/1024) (11/512) r6baabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbba hg6baabbabbba vg6baabbabbba cents6baabbabbba
noncomputable def r6baabbabbbb : Panel := {r6baabbabbb with yl := r6baabbabbb.yl.mid r6baabbabbb.yr}
noncomputable def hg6baabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabbbb : SqPack.T5.Cell19.CutGc.S4445a00ab3e832ce.fees.valid (21/1024) (11/512) r6baabbabbbb = true := by rw [panel_eq (a := r6baabbabbbb) (b := SqPack.T5.Cell19.CutGc.S4445a00ab3e832ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4445a00ab3e832ce.valid
theorem cents6baabbabbbb : SqPack.T5.Cell19.CutGc.S4445a00ab3e832ce.fees.pass 14 25 (select hg6baabbabbbb hw) (select vg6baabbabbbb vw) = true := by decide +kernel
theorem g6baabbabbbb : At table 14 25 (21/1024) (11/512) r6baabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbbb hg6baabbabbbb vg6baabbabbbb cents6baabbabbbb
theorem g6baabbabbb : At table 14 25 (21/1024) (11/512) r6baabbabbb := cutY (region := r6baabbabbb) g6baabbabbba g6baabbabbbb
theorem g6baabbabb : At table 14 25 (21/1024) (11/512) r6baabbabb := cutX (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 14 25 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 14 25 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Cell19.CutGc.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := by rw [panel_eq (a := r6baabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb8cbc2d3b7770339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Cell19.CutGc.Sb8cbc2d3b7770339.fees.pass 14 25 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 14 25 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Cell19.CutGc.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := by rw [panel_eq (a := r6baabbbab) (b := SqPack.T5.Cell19.CutGc.S212bb7883bb50c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Cell19.CutGc.S212bb7883bb50c33.fees.pass 14 25 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 14 25 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 14 25 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with xr := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with yr := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe3d60ecd150982.fees.valid (21/1024) (11/512) r6baabbbbaaa = true := by rw [panel_eq (a := r6baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfbe3d60ecd150982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbe3d60ecd150982.valid
theorem cents6baabbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe3d60ecd150982.fees.pass 14 25 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 14 25 (21/1024) (11/512) r6baabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with yl := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Cell19.CutGc.S87060bf9194fbd21.fees.valid (21/1024) (11/512) r6baabbbbaab = true := by rw [panel_eq (a := r6baabbbbaab) (b := SqPack.T5.Cell19.CutGc.S87060bf9194fbd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87060bf9194fbd21.valid
theorem cents6baabbbbaab : SqPack.T5.Cell19.CutGc.S87060bf9194fbd21.fees.pass 14 25 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 14 25 (21/1024) (11/512) r6baabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 14 25 (21/1024) (11/512) r6baabbbbaa := cutY (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with xl := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with yr := r6baabbbbab.yl.mid r6baabbbbab.yr}
noncomputable def r6baabbbbabaa : Panel := {r6baabbbbaba with xr := r6baabbbbaba.xl.mid r6baabbbbaba.xr}
noncomputable def hg6baabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbabaa : SqPack.T5.Cell19.CutGc.S384f46069a3531e5.fees.valid (21/1024) (11/512) r6baabbbbabaa = true := by rw [panel_eq (a := r6baabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S384f46069a3531e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S384f46069a3531e5.valid
theorem cents6baabbbbabaa : SqPack.T5.Cell19.CutGc.S384f46069a3531e5.fees.pass 14 25 (select hg6baabbbbabaa hw) (select vg6baabbbbabaa vw) = true := by decide +kernel
theorem g6baabbbbabaa : At table 14 25 (21/1024) (11/512) r6baabbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaa hg6baabbbbabaa vg6baabbbbabaa cents6baabbbbabaa
noncomputable def r6baabbbbabab : Panel := {r6baabbbbaba with xl := r6baabbbbaba.xl.mid r6baabbbbaba.xr}
noncomputable def r6baabbbbababa : Panel := {r6baabbbbabab with yr := r6baabbbbabab.yl.mid r6baabbbbabab.yr}
noncomputable def hg6baabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbababa : SqPack.T5.Cell19.CutGc.Sfad8df1e746fef25.fees.valid (21/1024) (11/512) r6baabbbbababa = true := by rw [panel_eq (a := r6baabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfad8df1e746fef25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfad8df1e746fef25.valid
theorem cents6baabbbbababa : SqPack.T5.Cell19.CutGc.Sfad8df1e746fef25.fees.pass 14 25 (select hg6baabbbbababa hw) (select vg6baabbbbababa vw) = true := by decide +kernel
theorem g6baabbbbababa : At table 14 25 (21/1024) (11/512) r6baabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababa hg6baabbbbababa vg6baabbbbababa cents6baabbbbababa
noncomputable def r6baabbbbababb : Panel := {r6baabbbbabab with yl := r6baabbbbabab.yl.mid r6baabbbbabab.yr}
noncomputable def r6baabbbbababba : Panel := {r6baabbbbababb with xr := r6baabbbbababb.xl.mid r6baabbbbababb.xr}
noncomputable def hg6baabbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbababba : SqPack.T5.Cell19.CutGc.Sdd4e3c8fcf5ec9ab.fees.valid (21/1024) (11/512) r6baabbbbababba = true := by rw [panel_eq (a := r6baabbbbababba) (b := SqPack.T5.Cell19.CutGc.Sdd4e3c8fcf5ec9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4e3c8fcf5ec9ab.valid
theorem cents6baabbbbababba : SqPack.T5.Cell19.CutGc.Sdd4e3c8fcf5ec9ab.fees.pass 14 25 (select hg6baabbbbababba hw) (select vg6baabbbbababba vw) = true := by decide +kernel
theorem g6baabbbbababba : At table 14 25 (21/1024) (11/512) r6baabbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababba hg6baabbbbababba vg6baabbbbababba cents6baabbbbababba
noncomputable def r6baabbbbababbb : Panel := {r6baabbbbababb with xl := r6baabbbbababb.xl.mid r6baabbbbababb.xr}
noncomputable def hg6baabbbbababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbababbb : SqPack.T5.Cell19.CutGc.S2bf5cc972255faeb.fees.valid (21/1024) (11/512) r6baabbbbababbb = true := by rw [panel_eq (a := r6baabbbbababbb) (b := SqPack.T5.Cell19.CutGc.S2bf5cc972255faeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bf5cc972255faeb.valid
theorem cents6baabbbbababbb : SqPack.T5.Cell19.CutGc.S2bf5cc972255faeb.fees.pass 14 25 (select hg6baabbbbababbb hw) (select vg6baabbbbababbb vw) = true := by decide +kernel
theorem g6baabbbbababbb : At table 14 25 (21/1024) (11/512) r6baabbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbb hg6baabbbbababbb vg6baabbbbababbb cents6baabbbbababbb
theorem g6baabbbbababb : At table 14 25 (21/1024) (11/512) r6baabbbbababb := cutX (region := r6baabbbbababb) g6baabbbbababba g6baabbbbababbb
theorem g6baabbbbabab : At table 14 25 (21/1024) (11/512) r6baabbbbabab := cutY (region := r6baabbbbabab) g6baabbbbababa g6baabbbbababb
theorem g6baabbbbaba : At table 14 25 (21/1024) (11/512) r6baabbbbaba := cutX (region := r6baabbbbaba) g6baabbbbabaa g6baabbbbabab
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with yl := r6baabbbbab.yl.mid r6baabbbbab.yr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGc.S87edaca21665bb1a.fees.valid (21/1024) (11/512) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGc.S87edaca21665bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87edaca21665bb1a.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGc.S87edaca21665bb1a.fees.pass 14 25 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 14 25 (21/1024) (11/512) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 14 25 (21/1024) (11/512) r6baabbbbab := cutY (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 14 25 (21/1024) (11/512) r6baabbbba := cutX (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with xr := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with yr := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with xr := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Cell19.CutGc.S22c60611bda53caa.fees.valid (21/1024) (11/512) r6baabbbbbaaa = true := by rw [panel_eq (a := r6baabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S22c60611bda53caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22c60611bda53caa.valid
theorem cents6baabbbbbaaa : SqPack.T5.Cell19.CutGc.S22c60611bda53caa.fees.pass 14 25 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 14 25 (21/1024) (11/512) r6baabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with xl := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def r6baabbbbbaaba : Panel := {r6baabbbbbaab with yr := r6baabbbbbaab.yl.mid r6baabbbbbaab.yr}
noncomputable def hg6baabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaaba : SqPack.T5.Cell19.CutGc.Sde46b8606c9cf350.fees.valid (21/1024) (11/512) r6baabbbbbaaba = true := by rw [panel_eq (a := r6baabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sde46b8606c9cf350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde46b8606c9cf350.valid
theorem cents6baabbbbbaaba : SqPack.T5.Cell19.CutGc.Sde46b8606c9cf350.fees.pass 14 25 (select hg6baabbbbbaaba hw) (select vg6baabbbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbbaaba : At table 14 25 (21/1024) (11/512) r6baabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaba hg6baabbbbbaaba vg6baabbbbbaaba cents6baabbbbbaaba
noncomputable def r6baabbbbbaabb : Panel := {r6baabbbbbaab with yl := r6baabbbbbaab.yl.mid r6baabbbbbaab.yr}
noncomputable def hg6baabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaabb : SqPack.T5.Cell19.CutGc.S6324be9c56227678.fees.valid (21/1024) (11/512) r6baabbbbbaabb = true := by rw [panel_eq (a := r6baabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S6324be9c56227678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6324be9c56227678.valid
theorem cents6baabbbbbaabb : SqPack.T5.Cell19.CutGc.S6324be9c56227678.fees.pass 14 25 (select hg6baabbbbbaabb hw) (select vg6baabbbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbbaabb : At table 14 25 (21/1024) (11/512) r6baabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaabb hg6baabbbbbaabb vg6baabbbbbaabb cents6baabbbbbaabb
theorem g6baabbbbbaab : At table 14 25 (21/1024) (11/512) r6baabbbbbaab := cutY (region := r6baabbbbbaab) g6baabbbbbaaba g6baabbbbbaabb
theorem g6baabbbbbaa : At table 14 25 (21/1024) (11/512) r6baabbbbbaa := cutX (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with yl := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def hg6baabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbab : SqPack.T5.Cell19.CutGc.Se7698c6cda5724c6.fees.valid (21/1024) (11/512) r6baabbbbbab = true := by rw [panel_eq (a := r6baabbbbbab) (b := SqPack.T5.Cell19.CutGc.Se7698c6cda5724c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7698c6cda5724c6.valid
theorem cents6baabbbbbab : SqPack.T5.Cell19.CutGc.Se7698c6cda5724c6.fees.pass 14 25 (select hg6baabbbbbab hw) (select vg6baabbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbab : At table 14 25 (21/1024) (11/512) r6baabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbab hg6baabbbbbab vg6baabbbbbab cents6baabbbbbab
theorem g6baabbbbba : At table 14 25 (21/1024) (11/512) r6baabbbbba := cutY (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with xl := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbba : Panel := {r6baabbbbbb with yr := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def r6baabbbbbbaa : Panel := {r6baabbbbbba with xr := r6baabbbbbba.xl.mid r6baabbbbbba.xr}
noncomputable def r6baabbbbbbaaa : Panel := {r6baabbbbbbaa with yr := r6baabbbbbbaa.yl.mid r6baabbbbbbaa.yr}
noncomputable def hg6baabbbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbaaa : SqPack.T5.Cell19.CutGc.S5b5907d553a93d2f.fees.valid (21/1024) (11/512) r6baabbbbbbaaa = true := by rw [panel_eq (a := r6baabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5b5907d553a93d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b5907d553a93d2f.valid
theorem cents6baabbbbbbaaa : SqPack.T5.Cell19.CutGc.S5b5907d553a93d2f.fees.pass 14 25 (select hg6baabbbbbbaaa hw) (select vg6baabbbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbbaaa : At table 14 25 (21/1024) (11/512) r6baabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaaa hg6baabbbbbbaaa vg6baabbbbbbaaa cents6baabbbbbbaaa
noncomputable def r6baabbbbbbaab : Panel := {r6baabbbbbbaa with yl := r6baabbbbbbaa.yl.mid r6baabbbbbbaa.yr}
noncomputable def hg6baabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbaab : SqPack.T5.Cell19.CutGc.S926adc1c75647e9e.fees.valid (21/1024) (11/512) r6baabbbbbbaab = true := by rw [panel_eq (a := r6baabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S926adc1c75647e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926adc1c75647e9e.valid
theorem cents6baabbbbbbaab : SqPack.T5.Cell19.CutGc.S926adc1c75647e9e.fees.pass 14 25 (select hg6baabbbbbbaab hw) (select vg6baabbbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbbaab : At table 14 25 (21/1024) (11/512) r6baabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaab hg6baabbbbbbaab vg6baabbbbbbaab cents6baabbbbbbaab
theorem g6baabbbbbbaa : At table 14 25 (21/1024) (11/512) r6baabbbbbbaa := cutY (region := r6baabbbbbbaa) g6baabbbbbbaaa g6baabbbbbbaab
noncomputable def r6baabbbbbbab : Panel := {r6baabbbbbba with xl := r6baabbbbbba.xl.mid r6baabbbbbba.xr}
noncomputable def r6baabbbbbbaba : Panel := {r6baabbbbbbab with yr := r6baabbbbbbab.yl.mid r6baabbbbbbab.yr}
noncomputable def hg6baabbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbaba : SqPack.T5.Cell19.CutGc.S214c61a2fef40f83.fees.valid (21/1024) (11/512) r6baabbbbbbaba = true := by rw [panel_eq (a := r6baabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S214c61a2fef40f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S214c61a2fef40f83.valid
theorem cents6baabbbbbbaba : SqPack.T5.Cell19.CutGc.S214c61a2fef40f83.fees.pass 14 25 (select hg6baabbbbbbaba hw) (select vg6baabbbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbbaba : At table 14 25 (21/1024) (11/512) r6baabbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaba hg6baabbbbbbaba vg6baabbbbbbaba cents6baabbbbbbaba
noncomputable def r6baabbbbbbabb : Panel := {r6baabbbbbbab with yl := r6baabbbbbbab.yl.mid r6baabbbbbbab.yr}
noncomputable def hg6baabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbabb : SqPack.T5.Cell19.CutGc.S4a444479e8d949ca.fees.valid (21/1024) (11/512) r6baabbbbbbabb = true := by rw [panel_eq (a := r6baabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4a444479e8d949ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a444479e8d949ca.valid
theorem cents6baabbbbbbabb : SqPack.T5.Cell19.CutGc.S4a444479e8d949ca.fees.pass 14 25 (select hg6baabbbbbbabb hw) (select vg6baabbbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbbabb : At table 14 25 (21/1024) (11/512) r6baabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbabb hg6baabbbbbbabb vg6baabbbbbbabb cents6baabbbbbbabb
theorem g6baabbbbbbab : At table 14 25 (21/1024) (11/512) r6baabbbbbbab := cutY (region := r6baabbbbbbab) g6baabbbbbbaba g6baabbbbbbabb
theorem g6baabbbbbba : At table 14 25 (21/1024) (11/512) r6baabbbbbba := cutX (region := r6baabbbbbba) g6baabbbbbbaa g6baabbbbbbab
noncomputable def r6baabbbbbbb : Panel := {r6baabbbbbb with yl := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def r6baabbbbbbba : Panel := {r6baabbbbbbb with xr := r6baabbbbbbb.xl.mid r6baabbbbbbb.xr}
noncomputable def hg6baabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbba : SqPack.T5.Cell19.CutGc.Sda63cff48a5f9c5f.fees.valid (21/1024) (11/512) r6baabbbbbbba = true := by rw [panel_eq (a := r6baabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sda63cff48a5f9c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda63cff48a5f9c5f.valid
theorem cents6baabbbbbbba : SqPack.T5.Cell19.CutGc.Sda63cff48a5f9c5f.fees.pass 14 25 (select hg6baabbbbbbba hw) (select vg6baabbbbbbba vw) = true := by decide +kernel
theorem g6baabbbbbbba : At table 14 25 (21/1024) (11/512) r6baabbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbba hg6baabbbbbbba vg6baabbbbbbba cents6baabbbbbbba
noncomputable def r6baabbbbbbbb : Panel := {r6baabbbbbbb with xl := r6baabbbbbbb.xl.mid r6baabbbbbbb.xr}
noncomputable def hg6baabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbbb : SqPack.T5.Cell19.CutGc.S4124cbb4cd1e0f54.fees.valid (21/1024) (11/512) r6baabbbbbbbb = true := by rw [panel_eq (a := r6baabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4124cbb4cd1e0f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4124cbb4cd1e0f54.valid
theorem cents6baabbbbbbbb : SqPack.T5.Cell19.CutGc.S4124cbb4cd1e0f54.fees.pass 14 25 (select hg6baabbbbbbbb hw) (select vg6baabbbbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbbb hg6baabbbbbbbb vg6baabbbbbbbb cents6baabbbbbbbb
theorem g6baabbbbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbbbb := cutX (region := r6baabbbbbbb) g6baabbbbbbba g6baabbbbbbbb
theorem g6baabbbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbbb := cutY (region := r6baabbbbbb) g6baabbbbbba g6baabbbbbbb
theorem g6baabbbbb : At table 14 25 (21/1024) (11/512) r6baabbbbb := cutX (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 25 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 25 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 25 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 25 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 19 14 25 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
theorem f6baa : Paid table 19 14 25 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
#print axioms f6baa
end SqPack.T5.Cell19.Cut14N25B1
