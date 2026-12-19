import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd1248
import SqPack.T5.Cell19.CutGd1251
import SqPack.T5.Cell19.CutGd1253
import SqPack.T5.Cell19.CutGd1254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGd.Sf8b586966ecaa961.fees.valid (1/256) (3/512) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf8b586966ecaa961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8b586966ecaa961.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGd.Sf8b586966ecaa961.fees.pass 25 74 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 25 74 (1/256) (3/512) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGd.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb964b6e1d40b84fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGd.Sb964b6e1d40b84fb.fees.pass 25 74 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 25 74 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Cell19.CutGd.Sf72fabc6c06695be.fees.valid (1/256) (3/512) r2bbbbaaabba = true := by rw [panel_eq (a := r2bbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sf72fabc6c06695be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf72fabc6c06695be.valid
theorem cents2bbbbaaabba : SqPack.T5.Cell19.CutGd.Sf72fabc6c06695be.fees.pass 25 74 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 25 74 (1/256) (3/512) r2bbbbaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Cell19.CutGd.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := by rw [panel_eq (a := r2bbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2778b8548da023bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Cell19.CutGd.S2778b8548da023bd.fees.pass 25 74 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 25 74 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.fees.valid (1/256) (3/512) r2bbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.fees.pass 25 74 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 25 74 (1/256) (3/512) r2bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 25 74 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 25 74 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 25 74 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 25 74 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGd.S9a9457e9a8b905fe.fees.pass 25 74 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 25 74 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGd.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGd.Sbb6a74488e45ff4d.fees.pass 25 74 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 25 74 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 25 74 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Cell19.CutGd.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := by rw [panel_eq (a := r2bbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4439e825d511ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Cell19.CutGd.S4439e825d511ea2e.fees.pass 25 74 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 25 74 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGd.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGd.Sa72deaad47fd175d.fees.pass 25 74 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 25 74 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 25 74 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 25 74 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGd.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGd.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGd.S48b91a681fd2a917.fees.pass 25 74 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 25 74 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 25 74 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGd.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGd.Sdf1a6f351a7f552c.fees.pass 25 74 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 25 74 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGd.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGd.Sd12c9f8402a0bbd3.fees.pass 25 74 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 25 74 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 25 74 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Cell19.CutGd.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := by rw [panel_eq (a := r2bbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S77e159c397abca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Cell19.CutGd.S77e159c397abca39.fees.pass 25 74 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 25 74 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGd.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGd.S85a63e8cecffb002.fees.pass 25 74 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 25 74 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 25 74 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 25 74 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGd.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Se1900ba7d6931911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGd.Se1900ba7d6931911.fees.pass 25 74 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 25 74 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 25 74 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 25 74 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 25 74 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell19.Cut25N74B0
