import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1735
import SqPack.T5.Cell19.CutGe1736
import SqPack.T5.Cell19.CutGe1737
import SqPack.T5.Cell19.CutGe1738
import SqPack.T5.Cell19.CutGe1739
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGe.S259ca255941a704a.fees.valid (9/1024) (5/512) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S259ca255941a704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S259ca255941a704a.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGe.S259ca255941a704a.fees.pass 34 45 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 34 45 (9/1024) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGe.Sac2c33c68bf15fc0.fees.valid (9/1024) (5/512) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sac2c33c68bf15fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac2c33c68bf15fc0.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGe.Sac2c33c68bf15fc0.fees.pass 34 45 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 34 45 (9/1024) (5/512) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 34 45 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with xr := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabaa : Panel := {r6aaabbaaba with yr := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def hg6aaabbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaabaa : SqPack.T5.Cell19.CutGe.Sa2108ae021942fd7.fees.valid (9/1024) (5/512) r6aaabbaabaa = true := by rw [panel_eq (a := r6aaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa2108ae021942fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2108ae021942fd7.valid
theorem cents6aaabbaabaa : SqPack.T5.Cell19.CutGe.Sa2108ae021942fd7.fees.pass 34 45 (select hg6aaabbaabaa hw) (select vg6aaabbaabaa vw) = true := by decide +kernel
theorem g6aaabbaabaa : At table 34 45 (9/1024) (5/512) r6aaabbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabaa hg6aaabbaabaa vg6aaabbaabaa cents6aaabbaabaa
noncomputable def r6aaabbaabab : Panel := {r6aaabbaaba with yl := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def hg6aaabbaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaabab : SqPack.T5.Cell19.CutGe.Sd06f21bb6428faae.fees.valid (9/1024) (5/512) r6aaabbaabab = true := by rw [panel_eq (a := r6aaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd06f21bb6428faae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06f21bb6428faae.valid
theorem cents6aaabbaabab : SqPack.T5.Cell19.CutGe.Sd06f21bb6428faae.fees.pass 34 45 (select hg6aaabbaabab hw) (select vg6aaabbaabab vw) = true := by decide +kernel
theorem g6aaabbaabab : At table 34 45 (9/1024) (5/512) r6aaabbaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabab hg6aaabbaabab vg6aaabbaabab cents6aaabbaabab
theorem g6aaabbaaba : At table 34 45 (9/1024) (5/512) r6aaabbaaba := cutY (region := r6aaabbaaba) g6aaabbaabaa g6aaabbaabab
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with xl := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabba : Panel := {r6aaabbaabb with yr := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbaabba : SqPack.T5.Cell19.CutGe.S620336efeca92cf9.fees.valid (9/1024) (5/512) r6aaabbaabba = true := by rw [panel_eq (a := r6aaabbaabba) (b := SqPack.T5.Cell19.CutGe.S620336efeca92cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S620336efeca92cf9.valid
theorem cents6aaabbaabba : SqPack.T5.Cell19.CutGe.S620336efeca92cf9.fees.pass 34 45 (select hg6aaabbaabba hw) (select vg6aaabbaabba vw) = true := by decide +kernel
theorem g6aaabbaabba : At table 34 45 (9/1024) (5/512) r6aaabbaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabba hg6aaabbaabba vg6aaabbaabba cents6aaabbaabba
noncomputable def r6aaabbaabbb : Panel := {r6aaabbaabb with yl := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbaabbb : SqPack.T5.Cell19.CutGe.Sd98676372b6803f6.fees.valid (9/1024) (5/512) r6aaabbaabbb = true := by rw [panel_eq (a := r6aaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd98676372b6803f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98676372b6803f6.valid
theorem cents6aaabbaabbb : SqPack.T5.Cell19.CutGe.Sd98676372b6803f6.fees.pass 34 45 (select hg6aaabbaabbb hw) (select vg6aaabbaabbb vw) = true := by decide +kernel
theorem g6aaabbaabbb : At table 34 45 (9/1024) (5/512) r6aaabbaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabbb hg6aaabbaabbb vg6aaabbaabbb cents6aaabbaabbb
theorem g6aaabbaabb : At table 34 45 (9/1024) (5/512) r6aaabbaabb := cutY (region := r6aaabbaabb) g6aaabbaabba g6aaabbaabbb
theorem g6aaabbaab : At table 34 45 (9/1024) (5/512) r6aaabbaab := cutX (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 34 45 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Cell19.CutGe.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := by rw [panel_eq (a := r6aaabbaba) (b := SqPack.T5.Cell19.CutGe.S4b37a251e899b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Cell19.CutGe.S4b37a251e899b26e.fees.pass 34 45 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 34 45 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with xr := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with yr := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbabbaa : SqPack.T5.Cell19.CutGe.S1664c08ea0922e37.fees.valid (9/1024) (5/512) r6aaabbabbaa = true := by rw [panel_eq (a := r6aaabbabbaa) (b := SqPack.T5.Cell19.CutGe.S1664c08ea0922e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1664c08ea0922e37.valid
theorem cents6aaabbabbaa : SqPack.T5.Cell19.CutGe.S1664c08ea0922e37.fees.pass 34 45 (select hg6aaabbabbaa hw) (select vg6aaabbabbaa vw) = true := by decide +kernel
theorem g6aaabbabbaa : At table 34 45 (9/1024) (5/512) r6aaabbabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaa hg6aaabbabbaa vg6aaabbabbaa cents6aaabbabbaa
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with yl := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbabbab : SqPack.T5.Cell19.CutGe.S0214435adf7c24a2.fees.valid (9/1024) (5/512) r6aaabbabbab = true := by rw [panel_eq (a := r6aaabbabbab) (b := SqPack.T5.Cell19.CutGe.S0214435adf7c24a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0214435adf7c24a2.valid
theorem cents6aaabbabbab : SqPack.T5.Cell19.CutGe.S0214435adf7c24a2.fees.pass 34 45 (select hg6aaabbabbab hw) (select vg6aaabbabbab vw) = true := by decide +kernel
theorem g6aaabbabbab : At table 34 45 (9/1024) (5/512) r6aaabbabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbab hg6aaabbabbab vg6aaabbabbab cents6aaabbabbab
theorem g6aaabbabba : At table 34 45 (9/1024) (5/512) r6aaabbabba := cutY (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with xl := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def hg6aaabbabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbabbb : SqPack.T5.Cell19.CutGe.Scd4bfe80d754e59e.fees.valid (9/1024) (5/512) r6aaabbabbb = true := by rw [panel_eq (a := r6aaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scd4bfe80d754e59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4bfe80d754e59e.valid
theorem cents6aaabbabbb : SqPack.T5.Cell19.CutGe.Scd4bfe80d754e59e.fees.pass 34 45 (select hg6aaabbabbb hw) (select vg6aaabbabbb vw) = true := by decide +kernel
theorem g6aaabbabbb : At table 34 45 (9/1024) (5/512) r6aaabbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbb hg6aaabbabbb vg6aaabbabbb cents6aaabbabbb
theorem g6aaabbabb : At table 34 45 (9/1024) (5/512) r6aaabbabb := cutX (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 34 45 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 45 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbbaa : SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := by rw [panel_eq (a := r6aaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.fees.pass 34 45 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 34 45 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with yr := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbabaaa : Panel := {r6aaabbbabaa with xr := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaaa : Panel := {r6aaabbbabaaa with yr := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def r6aaabbbabaaaaa : Panel := {r6aaabbbabaaaa with xr := r6aaabbbabaaaa.xl.mid r6aaabbbabaaaa.xr}
noncomputable def hg6aaabbbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S1eafbba1f942f626.fees.valid (9/1024) (5/512) r6aaabbbabaaaaa = true := by rw [panel_eq (a := r6aaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1eafbba1f942f626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eafbba1f942f626.valid
theorem cents6aaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S1eafbba1f942f626.fees.pass 34 45 (select hg6aaabbbabaaaaa hw) (select vg6aaabbbabaaaaa vw) = true := by decide +kernel
theorem g6aaabbbabaaaaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaaa hg6aaabbbabaaaaa vg6aaabbbabaaaaa cents6aaabbbabaaaaa
noncomputable def r6aaabbbabaaaab : Panel := {r6aaabbbabaaaa with xl := r6aaabbbabaaaa.xl.mid r6aaabbbabaaaa.xr}
noncomputable def r6aaabbbabaaaaba : Panel := {r6aaabbbabaaaab with yr := r6aaabbbabaaaab.yl.mid r6aaabbbabaaaab.yr}
noncomputable def hg6aaabbbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S17ab9b24ee42f657.fees.valid (9/1024) (5/512) r6aaabbbabaaaaba = true := by rw [panel_eq (a := r6aaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S17ab9b24ee42f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17ab9b24ee42f657.valid
theorem cents6aaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S17ab9b24ee42f657.fees.pass 34 45 (select hg6aaabbbabaaaaba hw) (select vg6aaabbbabaaaaba vw) = true := by decide +kernel
theorem g6aaabbbabaaaaba : At table 34 45 (9/1024) (5/512) r6aaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaaba hg6aaabbbabaaaaba vg6aaabbbabaaaaba cents6aaabbbabaaaaba
noncomputable def r6aaabbbabaaaabb : Panel := {r6aaabbbabaaaab with yl := r6aaabbbabaaaab.yl.mid r6aaabbbabaaaab.yr}
noncomputable def hg6aaabbbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S1254dfc865d00b0e.fees.valid (9/1024) (5/512) r6aaabbbabaaaabb = true := by rw [panel_eq (a := r6aaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S1254dfc865d00b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1254dfc865d00b0e.valid
theorem cents6aaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S1254dfc865d00b0e.fees.pass 34 45 (select hg6aaabbbabaaaabb hw) (select vg6aaabbbabaaaabb vw) = true := by decide +kernel
theorem g6aaabbbabaaaabb : At table 34 45 (9/1024) (5/512) r6aaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaabb hg6aaabbbabaaaabb vg6aaabbbabaaaabb cents6aaabbbabaaaabb
theorem g6aaabbbabaaaab : At table 34 45 (9/1024) (5/512) r6aaabbbabaaaab := cutY (region := r6aaabbbabaaaab) g6aaabbbabaaaaba g6aaabbbabaaaabb
theorem g6aaabbbabaaaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaaaa := cutX (region := r6aaabbbabaaaa) g6aaabbbabaaaaa g6aaabbbabaaaab
noncomputable def r6aaabbbabaaab : Panel := {r6aaabbbabaaa with yl := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaaab : SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.fees.valid (9/1024) (5/512) r6aaabbbabaaab = true := by rw [panel_eq (a := r6aaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.valid
theorem cents6aaabbbabaaab : SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.fees.pass 34 45 (select hg6aaabbbabaaab hw) (select vg6aaabbbabaaab vw) = true := by decide +kernel
theorem g6aaabbbabaaab : At table 34 45 (9/1024) (5/512) r6aaabbbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaab hg6aaabbbabaaab vg6aaabbbabaaab cents6aaabbbabaaab
theorem g6aaabbbabaaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaaa := cutY (region := r6aaabbbabaaa) g6aaabbbabaaaa g6aaabbbabaaab
noncomputable def r6aaabbbabaab : Panel := {r6aaabbbabaa with xl := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaba : Panel := {r6aaabbbabaab with yr := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def r6aaabbbabaabaa : Panel := {r6aaabbbabaaba with xr := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def r6aaabbbabaabaaa : Panel := {r6aaabbbabaabaa with yr := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.fees.valid (9/1024) (5/512) r6aaabbbabaabaaa = true := by rw [panel_eq (a := r6aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.valid
theorem cents6aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.fees.pass 34 45 (select hg6aaabbbabaabaaa hw) (select vg6aaabbbabaabaaa vw) = true := by decide +kernel
theorem g6aaabbbabaabaaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaaa hg6aaabbbabaabaaa vg6aaabbbabaabaaa cents6aaabbbabaabaaa
noncomputable def r6aaabbbabaabaab : Panel := {r6aaabbbabaabaa with yl := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.fees.valid (9/1024) (5/512) r6aaabbbabaabaab = true := by rw [panel_eq (a := r6aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.valid
theorem cents6aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.fees.pass 34 45 (select hg6aaabbbabaabaab hw) (select vg6aaabbbabaabaab vw) = true := by decide +kernel
theorem g6aaabbbabaabaab : At table 34 45 (9/1024) (5/512) r6aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaab hg6aaabbbabaabaab vg6aaabbbabaabaab cents6aaabbbabaabaab
theorem g6aaabbbabaabaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaabaa := cutY (region := r6aaabbbabaabaa) g6aaabbbabaabaaa g6aaabbbabaabaab
noncomputable def r6aaabbbabaabab : Panel := {r6aaabbbabaaba with xl := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def hg6aaabbbabaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabaabab : SqPack.T5.Cell19.CutGe.S756c111154168444.fees.valid (9/1024) (5/512) r6aaabbbabaabab = true := by rw [panel_eq (a := r6aaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S756c111154168444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756c111154168444.valid
theorem cents6aaabbbabaabab : SqPack.T5.Cell19.CutGe.S756c111154168444.fees.pass 34 45 (select hg6aaabbbabaabab hw) (select vg6aaabbbabaabab vw) = true := by decide +kernel
theorem g6aaabbbabaabab : At table 34 45 (9/1024) (5/512) r6aaabbbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabab hg6aaabbbabaabab vg6aaabbbabaabab cents6aaabbbabaabab
theorem g6aaabbbabaaba : At table 34 45 (9/1024) (5/512) r6aaabbbabaaba := cutX (region := r6aaabbbabaaba) g6aaabbbabaabaa g6aaabbbabaabab
noncomputable def r6aaabbbabaabb : Panel := {r6aaabbbabaab with yl := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def hg6aaabbbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbbabaabb : SqPack.T5.Cell19.CutGe.S8729c444e56b8430.fees.valid (9/1024) (5/512) r6aaabbbabaabb = true := by rw [panel_eq (a := r6aaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S8729c444e56b8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8729c444e56b8430.valid
theorem cents6aaabbbabaabb : SqPack.T5.Cell19.CutGe.S8729c444e56b8430.fees.pass 34 45 (select hg6aaabbbabaabb hw) (select vg6aaabbbabaabb vw) = true := by decide +kernel
theorem g6aaabbbabaabb : At table 34 45 (9/1024) (5/512) r6aaabbbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabb hg6aaabbbabaabb vg6aaabbbabaabb cents6aaabbbabaabb
theorem g6aaabbbabaab : At table 34 45 (9/1024) (5/512) r6aaabbbabaab := cutY (region := r6aaabbbabaab) g6aaabbbabaaba g6aaabbbabaabb
theorem g6aaabbbabaa : At table 34 45 (9/1024) (5/512) r6aaabbbabaa := cutX (region := r6aaabbbabaa) g6aaabbbabaaa g6aaabbbabaab
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with yl := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbababa : Panel := {r6aaabbbabab with xr := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbababa : SqPack.T5.Cell19.CutGe.S354e23948296d669.fees.valid (9/1024) (5/512) r6aaabbbababa = true := by rw [panel_eq (a := r6aaabbbababa) (b := SqPack.T5.Cell19.CutGe.S354e23948296d669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354e23948296d669.valid
theorem cents6aaabbbababa : SqPack.T5.Cell19.CutGe.S354e23948296d669.fees.pass 34 45 (select hg6aaabbbababa hw) (select vg6aaabbbababa vw) = true := by decide +kernel
theorem g6aaabbbababa : At table 34 45 (9/1024) (5/512) r6aaabbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababa hg6aaabbbababa vg6aaabbbababa cents6aaabbbababa
noncomputable def r6aaabbbababb : Panel := {r6aaabbbabab with xl := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def r6aaabbbababba : Panel := {r6aaabbbababb with yr := r6aaabbbababb.yl.mid r6aaabbbababb.yr}
noncomputable def r6aaabbbababbaa : Panel := {r6aaabbbababba with xr := r6aaabbbababba.xl.mid r6aaabbbababba.xr}
noncomputable def hg6aaabbbababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbababbaa : SqPack.T5.Cell19.CutGe.Sd332242b7d12b695.fees.valid (9/1024) (5/512) r6aaabbbababbaa = true := by rw [panel_eq (a := r6aaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sd332242b7d12b695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd332242b7d12b695.valid
theorem cents6aaabbbababbaa : SqPack.T5.Cell19.CutGe.Sd332242b7d12b695.fees.pass 34 45 (select hg6aaabbbababbaa hw) (select vg6aaabbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbababbaa : At table 34 45 (9/1024) (5/512) r6aaabbbababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbaa hg6aaabbbababbaa vg6aaabbbababbaa cents6aaabbbababbaa
noncomputable def r6aaabbbababbab : Panel := {r6aaabbbababba with xl := r6aaabbbababba.xl.mid r6aaabbbababba.xr}
noncomputable def hg6aaabbbababbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbababbab : SqPack.T5.Cell19.CutGe.Sb04b4b42686b7ab6.fees.valid (9/1024) (5/512) r6aaabbbababbab = true := by rw [panel_eq (a := r6aaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sb04b4b42686b7ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb04b4b42686b7ab6.valid
theorem cents6aaabbbababbab : SqPack.T5.Cell19.CutGe.Sb04b4b42686b7ab6.fees.pass 34 45 (select hg6aaabbbababbab hw) (select vg6aaabbbababbab vw) = true := by decide +kernel
theorem g6aaabbbababbab : At table 34 45 (9/1024) (5/512) r6aaabbbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbab hg6aaabbbababbab vg6aaabbbababbab cents6aaabbbababbab
theorem g6aaabbbababba : At table 34 45 (9/1024) (5/512) r6aaabbbababba := cutX (region := r6aaabbbababba) g6aaabbbababbaa g6aaabbbababbab
noncomputable def r6aaabbbababbb : Panel := {r6aaabbbababb with yl := r6aaabbbababb.yl.mid r6aaabbbababb.yr}
noncomputable def r6aaabbbababbba : Panel := {r6aaabbbababbb with xr := r6aaabbbababbb.xl.mid r6aaabbbababbb.xr}
noncomputable def r6aaabbbababbbaa : Panel := {r6aaabbbababbba with yr := r6aaabbbababbba.yl.mid r6aaabbbababbba.yr}
noncomputable def hg6aaabbbababbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbababbbaa : SqPack.T5.Cell19.CutGe.Sfb5bf1b3e0ca09c0.fees.valid (9/1024) (5/512) r6aaabbbababbbaa = true := by rw [panel_eq (a := r6aaabbbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sfb5bf1b3e0ca09c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb5bf1b3e0ca09c0.valid
theorem cents6aaabbbababbbaa : SqPack.T5.Cell19.CutGe.Sfb5bf1b3e0ca09c0.fees.pass 34 45 (select hg6aaabbbababbbaa hw) (select vg6aaabbbababbbaa vw) = true := by decide +kernel
theorem g6aaabbbababbbaa : At table 34 45 (9/1024) (5/512) r6aaabbbababbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbbaa hg6aaabbbababbbaa vg6aaabbbababbbaa cents6aaabbbababbbaa
noncomputable def r6aaabbbababbbab : Panel := {r6aaabbbababbba with yl := r6aaabbbababbba.yl.mid r6aaabbbababbba.yr}
noncomputable def r6aaabbbababbbaba : Panel := {r6aaabbbababbbab with xr := r6aaabbbababbbab.xl.mid r6aaabbbababbbab.xr}
noncomputable def hg6aaabbbababbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbababbbaba : SqPack.T5.Cell19.CutGe.Sbbb77bca1f3df5b5.fees.valid (9/1024) (5/512) r6aaabbbababbbaba = true := by rw [panel_eq (a := r6aaabbbababbbaba) (b := SqPack.T5.Cell19.CutGe.Sbbb77bca1f3df5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb77bca1f3df5b5.valid
theorem cents6aaabbbababbbaba : SqPack.T5.Cell19.CutGe.Sbbb77bca1f3df5b5.fees.pass 34 45 (select hg6aaabbbababbbaba hw) (select vg6aaabbbababbbaba vw) = true := by decide +kernel
theorem g6aaabbbababbbaba : At table 34 45 (9/1024) (5/512) r6aaabbbababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbbaba hg6aaabbbababbbaba vg6aaabbbababbbaba cents6aaabbbababbbaba
noncomputable def r6aaabbbababbbabb : Panel := {r6aaabbbababbbab with xl := r6aaabbbababbbab.xl.mid r6aaabbbababbbab.xr}
noncomputable def hg6aaabbbababbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbababbbabb : SqPack.T5.Cell19.CutGe.S68568f52093a6327.fees.valid (9/1024) (5/512) r6aaabbbababbbabb = true := by rw [panel_eq (a := r6aaabbbababbbabb) (b := SqPack.T5.Cell19.CutGe.S68568f52093a6327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68568f52093a6327.valid
theorem cents6aaabbbababbbabb : SqPack.T5.Cell19.CutGe.S68568f52093a6327.fees.pass 34 45 (select hg6aaabbbababbbabb hw) (select vg6aaabbbababbbabb vw) = true := by decide +kernel
theorem g6aaabbbababbbabb : At table 34 45 (9/1024) (5/512) r6aaabbbababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbbabb hg6aaabbbababbbabb vg6aaabbbababbbabb cents6aaabbbababbbabb
theorem g6aaabbbababbbab : At table 34 45 (9/1024) (5/512) r6aaabbbababbbab := cutX (region := r6aaabbbababbbab) g6aaabbbababbbaba g6aaabbbababbbabb
theorem g6aaabbbababbba : At table 34 45 (9/1024) (5/512) r6aaabbbababbba := cutY (region := r6aaabbbababbba) g6aaabbbababbbaa g6aaabbbababbbab
noncomputable def r6aaabbbababbbb : Panel := {r6aaabbbababbb with xl := r6aaabbbababbb.xl.mid r6aaabbbababbb.xr}
noncomputable def hg6aaabbbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbababbbb : SqPack.T5.Cell19.CutGe.Sd1db260ee8691221.fees.valid (9/1024) (5/512) r6aaabbbababbbb = true := by rw [panel_eq (a := r6aaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd1db260ee8691221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1db260ee8691221.valid
theorem cents6aaabbbababbbb : SqPack.T5.Cell19.CutGe.Sd1db260ee8691221.fees.pass 34 45 (select hg6aaabbbababbbb hw) (select vg6aaabbbababbbb vw) = true := by decide +kernel
theorem g6aaabbbababbbb : At table 34 45 (9/1024) (5/512) r6aaabbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbbb hg6aaabbbababbbb vg6aaabbbababbbb cents6aaabbbababbbb
theorem g6aaabbbababbb : At table 34 45 (9/1024) (5/512) r6aaabbbababbb := cutX (region := r6aaabbbababbb) g6aaabbbababbba g6aaabbbababbbb
theorem g6aaabbbababb : At table 34 45 (9/1024) (5/512) r6aaabbbababb := cutY (region := r6aaabbbababb) g6aaabbbababba g6aaabbbababbb
theorem g6aaabbbabab : At table 34 45 (9/1024) (5/512) r6aaabbbabab := cutX (region := r6aaabbbabab) g6aaabbbababa g6aaabbbababb
theorem g6aaabbbaba : At table 34 45 (9/1024) (5/512) r6aaabbbaba := cutY (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaaa : Panel := {r6aaabbbabbaa with yr := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def hg6aaabbbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabbaaa : SqPack.T5.Cell19.CutGe.Sb5d474f5c12060ed.fees.valid (9/1024) (5/512) r6aaabbbabbaaa = true := by rw [panel_eq (a := r6aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb5d474f5c12060ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5d474f5c12060ed.valid
theorem cents6aaabbbabbaaa : SqPack.T5.Cell19.CutGe.Sb5d474f5c12060ed.fees.pass 34 45 (select hg6aaabbbabbaaa hw) (select vg6aaabbbabbaaa vw) = true := by decide +kernel
theorem g6aaabbbabbaaa : At table 34 45 (9/1024) (5/512) r6aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaa hg6aaabbbabbaaa vg6aaabbbabbaaa cents6aaabbbabbaaa
noncomputable def r6aaabbbabbaab : Panel := {r6aaabbbabbaa with yl := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def hg6aaabbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabbaab : SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.fees.valid (9/1024) (5/512) r6aaabbbabbaab = true := by rw [panel_eq (a := r6aaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.valid
theorem cents6aaabbbabbaab : SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.fees.pass 34 45 (select hg6aaabbbabbaab hw) (select vg6aaabbbabbaab vw) = true := by decide +kernel
theorem g6aaabbbabbaab : At table 34 45 (9/1024) (5/512) r6aaabbbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaab hg6aaabbbabbaab vg6aaabbbabbaab cents6aaabbbabbaab
theorem g6aaabbbabbaa : At table 34 45 (9/1024) (5/512) r6aaabbbabbaa := cutY (region := r6aaabbbabbaa) g6aaabbbabbaaa g6aaabbbabbaab
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabbaba : SqPack.T5.Cell19.CutGe.Sc9fe572d13020973.fees.valid (9/1024) (5/512) r6aaabbbabbaba = true := by rw [panel_eq (a := r6aaabbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc9fe572d13020973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9fe572d13020973.valid
theorem cents6aaabbbabbaba : SqPack.T5.Cell19.CutGe.Sc9fe572d13020973.fees.pass 34 45 (select hg6aaabbbabbaba hw) (select vg6aaabbbabbaba vw) = true := by decide +kernel
theorem g6aaabbbabbaba : At table 34 45 (9/1024) (5/512) r6aaabbbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaba hg6aaabbbabbaba vg6aaabbbabbaba cents6aaabbbabbaba
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := by rw [panel_eq (a := r6aaabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.fees.pass 34 45 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 34 45 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 34 45 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 34 45 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Cell19.CutGe.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := by rw [panel_eq (a := r6aaabbbabbb) (b := SqPack.T5.Cell19.CutGe.S040854e815890d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Cell19.CutGe.S040854e815890d2f.fees.pass 34 45 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 34 45 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 34 45 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 34 45 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 34 45 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbba : SqPack.T5.Cell19.CutGe.Sfc665f330ec2511c.fees.valid (9/1024) (5/512) r6aaabbbba = true := by rw [panel_eq (a := r6aaabbbba) (b := SqPack.T5.Cell19.CutGe.Sfc665f330ec2511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc665f330ec2511c.valid
theorem cents6aaabbbba : SqPack.T5.Cell19.CutGe.Sfc665f330ec2511c.fees.pass 34 45 (select hg6aaabbbba hw) (select vg6aaabbbba vw) = true := by decide +kernel
theorem g6aaabbbba : At table 34 45 (9/1024) (5/512) r6aaabbbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbba hg6aaabbbba vg6aaabbbba cents6aaabbbba
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sbbd58d2634646439.fees.valid (9/1024) (5/512) r6aaabbbbbaaaa = true := by rw [panel_eq (a := r6aaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbbd58d2634646439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd58d2634646439.valid
theorem cents6aaabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sbbd58d2634646439.fees.pass 34 45 (select hg6aaabbbbbaaaa hw) (select vg6aaabbbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaa : At table 34 45 (9/1024) (5/512) r6aaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaa hg6aaabbbbbaaaa vg6aaabbbbbaaaa cents6aaabbbbbaaaa
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaab : SqPack.T5.Cell19.CutGe.S4fd32efa4ed8d1a0.fees.valid (9/1024) (5/512) r6aaabbbbbaaab = true := by rw [panel_eq (a := r6aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4fd32efa4ed8d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fd32efa4ed8d1a0.valid
theorem cents6aaabbbbbaaab : SqPack.T5.Cell19.CutGe.S4fd32efa4ed8d1a0.fees.pass 34 45 (select hg6aaabbbbbaaab hw) (select vg6aaabbbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaab : At table 34 45 (9/1024) (5/512) r6aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaab hg6aaabbbbbaaab vg6aaabbbbbaaab cents6aaabbbbbaaab
theorem g6aaabbbbbaaa : At table 34 45 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.fees.valid (9/1024) (5/512) r6aaabbbbbaaba = true := by rw [panel_eq (a := r6aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.valid
theorem cents6aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.fees.pass 34 45 (select hg6aaabbbbbaaba hw) (select vg6aaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaba : At table 34 45 (9/1024) (5/512) r6aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaba hg6aaabbbbbaaba vg6aaabbbbbaaba cents6aaabbbbbaaba
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaabb : SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := by rw [panel_eq (a := r6aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.fees.pass 34 45 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 34 45 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 34 45 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 34 45 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbab : SqPack.T5.Cell19.CutGe.S0e6e2743532c865f.fees.valid (9/1024) (5/512) r6aaabbbbbab = true := by rw [panel_eq (a := r6aaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S0e6e2743532c865f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6e2743532c865f.valid
theorem cents6aaabbbbbab : SqPack.T5.Cell19.CutGe.S0e6e2743532c865f.fees.pass 34 45 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 34 45 (9/1024) (5/512) r6aaabbbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 34 45 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.fees.pass 34 45 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 34 45 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.fees.pass 34 45 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 34 45 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 34 45 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaba : SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.fees.valid (9/1024) (5/512) r6aaabbbbbbaba = true := by rw [panel_eq (a := r6aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.valid
theorem cents6aaabbbbbbaba : SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.fees.pass 34 45 (select hg6aaabbbbbbaba hw) (select vg6aaabbbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbbaba : At table 34 45 (9/1024) (5/512) r6aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaba hg6aaabbbbbbaba vg6aaabbbbbbaba cents6aaabbbbbbaba
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.fees.valid (9/1024) (5/512) r6aaabbbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.valid
theorem cents6aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.fees.pass 34 45 (select hg6aaabbbbbbabb hw) (select vg6aaabbbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbbabb : At table 34 45 (9/1024) (5/512) r6aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabb hg6aaabbbbbbabb vg6aaabbbbbbabb cents6aaabbbbbbabb
theorem g6aaabbbbbbab : At table 34 45 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 34 45 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def hg6aaabbbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbb : SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.fees.valid (9/1024) (5/512) r6aaabbbbbbb = true := by rw [panel_eq (a := r6aaabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.valid
theorem cents6aaabbbbbbb : SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.fees.pass 34 45 (select hg6aaabbbbbbb hw) (select vg6aaabbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbb : At table 34 45 (9/1024) (5/512) r6aaabbbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbb hg6aaabbbbbbb vg6aaabbbbbbb cents6aaabbbbbbb
theorem g6aaabbbbbb : At table 34 45 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 34 45 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 45 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 45 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 45 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
#print axioms g6aaabb
end SqPack.T5.Cell19.Cut34N45B1
