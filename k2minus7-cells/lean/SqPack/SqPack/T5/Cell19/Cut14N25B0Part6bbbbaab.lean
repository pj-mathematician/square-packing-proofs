import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1101
import SqPack.T5.Cell19.CutGb1102
import SqPack.T5.Cell19.CutGb1103
import SqPack.T5.Cell19.CutGb1104
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbaab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbaabaa : SqPack.T5.Cell19.CutGb.Sa985e92980ed9a5f.fees.valid (9/2048) (5/1024) r6bbbbaabaa = true := by rw [panel_eq (a := r6bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sa985e92980ed9a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa985e92980ed9a5f.valid
theorem cents6bbbbaabaa : SqPack.T5.Cell19.CutGb.Sa985e92980ed9a5f.fees.pass 14 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbbaabab : SqPack.T5.Cell19.CutGb.S673d5174e0426def.fees.valid (9/2048) (5/1024) r6bbbbaabab = true := by rw [panel_eq (a := r6bbbbaabab) (b := SqPack.T5.Cell19.CutGb.S673d5174e0426def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673d5174e0426def.valid
theorem cents6bbbbaabab : SqPack.T5.Cell19.CutGb.S673d5174e0426def.fees.pass 14 25 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 14 25 (9/2048) (5/1024) r6bbbbaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 14 25 (9/2048) (5/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutGb.S86ba1dcd04170140.fees.valid (9/2048) (5/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S86ba1dcd04170140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86ba1dcd04170140.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutGb.S86ba1dcd04170140.fees.pass 14 25 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with xr := r6bbbbaabbaab.xl.mid r6bbbbaabbaab.xr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Cell19.CutGb.Sd4a9fc9c41c81197.fees.valid (9/2048) (5/1024) r6bbbbaabbaaba = true := by rw [panel_eq (a := r6bbbbaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd4a9fc9c41c81197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4a9fc9c41c81197.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Cell19.CutGb.Sd4a9fc9c41c81197.fees.pass 14 25 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with xl := r6bbbbaabbaab.xl.mid r6bbbbaabbaab.xr}
noncomputable def r6bbbbaabbaabba : Panel := {r6bbbbaabbaabb with yr := r6bbbbaabbaabb.yl.mid r6bbbbaabbaabb.yr}
noncomputable def hg6bbbbaabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaabbaabba : SqPack.T5.Cell19.CutGb.S21d350abf8b09357.fees.valid (9/2048) (5/1024) r6bbbbaabbaabba = true := by rw [panel_eq (a := r6bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S21d350abf8b09357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21d350abf8b09357.valid
theorem cents6bbbbaabbaabba : SqPack.T5.Cell19.CutGb.S21d350abf8b09357.fees.pass 14 25 (select hg6bbbbaabbaabba hw) (select vg6bbbbaabbaabba vw) = true := by decide +kernel
theorem g6bbbbaabbaabba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabba hg6bbbbaabbaabba vg6bbbbaabbaabba cents6bbbbaabbaabba
noncomputable def r6bbbbaabbaabbb : Panel := {r6bbbbaabbaabb with yl := r6bbbbaabbaabb.yl.mid r6bbbbaabbaabb.yr}
noncomputable def hg6bbbbaabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaabbaabbb : SqPack.T5.Cell19.CutGb.S433827903ce55f58.fees.valid (9/2048) (5/1024) r6bbbbaabbaabbb = true := by rw [panel_eq (a := r6bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S433827903ce55f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S433827903ce55f58.valid
theorem cents6bbbbaabbaabbb : SqPack.T5.Cell19.CutGb.S433827903ce55f58.fees.pass 14 25 (select hg6bbbbaabbaabbb hw) (select vg6bbbbaabbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbaabbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabbb hg6bbbbaabbaabbb vg6bbbbaabbaabbb cents6bbbbaabbaabbb
theorem g6bbbbaabbaabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaabb := cutY (region := r6bbbbaabbaabb) g6bbbbaabbaabba g6bbbbaabbaabbb
theorem g6bbbbaabbaab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaab := cutX (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with yr := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def hg6bbbbaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbaba : SqPack.T5.Cell19.CutGb.S132c518bd003b67d.fees.valid (9/2048) (5/1024) r6bbbbaabbaba = true := by rw [panel_eq (a := r6bbbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S132c518bd003b67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S132c518bd003b67d.valid
theorem cents6bbbbaabbaba : SqPack.T5.Cell19.CutGb.S132c518bd003b67d.fees.pass 14 25 (select hg6bbbbaabbaba hw) (select vg6bbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaba hg6bbbbaabbaba vg6bbbbaabbaba cents6bbbbaabbaba
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with yl := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with xr := r6bbbbaabbabb.xl.mid r6bbbbaabbabb.xr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with yr := r6bbbbaabbabba.yl.mid r6bbbbaabbabba.yr}
noncomputable def hg6bbbbaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbbbaabbabbaa : SqPack.T5.Cell19.CutGb.S924ba0eea2266d6c.fees.valid (9/2048) (5/1024) r6bbbbaabbabbaa = true := by rw [panel_eq (a := r6bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S924ba0eea2266d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S924ba0eea2266d6c.valid
theorem cents6bbbbaabbabbaa : SqPack.T5.Cell19.CutGb.S924ba0eea2266d6c.fees.pass 14 25 (select hg6bbbbaabbabbaa hw) (select vg6bbbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaa hg6bbbbaabbabbaa vg6bbbbaabbabbaa cents6bbbbaabbabbaa
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with yl := r6bbbbaabbabba.yl.mid r6bbbbaabbabba.yr}
noncomputable def hg6bbbbaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbab : SqPack.T5.Cell19.CutGb.Sf70ca8927766cdfa.fees.valid (9/2048) (5/1024) r6bbbbaabbabbab = true := by rw [panel_eq (a := r6bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sf70ca8927766cdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf70ca8927766cdfa.valid
theorem cents6bbbbaabbabbab : SqPack.T5.Cell19.CutGb.Sf70ca8927766cdfa.fees.pass 14 25 (select hg6bbbbaabbabbab hw) (select vg6bbbbaabbabbab vw) = true := by decide +kernel
theorem g6bbbbaabbabbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbab hg6bbbbaabbabbab vg6bbbbaabbabbab cents6bbbbaabbabbab
theorem g6bbbbaabbabba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabba := cutY (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with xl := r6bbbbaabbabb.xl.mid r6bbbbaabbabb.xr}
noncomputable def r6bbbbaabbabbba : Panel := {r6bbbbaabbabbb with yr := r6bbbbaabbabbb.yl.mid r6bbbbaabbabbb.yr}
noncomputable def hg6bbbbaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbba : SqPack.T5.Cell19.CutGb.S11760469f26fff7f.fees.valid (9/2048) (5/1024) r6bbbbaabbabbba = true := by rw [panel_eq (a := r6bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S11760469f26fff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11760469f26fff7f.valid
theorem cents6bbbbaabbabbba : SqPack.T5.Cell19.CutGb.S11760469f26fff7f.fees.pass 14 25 (select hg6bbbbaabbabbba hw) (select vg6bbbbaabbabbba vw) = true := by decide +kernel
theorem g6bbbbaabbabbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbba hg6bbbbaabbabbba vg6bbbbaabbabbba cents6bbbbaabbabbba
noncomputable def r6bbbbaabbabbbb : Panel := {r6bbbbaabbabbb with yl := r6bbbbaabbabbb.yl.mid r6bbbbaabbabbb.yr}
noncomputable def hg6bbbbaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S7557639bee7c5589.fees.valid (9/2048) (5/1024) r6bbbbaabbabbbb = true := by rw [panel_eq (a := r6bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S7557639bee7c5589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7557639bee7c5589.valid
theorem cents6bbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S7557639bee7c5589.fees.pass 14 25 (select hg6bbbbaabbabbbb hw) (select vg6bbbbaabbabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbbb hg6bbbbaabbabbbb vg6bbbbaabbabbbb cents6bbbbaabbabbbb
theorem g6bbbbaabbabbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabbb := cutY (region := r6bbbbaabbabbb) g6bbbbaabbabbba g6bbbbaabbabbbb
theorem g6bbbbaabbabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbabb := cutX (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbab := cutY (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 14 25 (9/2048) (5/1024) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def hg6bbbbaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabbbaa : SqPack.T5.Cell19.CutGb.S769f3818973aa23a.fees.valid (9/2048) (5/1024) r6bbbbaabbbaa = true := by rw [panel_eq (a := r6bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGb.S769f3818973aa23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S769f3818973aa23a.valid
theorem cents6bbbbaabbbaa : SqPack.T5.Cell19.CutGb.S769f3818973aa23a.fees.pass 14 25 (select hg6bbbbaabbbaa hw) (select vg6bbbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaa hg6bbbbaabbbaa vg6bbbbaabbbaa cents6bbbbaabbbaa
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaabbbab : SqPack.T5.Cell19.CutGb.Sef7780d1ecaca3d3.fees.valid (9/2048) (5/1024) r6bbbbaabbbab = true := by rw [panel_eq (a := r6bbbbaabbbab) (b := SqPack.T5.Cell19.CutGb.Sef7780d1ecaca3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef7780d1ecaca3d3.valid
theorem cents6bbbbaabbbab : SqPack.T5.Cell19.CutGb.Sef7780d1ecaca3d3.fees.pass 14 25 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with yr := r6bbbbaabbbb.yl.mid r6bbbbaabbbb.yr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with xr := r6bbbbaabbbba.xl.mid r6bbbbaabbbba.xr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with yr := r6bbbbaabbbbaa.yl.mid r6bbbbaabbbbaa.yr}
noncomputable def hg6bbbbaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S167a5a2545bbd0ce.fees.valid (9/2048) (5/1024) r6bbbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S167a5a2545bbd0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S167a5a2545bbd0ce.valid
theorem cents6bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S167a5a2545bbd0ce.fees.pass 14 25 (select hg6bbbbaabbbbaaa hw) (select vg6bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaa hg6bbbbaabbbbaaa vg6bbbbaabbbbaaa cents6bbbbaabbbbaaa
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with yl := r6bbbbaabbbbaa.yl.mid r6bbbbaabbbbaa.yr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.S62ebe5bfe55bbe8a.fees.valid (9/2048) (5/1024) r6bbbbaabbbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.S62ebe5bfe55bbe8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62ebe5bfe55bbe8a.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.S62ebe5bfe55bbe8a.fees.pass 14 25 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbaa := cutY (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with xl := r6bbbbaabbbba.xl.mid r6bbbbaabbbba.xr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with yr := r6bbbbaabbbbab.yl.mid r6bbbbaabbbbab.yr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with xr := r6bbbbaabbbbaba.xl.mid r6bbbbaabbbbaba.xr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with yr := r6bbbbaabbbbabaa.yl.mid r6bbbbaabbbbabaa.yr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sc58afc50db342d29.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sc58afc50db342d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc58afc50db342d29.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sc58afc50db342d29.fees.pass 14 25 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with yl := r6bbbbaabbbbabaa.yl.mid r6bbbbaabbbbabaa.yr}
noncomputable def r6bbbbaabbbbabaaba : Panel := {r6bbbbaabbbbabaab with xr := r6bbbbaabbbbabaab.xl.mid r6bbbbaabbbbabaab.xr}
noncomputable def r6bbbbaabbbbabaabaa : Panel := {r6bbbbaabbbbabaaba with yr := r6bbbbaabbbbabaaba.yl.mid r6bbbbaabbbbabaaba.yr}
noncomputable def hg6bbbbaabbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S34f4ff5445307548.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S34f4ff5445307548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34f4ff5445307548.valid
theorem cents6bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S34f4ff5445307548.fees.pass 14 25 (select hg6bbbbaabbbbabaabaa hw) (select vg6bbbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaa hg6bbbbaabbbbabaabaa vg6bbbbaabbbbabaabaa cents6bbbbaabbbbabaabaa
noncomputable def r6bbbbaabbbbabaabab : Panel := {r6bbbbaabbbbabaaba with yl := r6bbbbaabbbbabaaba.yl.mid r6bbbbaabbbbabaaba.yr}
noncomputable def hg6bbbbaabbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S3b8af96aa069c229.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S3b8af96aa069c229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b8af96aa069c229.valid
theorem cents6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S3b8af96aa069c229.fees.pass 14 25 (select hg6bbbbaabbbbabaabab hw) (select vg6bbbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabab hg6bbbbaabbbbabaabab vg6bbbbaabbbbabaabab cents6bbbbaabbbbabaabab
theorem g6bbbbaabbbbabaaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaaba := cutY (region := r6bbbbaabbbbabaaba) g6bbbbaabbbbabaabaa g6bbbbaabbbbabaabab
noncomputable def r6bbbbaabbbbabaabb : Panel := {r6bbbbaabbbbabaab with xl := r6bbbbaabbbbabaab.xl.mid r6bbbbaabbbbabaab.xr}
noncomputable def r6bbbbaabbbbabaabba : Panel := {r6bbbbaabbbbabaabb with yr := r6bbbbaabbbbabaabb.yl.mid r6bbbbaabbbbabaabb.yr}
noncomputable def hg6bbbbaabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sc27de2ac4da1e3ce.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabaabba = true := by rw [panel_eq (a := r6bbbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sc27de2ac4da1e3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27de2ac4da1e3ce.valid
theorem cents6bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sc27de2ac4da1e3ce.fees.pass 14 25 (select hg6bbbbaabbbbabaabba hw) (select vg6bbbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabba hg6bbbbaabbbbabaabba vg6bbbbaabbbbabaabba cents6bbbbaabbbbabaabba
noncomputable def r6bbbbaabbbbabaabbb : Panel := {r6bbbbaabbbbabaabb with yl := r6bbbbaabbbbabaabb.yl.mid r6bbbbaabbbbabaabb.yr}
noncomputable def hg6bbbbaabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.Sd1ca0d3c1e90e627.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sd1ca0d3c1e90e627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1ca0d3c1e90e627.valid
theorem cents6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.Sd1ca0d3c1e90e627.fees.pass 14 25 (select hg6bbbbaabbbbabaabbb hw) (select vg6bbbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbb hg6bbbbaabbbbabaabbb vg6bbbbaabbbbabaabbb cents6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaabb := cutY (region := r6bbbbaabbbbabaabb) g6bbbbaabbbbabaabba g6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaab := cutX (region := r6bbbbaabbbbabaab) g6bbbbaabbbbabaaba g6bbbbaabbbbabaabb
theorem g6bbbbaabbbbabaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabaa := cutY (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with xl := r6bbbbaabbbbaba.xl.mid r6bbbbaabbbbaba.xr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with yr := r6bbbbaabbbbabab.yl.mid r6bbbbaabbbbabab.yr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.Sce4c6454ed6907b9.fees.valid (9/2048) (5/1024) r6bbbbaabbbbababa = true := by rw [panel_eq (a := r6bbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sce4c6454ed6907b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce4c6454ed6907b9.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.Sce4c6454ed6907b9.fees.pass 14 25 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with yl := r6bbbbaabbbbabab.yl.mid r6bbbbaabbbbabab.yr}
noncomputable def r6bbbbaabbbbababba : Panel := {r6bbbbaabbbbababb with xr := r6bbbbaabbbbababb.xl.mid r6bbbbaabbbbababb.xr}
noncomputable def r6bbbbaabbbbababbaa : Panel := {r6bbbbaabbbbababba with yr := r6bbbbaabbbbababba.yl.mid r6bbbbaabbbbababba.yr}
noncomputable def hg6bbbbaabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S10568429b42d206f.fees.valid (9/2048) (5/1024) r6bbbbaabbbbababbaa = true := by rw [panel_eq (a := r6bbbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S10568429b42d206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10568429b42d206f.valid
theorem cents6bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S10568429b42d206f.fees.pass 14 25 (select hg6bbbbaabbbbababbaa hw) (select vg6bbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaa hg6bbbbaabbbbababbaa vg6bbbbaabbbbababbaa cents6bbbbaabbbbababbaa
noncomputable def r6bbbbaabbbbababbab : Panel := {r6bbbbaabbbbababba with yl := r6bbbbaabbbbababba.yl.mid r6bbbbaabbbbababba.yr}
noncomputable def hg6bbbbaabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S48c1bc83fdf9d250.fees.valid (9/2048) (5/1024) r6bbbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S48c1bc83fdf9d250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48c1bc83fdf9d250.valid
theorem cents6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S48c1bc83fdf9d250.fees.pass 14 25 (select hg6bbbbaabbbbababbab hw) (select vg6bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbab hg6bbbbaabbbbababbab vg6bbbbaabbbbababbab cents6bbbbaabbbbababbab
theorem g6bbbbaabbbbababba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababba := cutY (region := r6bbbbaabbbbababba) g6bbbbaabbbbababbaa g6bbbbaabbbbababbab
noncomputable def r6bbbbaabbbbababbb : Panel := {r6bbbbaabbbbababb with xl := r6bbbbaabbbbababb.xl.mid r6bbbbaabbbbababb.xr}
noncomputable def r6bbbbaabbbbababbba : Panel := {r6bbbbaabbbbababbb with yr := r6bbbbaabbbbababbb.yl.mid r6bbbbaabbbbababbb.yr}
noncomputable def hg6bbbbaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S3d8d820600078062.fees.valid (9/2048) (5/1024) r6bbbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S3d8d820600078062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d8d820600078062.valid
theorem cents6bbbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S3d8d820600078062.fees.pass 14 25 (select hg6bbbbaabbbbababbba hw) (select vg6bbbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbba hg6bbbbaabbbbababbba vg6bbbbaabbbbababbba cents6bbbbaabbbbababbba
noncomputable def r6bbbbaabbbbababbbb : Panel := {r6bbbbaabbbbababbb with yl := r6bbbbaabbbbababbb.yl.mid r6bbbbaabbbbababbb.yr}
noncomputable def hg6bbbbaabbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S3ab2165db5d3ba31.fees.valid (9/2048) (5/1024) r6bbbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S3ab2165db5d3ba31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ab2165db5d3ba31.valid
theorem cents6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S3ab2165db5d3ba31.fees.pass 14 25 (select hg6bbbbaabbbbababbbb hw) (select vg6bbbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbb hg6bbbbaabbbbababbbb vg6bbbbaabbbbababbbb cents6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababbb := cutY (region := r6bbbbaabbbbababbb) g6bbbbaabbbbababbba g6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbababb := cutX (region := r6bbbbaabbbbababb) g6bbbbaabbbbababba g6bbbbaabbbbababbb
theorem g6bbbbaabbbbabab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabab := cutY (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbaba := cutX (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with yl := r6bbbbaabbbbab.yl.mid r6bbbbaabbbbab.yr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S4e28b2909672e0fd.fees.valid (9/2048) (5/1024) r6bbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S4e28b2909672e0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e28b2909672e0fd.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S4e28b2909672e0fd.fees.pass 14 25 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbab := cutY (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbba := cutX (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with yl := r6bbbbaabbbb.yl.mid r6bbbbaabbbb.yr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with xr := r6bbbbaabbbbb.xl.mid r6bbbbaabbbbb.xr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with yr := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with xr := r6bbbbaabbbbbaa.xl.mid r6bbbbaabbbbbaa.xr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S17d818caf24b719f.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S17d818caf24b719f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d818caf24b719f.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S17d818caf24b719f.fees.pass 14 25 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with xl := r6bbbbaabbbbbaa.xl.mid r6bbbbaabbbbbaa.xr}
noncomputable def r6bbbbaabbbbbaaba : Panel := {r6bbbbaabbbbbaab with yr := r6bbbbaabbbbbaab.yl.mid r6bbbbaabbbbbaab.yr}
noncomputable def hg6bbbbaabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.S32457047046cb87f.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbaaba = true := by rw [panel_eq (a := r6bbbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S32457047046cb87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32457047046cb87f.valid
theorem cents6bbbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.S32457047046cb87f.fees.pass 14 25 (select hg6bbbbaabbbbbaaba hw) (select vg6bbbbaabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaba hg6bbbbaabbbbbaaba vg6bbbbaabbbbbaaba cents6bbbbaabbbbbaaba
noncomputable def r6bbbbaabbbbbaabb : Panel := {r6bbbbaabbbbbaab with yl := r6bbbbaabbbbbaab.yl.mid r6bbbbaabbbbbaab.yr}
noncomputable def hg6bbbbaabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.Sf509daf3cc2f3f0c.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sf509daf3cc2f3f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf509daf3cc2f3f0c.valid
theorem cents6bbbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.Sf509daf3cc2f3f0c.fees.pass 14 25 (select hg6bbbbaabbbbbaabb hw) (select vg6bbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaabb hg6bbbbaabbbbbaabb vg6bbbbaabbbbbaabb cents6bbbbaabbbbbaabb
theorem g6bbbbaabbbbbaab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbaab := cutY (region := r6bbbbaabbbbbaab) g6bbbbaabbbbbaaba g6bbbbaabbbbbaabb
theorem g6bbbbaabbbbbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbaa := cutX (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with yl := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def hg6bbbbaabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbab : SqPack.T5.Cell19.CutGb.Sdf18623af6060641.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbab = true := by rw [panel_eq (a := r6bbbbaabbbbbab) (b := SqPack.T5.Cell19.CutGb.Sdf18623af6060641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf18623af6060641.valid
theorem cents6bbbbaabbbbbab : SqPack.T5.Cell19.CutGb.Sdf18623af6060641.fees.pass 14 25 (select hg6bbbbaabbbbbab hw) (select vg6bbbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbab hg6bbbbaabbbbbab vg6bbbbaabbbbbab cents6bbbbaabbbbbab
theorem g6bbbbaabbbbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbba := cutY (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with xl := r6bbbbaabbbbb.xl.mid r6bbbbaabbbbb.xr}
noncomputable def r6bbbbaabbbbbba : Panel := {r6bbbbaabbbbbb with yr := r6bbbbaabbbbbb.yl.mid r6bbbbaabbbbbb.yr}
noncomputable def r6bbbbaabbbbbbaa : Panel := {r6bbbbaabbbbbba with xr := r6bbbbaabbbbbba.xl.mid r6bbbbaabbbbbba.xr}
noncomputable def r6bbbbaabbbbbbaaa : Panel := {r6bbbbaabbbbbbaa with yr := r6bbbbaabbbbbbaa.yl.mid r6bbbbaabbbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9e1016cde3afe0ae.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9e1016cde3afe0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e1016cde3afe0ae.valid
theorem cents6bbbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9e1016cde3afe0ae.fees.pass 14 25 (select hg6bbbbaabbbbbbaaa hw) (select vg6bbbbaabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbaaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbaaa hg6bbbbaabbbbbbaaa vg6bbbbaabbbbbbaaa cents6bbbbaabbbbbbaaa
noncomputable def r6bbbbaabbbbbbaab : Panel := {r6bbbbaabbbbbbaa with yl := r6bbbbaabbbbbbaa.yl.mid r6bbbbaabbbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S4bb45fb6bac4aff6.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S4bb45fb6bac4aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bb45fb6bac4aff6.valid
theorem cents6bbbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S4bb45fb6bac4aff6.fees.pass 14 25 (select hg6bbbbaabbbbbbaab hw) (select vg6bbbbaabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbaab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbaab hg6bbbbaabbbbbbaab vg6bbbbaabbbbbbaab cents6bbbbaabbbbbbaab
theorem g6bbbbaabbbbbbaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbaa := cutY (region := r6bbbbaabbbbbbaa) g6bbbbaabbbbbbaaa g6bbbbaabbbbbbaab
noncomputable def r6bbbbaabbbbbbab : Panel := {r6bbbbaabbbbbba with xl := r6bbbbaabbbbbba.xl.mid r6bbbbaabbbbbba.xr}
noncomputable def r6bbbbaabbbbbbaba : Panel := {r6bbbbaabbbbbbab with yr := r6bbbbaabbbbbbab.yl.mid r6bbbbaabbbbbbab.yr}
noncomputable def r6bbbbaabbbbbbabaa : Panel := {r6bbbbaabbbbbbaba with xr := r6bbbbaabbbbbbaba.xl.mid r6bbbbaabbbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S1b77e4a4098f4d98.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbabaa = true := by rw [panel_eq (a := r6bbbbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S1b77e4a4098f4d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b77e4a4098f4d98.valid
theorem cents6bbbbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S1b77e4a4098f4d98.fees.pass 14 25 (select hg6bbbbaabbbbbbabaa hw) (select vg6bbbbaabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbabaa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbabaa hg6bbbbaabbbbbbabaa vg6bbbbaabbbbbbabaa cents6bbbbaabbbbbbabaa
noncomputable def r6bbbbaabbbbbbabab : Panel := {r6bbbbaabbbbbbaba with xl := r6bbbbaabbbbbbaba.xl.mid r6bbbbaabbbbbbaba.xr}
noncomputable def r6bbbbaabbbbbbababa : Panel := {r6bbbbaabbbbbbabab with yr := r6bbbbaabbbbbbabab.yl.mid r6bbbbaabbbbbbabab.yr}
noncomputable def hg6bbbbaabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbababa : SqPack.T5.Cell19.CutGb.S5a9c03a2cf7557d7.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbababa = true := by rw [panel_eq (a := r6bbbbaabbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S5a9c03a2cf7557d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a9c03a2cf7557d7.valid
theorem cents6bbbbaabbbbbbababa : SqPack.T5.Cell19.CutGb.S5a9c03a2cf7557d7.fees.pass 14 25 (select hg6bbbbaabbbbbbababa hw) (select vg6bbbbaabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbababa : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbababa hg6bbbbaabbbbbbababa vg6bbbbaabbbbbbababa cents6bbbbaabbbbbbababa
noncomputable def r6bbbbaabbbbbbababb : Panel := {r6bbbbaabbbbbbabab with yl := r6bbbbaabbbbbbabab.yl.mid r6bbbbaabbbbbbabab.yr}
noncomputable def r6bbbbaabbbbbbababba : Panel := {r6bbbbaabbbbbbababb with xr := r6bbbbaabbbbbbababb.xl.mid r6bbbbaabbbbbbababb.xr}
noncomputable def hg6bbbbaabbbbbbababba : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbababba : SqPack.T5.Cell19.CutGb.Sbb6ed4ffd029aebb.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbababba = true := by rw [panel_eq (a := r6bbbbaabbbbbbababba) (b := SqPack.T5.Cell19.CutGb.Sbb6ed4ffd029aebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb6ed4ffd029aebb.valid
theorem cents6bbbbaabbbbbbababba : SqPack.T5.Cell19.CutGb.Sbb6ed4ffd029aebb.fees.pass 14 25 (select hg6bbbbaabbbbbbababba hw) (select vg6bbbbaabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbababba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbababba hg6bbbbaabbbbbbababba vg6bbbbaabbbbbbababba cents6bbbbaabbbbbbababba
noncomputable def r6bbbbaabbbbbbababbb : Panel := {r6bbbbaabbbbbbababb with xl := r6bbbbaabbbbbbababb.xl.mid r6bbbbaabbbbbbababb.xr}
noncomputable def r6bbbbaabbbbbbababbba : Panel := {r6bbbbaabbbbbbababbb with yr := r6bbbbaabbbbbbababbb.yl.mid r6bbbbaabbbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbababbba : SqPack.T5.Cell19.CutGb.Sbb71255e1c6eca25.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbababbba = true := by rw [panel_eq (a := r6bbbbaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Sbb71255e1c6eca25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb71255e1c6eca25.valid
theorem cents6bbbbaabbbbbbababbba : SqPack.T5.Cell19.CutGb.Sbb71255e1c6eca25.fees.pass 14 25 (select hg6bbbbaabbbbbbababbba hw) (select vg6bbbbaabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbababbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbababbba hg6bbbbaabbbbbbababbba vg6bbbbaabbbbbbababbba cents6bbbbaabbbbbbababbba
noncomputable def r6bbbbaabbbbbbababbbb : Panel := {r6bbbbaabbbbbbababbb with yl := r6bbbbaabbbbbbababbb.yl.mid r6bbbbaabbbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbababbbb : SqPack.T5.Cell19.CutGb.Scbf62251831879d0.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Scbf62251831879d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbf62251831879d0.valid
theorem cents6bbbbaabbbbbbababbbb : SqPack.T5.Cell19.CutGb.Scbf62251831879d0.fees.pass 14 25 (select hg6bbbbaabbbbbbababbbb hw) (select vg6bbbbaabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbababbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbababbbb hg6bbbbaabbbbbbababbbb vg6bbbbaabbbbbbababbbb cents6bbbbaabbbbbbababbbb
theorem g6bbbbaabbbbbbababbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababbb := cutY (region := r6bbbbaabbbbbbababbb) g6bbbbaabbbbbbababbba g6bbbbaabbbbbbababbbb
theorem g6bbbbaabbbbbbababb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbababb := cutX (region := r6bbbbaabbbbbbababb) g6bbbbaabbbbbbababba g6bbbbaabbbbbbababbb
theorem g6bbbbaabbbbbbabab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbabab := cutY (region := r6bbbbaabbbbbbabab) g6bbbbaabbbbbbababa g6bbbbaabbbbbbababb
theorem g6bbbbaabbbbbbaba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbaba := cutX (region := r6bbbbaabbbbbbaba) g6bbbbaabbbbbbabaa g6bbbbaabbbbbbabab
noncomputable def r6bbbbaabbbbbbabb : Panel := {r6bbbbaabbbbbbab with yl := r6bbbbaabbbbbbab.yl.mid r6bbbbaabbbbbbab.yr}
noncomputable def hg6bbbbaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbabb : SqPack.T5.Cell19.CutGb.S42d824650af39e44.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S42d824650af39e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42d824650af39e44.valid
theorem cents6bbbbaabbbbbbabb : SqPack.T5.Cell19.CutGb.S42d824650af39e44.fees.pass 14 25 (select hg6bbbbaabbbbbbabb hw) (select vg6bbbbaabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbabb hg6bbbbaabbbbbbabb vg6bbbbaabbbbbbabb cents6bbbbaabbbbbbabb
theorem g6bbbbaabbbbbbab : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbab := cutY (region := r6bbbbaabbbbbbab) g6bbbbaabbbbbbaba g6bbbbaabbbbbbabb
theorem g6bbbbaabbbbbba : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbba := cutX (region := r6bbbbaabbbbbba) g6bbbbaabbbbbbaa g6bbbbaabbbbbbab
noncomputable def r6bbbbaabbbbbbb : Panel := {r6bbbbaabbbbbb with yl := r6bbbbaabbbbbb.yl.mid r6bbbbaabbbbbb.yr}
noncomputable def hg6bbbbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbbb : SqPack.T5.Cell19.CutGb.S83abc46ff776928e.fees.valid (9/2048) (5/1024) r6bbbbaabbbbbbb = true := by rw [panel_eq (a := r6bbbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S83abc46ff776928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83abc46ff776928e.valid
theorem cents6bbbbaabbbbbbb : SqPack.T5.Cell19.CutGb.S83abc46ff776928e.fees.pass 14 25 (select hg6bbbbaabbbbbbb hw) (select vg6bbbbaabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbbb hg6bbbbaabbbbbbb vg6bbbbaabbbbbbb cents6bbbbaabbbbbbb
theorem g6bbbbaabbbbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbbb := cutY (region := r6bbbbaabbbbbb) g6bbbbaabbbbbba g6bbbbaabbbbbbb
theorem g6bbbbaabbbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbbb := cutX (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbbb := cutY (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 25 (9/2048) (5/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 25 (9/2048) (5/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 25 (9/2048) (5/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem f6bbbbaab : Paid table 19 14 25 .right .left (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaab
#print axioms f6bbbbaab
end SqPack.T5.Cell19.Cut14N25B0
