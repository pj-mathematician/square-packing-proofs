import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2326
import SqPack.T5.Cell19.CutGo2329
import SqPack.T5.Cell19.CutGo2330
import SqPack.T5.Cell19.CutGo2331
import SqPack.T5.Cell19.CutGo2332
import SqPack.T5.Cell19.CutGo2333
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbaabbababb : Panel := {r1bbaabbabab with yl := r1bbaabbabab.yl.mid r1bbaabbabab.yr}
noncomputable def r1bbaabbababba : Panel := {r1bbaabbababb with xr := r1bbaabbababb.xl.mid r1bbaabbababb.xr}
noncomputable def hg1bbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababba : SqPack.T5.Cell19.CutGo.S22da1a66089c6194.fees.valid (5/4096) (3/2048) r1bbaabbababba = true := by rw [panel_eq (a := r1bbaabbababba) (b := SqPack.T5.Cell19.CutGo.S22da1a66089c6194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22da1a66089c6194.valid
theorem cents1bbaabbababba : SqPack.T5.Cell19.CutGo.S22da1a66089c6194.fees.pass 25 5 (select hg1bbaabbababba hw) (select vg1bbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababba hg1bbaabbababba vg1bbaabbababba cents1bbaabbababba
noncomputable def r1bbaabbababbb : Panel := {r1bbaabbababb with xl := r1bbaabbababb.xl.mid r1bbaabbababb.xr}
noncomputable def r1bbaabbababbba : Panel := {r1bbaabbababbb with yr := r1bbaabbababbb.yl.mid r1bbaabbababbb.yr}
noncomputable def r1bbaabbababbbaa : Panel := {r1bbaabbababbba with xr := r1bbaabbababbba.xl.mid r1bbaabbababbba.xr}
noncomputable def r1bbaabbababbbaaa : Panel := {r1bbaabbababbbaa with yr := r1bbaabbababbbaa.yl.mid r1bbaabbababbbaa.yr}
noncomputable def hg1bbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaaa : SqPack.T5.Cell19.CutGo.S775f66d270443788.fees.valid (5/4096) (3/2048) r1bbaabbababbbaaa = true := by rw [panel_eq (a := r1bbaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S775f66d270443788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775f66d270443788.valid
theorem cents1bbaabbababbbaaa : SqPack.T5.Cell19.CutGo.S775f66d270443788.fees.pass 25 5 (select hg1bbaabbababbbaaa hw) (select vg1bbaabbababbbaaa vw) = true := by decide +kernel
theorem g1bbaabbababbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaaa hg1bbaabbababbbaaa vg1bbaabbababbbaaa cents1bbaabbababbbaaa
noncomputable def r1bbaabbababbbaab : Panel := {r1bbaabbababbbaa with yl := r1bbaabbababbbaa.yl.mid r1bbaabbababbbaa.yr}
noncomputable def r1bbaabbababbbaaba : Panel := {r1bbaabbababbbaab with xr := r1bbaabbababbbaab.xl.mid r1bbaabbababbbaab.xr}
noncomputable def hg1bbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaaba : SqPack.T5.Cell19.CutGo.S777b4c13bf220c15.fees.valid (5/4096) (3/2048) r1bbaabbababbbaaba = true := by rw [panel_eq (a := r1bbaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S777b4c13bf220c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S777b4c13bf220c15.valid
theorem cents1bbaabbababbbaaba : SqPack.T5.Cell19.CutGo.S777b4c13bf220c15.fees.pass 25 5 (select hg1bbaabbababbbaaba hw) (select vg1bbaabbababbbaaba vw) = true := by decide +kernel
theorem g1bbaabbababbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaaba hg1bbaabbababbbaaba vg1bbaabbababbbaaba cents1bbaabbababbbaaba
noncomputable def r1bbaabbababbbaabb : Panel := {r1bbaabbababbbaab with xl := r1bbaabbababbbaab.xl.mid r1bbaabbababbbaab.xr}
noncomputable def r1bbaabbababbbaabba : Panel := {r1bbaabbababbbaabb with yr := r1bbaabbababbbaabb.yl.mid r1bbaabbababbbaabb.yr}
noncomputable def r1bbaabbababbbaabbaa : Panel := {r1bbaabbababbbaabba with xr := r1bbaabbababbbaabba.xl.mid r1bbaabbababbbaabba.xr}
noncomputable def hg1bbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6e28f97d787c2577.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbaa = true := by rw [panel_eq (a := r1bbaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6e28f97d787c2577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e28f97d787c2577.valid
theorem cents1bbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6e28f97d787c2577.fees.pass 25 5 (select hg1bbaabbababbbaabbaa hw) (select vg1bbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbaa hg1bbaabbababbbaabbaa vg1bbaabbababbbaabbaa cents1bbaabbababbbaabbaa
noncomputable def r1bbaabbababbbaabbab : Panel := {r1bbaabbababbbaabba with xl := r1bbaabbababbbaabba.xl.mid r1bbaabbababbbaabba.xr}
noncomputable def r1bbaabbababbbaabbaba : Panel := {r1bbaabbababbbaabbab with yr := r1bbaabbababbbaabbab.yl.mid r1bbaabbababbbaabbab.yr}
noncomputable def r1bbaabbababbbaabbabaa : Panel := {r1bbaabbababbbaabbaba with xr := r1bbaabbababbbaabbaba.xl.mid r1bbaabbababbbaabbaba.xr}
noncomputable def hg1bbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se19bb39afbe49e48.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbabaa = true := by rw [panel_eq (a := r1bbaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se19bb39afbe49e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19bb39afbe49e48.valid
theorem cents1bbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se19bb39afbe49e48.fees.pass 25 5 (select hg1bbaabbababbbaabbabaa hw) (select vg1bbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbabaa hg1bbaabbababbbaabbabaa vg1bbaabbababbbaabbabaa cents1bbaabbababbbaabbabaa
noncomputable def r1bbaabbababbbaabbabab : Panel := {r1bbaabbababbbaabbaba with xl := r1bbaabbababbbaabbaba.xl.mid r1bbaabbababbbaabbaba.xr}
noncomputable def hg1bbaabbababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbabab : SqPack.T5.Cell19.CutGo.S5b78bd1af86e1edc.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbabab = true := by rw [panel_eq (a := r1bbaabbababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.S5b78bd1af86e1edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b78bd1af86e1edc.valid
theorem cents1bbaabbababbbaabbabab : SqPack.T5.Cell19.CutGo.S5b78bd1af86e1edc.fees.pass 25 5 (select hg1bbaabbababbbaabbabab hw) (select vg1bbaabbababbbaabbabab vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbabab hg1bbaabbababbbaabbabab vg1bbaabbababbbaabbabab cents1bbaabbababbbaabbabab
theorem g1bbaabbababbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbaba := cutX (region := r1bbaabbababbbaabbaba) g1bbaabbababbbaabbabaa g1bbaabbababbbaabbabab
noncomputable def r1bbaabbababbbaabbabb : Panel := {r1bbaabbababbbaabbab with yl := r1bbaabbababbbaabbab.yl.mid r1bbaabbababbbaabbab.yr}
noncomputable def r1bbaabbababbbaabbabba : Panel := {r1bbaabbababbbaabbabb with xr := r1bbaabbababbbaabbabb.xl.mid r1bbaabbababbbaabbabb.xr}
noncomputable def hg1bbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sac1828bdc5400955.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbabba = true := by rw [panel_eq (a := r1bbaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sac1828bdc5400955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1828bdc5400955.valid
theorem cents1bbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sac1828bdc5400955.fees.pass 25 5 (select hg1bbaabbababbbaabbabba hw) (select vg1bbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbabba hg1bbaabbababbbaabbabba vg1bbaabbababbbaabbabba cents1bbaabbababbbaabbabba
noncomputable def r1bbaabbababbbaabbabbb : Panel := {r1bbaabbababbbaabbabb with xl := r1bbaabbababbbaabbabb.xl.mid r1bbaabbababbbaabbabb.xr}
noncomputable def hg1bbaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sad74136f29e14238.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbabbb = true := by rw [panel_eq (a := r1bbaabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sad74136f29e14238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad74136f29e14238.valid
theorem cents1bbaabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sad74136f29e14238.fees.pass 25 5 (select hg1bbaabbababbbaabbabbb hw) (select vg1bbaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbabbb hg1bbaabbababbbaabbabbb vg1bbaabbababbbaabbabbb cents1bbaabbababbbaabbabbb
theorem g1bbaabbababbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbabb := cutX (region := r1bbaabbababbbaabbabb) g1bbaabbababbbaabbabba g1bbaabbababbbaabbabbb
theorem g1bbaabbababbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbab := cutY (region := r1bbaabbababbbaabbab) g1bbaabbababbbaabbaba g1bbaabbababbbaabbabb
theorem g1bbaabbababbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabba := cutX (region := r1bbaabbababbbaabba) g1bbaabbababbbaabbaa g1bbaabbababbbaabbab
noncomputable def r1bbaabbababbbaabbb : Panel := {r1bbaabbababbbaabb with yl := r1bbaabbababbbaabb.yl.mid r1bbaabbababbbaabb.yr}
noncomputable def r1bbaabbababbbaabbba : Panel := {r1bbaabbababbbaabbb with xr := r1bbaabbababbbaabbb.xl.mid r1bbaabbababbbaabbb.xr}
noncomputable def hg1bbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa09b42963372e152.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbba = true := by rw [panel_eq (a := r1bbaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa09b42963372e152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa09b42963372e152.valid
theorem cents1bbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa09b42963372e152.fees.pass 25 5 (select hg1bbaabbababbbaabbba hw) (select vg1bbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbba hg1bbaabbababbbaabbba vg1bbaabbababbbaabbba cents1bbaabbababbbaabbba
noncomputable def r1bbaabbababbbaabbbb : Panel := {r1bbaabbababbbaabbb with xl := r1bbaabbababbbaabbb.xl.mid r1bbaabbababbbaabbb.xr}
noncomputable def r1bbaabbababbbaabbbba : Panel := {r1bbaabbababbbaabbbb with yr := r1bbaabbababbbaabbbb.yl.mid r1bbaabbababbbaabbbb.yr}
noncomputable def r1bbaabbababbbaabbbbaa : Panel := {r1bbaabbababbbaabbbba with xr := r1bbaabbababbbaabbbba.xl.mid r1bbaabbababbbaabbbba.xr}
noncomputable def hg1bbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b1c50d7560d24c3.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b1c50d7560d24c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1c50d7560d24c3.valid
theorem cents1bbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b1c50d7560d24c3.fees.pass 25 5 (select hg1bbaabbababbbaabbbbaa hw) (select vg1bbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbbbaa hg1bbaabbababbbaabbbbaa vg1bbaabbababbbaabbbbaa cents1bbaabbababbbaabbbbaa
noncomputable def r1bbaabbababbbaabbbbab : Panel := {r1bbaabbababbbaabbbba with xl := r1bbaabbababbbaabbbba.xl.mid r1bbaabbababbbaabbbba.xr}
noncomputable def hg1bbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4b7adfbd8f16b236.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4b7adfbd8f16b236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7adfbd8f16b236.valid
theorem cents1bbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4b7adfbd8f16b236.fees.pass 25 5 (select hg1bbaabbababbbaabbbbab hw) (select vg1bbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbbbab hg1bbaabbababbbaabbbbab vg1bbaabbababbbaabbbbab cents1bbaabbababbbaabbbbab
theorem g1bbaabbababbbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbbba := cutX (region := r1bbaabbababbbaabbbba) g1bbaabbababbbaabbbbaa g1bbaabbababbbaabbbbab
noncomputable def r1bbaabbababbbaabbbbb : Panel := {r1bbaabbababbbaabbbb with yl := r1bbaabbababbbaabbbb.yl.mid r1bbaabbababbbaabbbb.yr}
noncomputable def hg1bbaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3939c064346cf3c6.fees.valid (5/4096) (3/2048) r1bbaabbababbbaabbbbb = true := by rw [panel_eq (a := r1bbaabbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3939c064346cf3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3939c064346cf3c6.valid
theorem cents1bbaabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3939c064346cf3c6.fees.pass 25 5 (select hg1bbaabbababbbaabbbbb hw) (select vg1bbaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbababbbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbaabbbbb hg1bbaabbababbbaabbbbb vg1bbaabbababbbaabbbbb cents1bbaabbababbbaabbbbb
theorem g1bbaabbababbbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbbb := cutY (region := r1bbaabbababbbaabbbb) g1bbaabbababbbaabbbba g1bbaabbababbbaabbbbb
theorem g1bbaabbababbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabbb := cutX (region := r1bbaabbababbbaabbb) g1bbaabbababbbaabbba g1bbaabbababbbaabbbb
theorem g1bbaabbababbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaabb := cutY (region := r1bbaabbababbbaabb) g1bbaabbababbbaabba g1bbaabbababbbaabbb
theorem g1bbaabbababbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaab := cutX (region := r1bbaabbababbbaab) g1bbaabbababbbaaba g1bbaabbababbbaabb
theorem g1bbaabbababbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaa := cutY (region := r1bbaabbababbbaa) g1bbaabbababbbaaa g1bbaabbababbbaab
noncomputable def r1bbaabbababbbab : Panel := {r1bbaabbababbba with xl := r1bbaabbababbba.xl.mid r1bbaabbababbba.xr}
noncomputable def r1bbaabbababbbaba : Panel := {r1bbaabbababbbab with yr := r1bbaabbababbbab.yl.mid r1bbaabbababbbab.yr}
noncomputable def r1bbaabbababbbabaa : Panel := {r1bbaabbababbbaba with xr := r1bbaabbababbbaba.xl.mid r1bbaabbababbbaba.xr}
noncomputable def r1bbaabbababbbabaaa : Panel := {r1bbaabbababbbabaa with yr := r1bbaabbababbbabaa.yl.mid r1bbaabbababbbabaa.yr}
noncomputable def r1bbaabbababbbabaaaa : Panel := {r1bbaabbababbbabaaa with xr := r1bbaabbababbbabaaa.xl.mid r1bbaabbababbbabaaa.xr}
noncomputable def r1bbaabbababbbabaaaaa : Panel := {r1bbaabbababbbabaaaa with yr := r1bbaabbababbbabaaaa.yl.mid r1bbaabbababbbabaaaa.yr}
noncomputable def r1bbaabbababbbabaaaaaa : Panel := {r1bbaabbababbbabaaaaa with xr := r1bbaabbababbbabaaaaa.xl.mid r1bbaabbababbbabaaaaa.xr}
noncomputable def hg1bbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfd1d0d23470aeaf2.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd1d0d23470aeaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd1d0d23470aeaf2.valid
theorem cents1bbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfd1d0d23470aeaf2.fees.pass 25 5 (select hg1bbaabbababbbabaaaaaa hw) (select vg1bbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaaaaa hg1bbaabbababbbabaaaaaa vg1bbaabbababbbabaaaaaa cents1bbaabbababbbabaaaaaa
noncomputable def r1bbaabbababbbabaaaaab : Panel := {r1bbaabbababbbabaaaaa with xl := r1bbaabbababbbabaaaaa.xl.mid r1bbaabbababbbabaaaaa.xr}
noncomputable def hg1bbaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0488917967705afc.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaaaab = true := by rw [panel_eq (a := r1bbaabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S0488917967705afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0488917967705afc.valid
theorem cents1bbaabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0488917967705afc.fees.pass 25 5 (select hg1bbaabbababbbabaaaaab hw) (select vg1bbaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaaaab hg1bbaabbababbbabaaaaab vg1bbaabbababbbabaaaaab cents1bbaabbababbbabaaaaab
theorem g1bbaabbababbbabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaaa := cutX (region := r1bbaabbababbbabaaaaa) g1bbaabbababbbabaaaaaa g1bbaabbababbbabaaaaab
noncomputable def r1bbaabbababbbabaaaab : Panel := {r1bbaabbababbbabaaaa with yl := r1bbaabbababbbabaaaa.yl.mid r1bbaabbababbbabaaaa.yr}
noncomputable def r1bbaabbababbbabaaaaba : Panel := {r1bbaabbababbbabaaaab with xr := r1bbaabbababbbabaaaab.xl.mid r1bbaabbababbbabaaaab.xr}
noncomputable def r1bbaabbababbbabaaaabaa : Panel := {r1bbaabbababbbabaaaaba with yr := r1bbaabbababbbabaaaaba.yl.mid r1bbaabbababbbabaaaaba.yr}
noncomputable def hg1bbaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S340ba691ee2b6ad2.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaaabaa = true := by rw [panel_eq (a := r1bbaabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S340ba691ee2b6ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S340ba691ee2b6ad2.valid
theorem cents1bbaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S340ba691ee2b6ad2.fees.pass 25 5 (select hg1bbaabbababbbabaaaabaa hw) (select vg1bbaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaaabaa hg1bbaabbababbbabaaaabaa vg1bbaabbababbbabaaaabaa cents1bbaabbababbbabaaaabaa
noncomputable def r1bbaabbababbbabaaaabab : Panel := {r1bbaabbababbbabaaaaba with yl := r1bbaabbababbbabaaaaba.yl.mid r1bbaabbababbbabaaaaba.yr}
noncomputable def hg1bbaabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaaabab : SqPack.T5.Cell19.CutGo.S2f88351791f6ab66.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaaabab = true := by rw [panel_eq (a := r1bbaabbababbbabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2f88351791f6ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f88351791f6ab66.valid
theorem cents1bbaabbababbbabaaaabab : SqPack.T5.Cell19.CutGo.S2f88351791f6ab66.fees.pass 25 5 (select hg1bbaabbababbbabaaaabab hw) (select vg1bbaabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaaabab hg1bbaabbababbbabaaaabab vg1bbaabbababbbabaaaabab cents1bbaabbababbbabaaaabab
theorem g1bbaabbababbbabaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaaba := cutY (region := r1bbaabbababbbabaaaaba) g1bbaabbababbbabaaaabaa g1bbaabbababbbabaaaabab
noncomputable def r1bbaabbababbbabaaaabb : Panel := {r1bbaabbababbbabaaaab with xl := r1bbaabbababbbabaaaab.xl.mid r1bbaabbababbbabaaaab.xr}
noncomputable def hg1bbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S41e789229d8645f8.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S41e789229d8645f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e789229d8645f8.valid
theorem cents1bbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S41e789229d8645f8.fees.pass 25 5 (select hg1bbaabbababbbabaaaabb hw) (select vg1bbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaaabb hg1bbaabbababbbabaaaabb vg1bbaabbababbbabaaaabb cents1bbaabbababbbabaaaabb
theorem g1bbaabbababbbabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaab := cutX (region := r1bbaabbababbbabaaaab) g1bbaabbababbbabaaaaba g1bbaabbababbbabaaaabb
theorem g1bbaabbababbbabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaaa := cutY (region := r1bbaabbababbbabaaaa) g1bbaabbababbbabaaaaa g1bbaabbababbbabaaaab
noncomputable def r1bbaabbababbbabaaab : Panel := {r1bbaabbababbbabaaa with xl := r1bbaabbababbbabaaa.xl.mid r1bbaabbababbbabaaa.xr}
noncomputable def hg1bbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sfb96b5f87c16d760.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaaab = true := by rw [panel_eq (a := r1bbaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfb96b5f87c16d760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb96b5f87c16d760.valid
theorem cents1bbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sfb96b5f87c16d760.fees.pass 25 5 (select hg1bbaabbababbbabaaab hw) (select vg1bbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbababbbabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaaab hg1bbaabbababbbabaaab vg1bbaabbababbbabaaab cents1bbaabbababbbabaaab
theorem g1bbaabbababbbabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaaa := cutX (region := r1bbaabbababbbabaaa) g1bbaabbababbbabaaaa g1bbaabbababbbabaaab
noncomputable def r1bbaabbababbbabaab : Panel := {r1bbaabbababbbabaa with yl := r1bbaabbababbbabaa.yl.mid r1bbaabbababbbabaa.yr}
noncomputable def hg1bbaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabaab : SqPack.T5.Cell19.CutGo.Sd1fda6f413c2d564.fees.valid (5/4096) (3/2048) r1bbaabbababbbabaab = true := by rw [panel_eq (a := r1bbaabbababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sd1fda6f413c2d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1fda6f413c2d564.valid
theorem cents1bbaabbababbbabaab : SqPack.T5.Cell19.CutGo.Sd1fda6f413c2d564.fees.pass 25 5 (select hg1bbaabbababbbabaab hw) (select vg1bbaabbababbbabaab vw) = true := by decide +kernel
theorem g1bbaabbababbbabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabaab hg1bbaabbababbbabaab vg1bbaabbababbbabaab cents1bbaabbababbbabaab
theorem g1bbaabbababbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabaa := cutY (region := r1bbaabbababbbabaa) g1bbaabbababbbabaaa g1bbaabbababbbabaab
noncomputable def r1bbaabbababbbabab : Panel := {r1bbaabbababbbaba with xl := r1bbaabbababbbaba.xl.mid r1bbaabbababbbaba.xr}
noncomputable def hg1bbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabab : SqPack.T5.Cell19.CutGo.S27e7324567970922.fees.valid (5/4096) (3/2048) r1bbaabbababbbabab = true := by rw [panel_eq (a := r1bbaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S27e7324567970922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e7324567970922.valid
theorem cents1bbaabbababbbabab : SqPack.T5.Cell19.CutGo.S27e7324567970922.fees.pass 25 5 (select hg1bbaabbababbbabab hw) (select vg1bbaabbababbbabab vw) = true := by decide +kernel
theorem g1bbaabbababbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabab hg1bbaabbababbbabab vg1bbaabbababbbabab cents1bbaabbababbbabab
theorem g1bbaabbababbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbaba := cutX (region := r1bbaabbababbbaba) g1bbaabbababbbabaa g1bbaabbababbbabab
noncomputable def r1bbaabbababbbabb : Panel := {r1bbaabbababbbab with yl := r1bbaabbababbbab.yl.mid r1bbaabbababbbab.yr}
noncomputable def hg1bbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbabb : SqPack.T5.Cell19.CutGo.S437655d5667a8911.fees.valid (5/4096) (3/2048) r1bbaabbababbbabb = true := by rw [panel_eq (a := r1bbaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S437655d5667a8911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437655d5667a8911.valid
theorem cents1bbaabbababbbabb : SqPack.T5.Cell19.CutGo.S437655d5667a8911.fees.pass 25 5 (select hg1bbaabbababbbabb hw) (select vg1bbaabbababbbabb vw) = true := by decide +kernel
theorem g1bbaabbababbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbabb hg1bbaabbababbbabb vg1bbaabbababbbabb cents1bbaabbababbbabb
theorem g1bbaabbababbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbab := cutY (region := r1bbaabbababbbab) g1bbaabbababbbaba g1bbaabbababbbabb
theorem g1bbaabbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbba := cutX (region := r1bbaabbababbba) g1bbaabbababbbaa g1bbaabbababbbab
noncomputable def r1bbaabbababbbb : Panel := {r1bbaabbababbb with yl := r1bbaabbababbb.yl.mid r1bbaabbababbb.yr}
noncomputable def r1bbaabbababbbba : Panel := {r1bbaabbababbbb with xr := r1bbaabbababbbb.xl.mid r1bbaabbababbbb.xr}
noncomputable def r1bbaabbababbbbaa : Panel := {r1bbaabbababbbba with yr := r1bbaabbababbbba.yl.mid r1bbaabbababbbba.yr}
noncomputable def r1bbaabbababbbbaaa : Panel := {r1bbaabbababbbbaa with xr := r1bbaabbababbbbaa.xl.mid r1bbaabbababbbbaa.xr}
noncomputable def hg1bbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S052fe1086fbfff71.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaaa = true := by rw [panel_eq (a := r1bbaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S052fe1086fbfff71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052fe1086fbfff71.valid
theorem cents1bbaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S052fe1086fbfff71.fees.pass 25 5 (select hg1bbaabbababbbbaaa hw) (select vg1bbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbababbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaaa hg1bbaabbababbbbaaa vg1bbaabbababbbbaaa cents1bbaabbababbbbaaa
noncomputable def r1bbaabbababbbbaab : Panel := {r1bbaabbababbbbaa with xl := r1bbaabbababbbbaa.xl.mid r1bbaabbababbbbaa.xr}
noncomputable def r1bbaabbababbbbaaba : Panel := {r1bbaabbababbbbaab with yr := r1bbaabbababbbbaab.yl.mid r1bbaabbababbbbaab.yr}
noncomputable def r1bbaabbababbbbaabaa : Panel := {r1bbaabbababbbbaaba with xr := r1bbaabbababbbbaaba.xl.mid r1bbaabbababbbbaaba.xr}
noncomputable def r1bbaabbababbbbaabaaa : Panel := {r1bbaabbababbbbaabaa with yr := r1bbaabbababbbbaabaa.yl.mid r1bbaabbababbbbaabaa.yr}
noncomputable def hg1bbaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S59bd5b2596cdc3c0.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabaaa = true := by rw [panel_eq (a := r1bbaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S59bd5b2596cdc3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59bd5b2596cdc3c0.valid
theorem cents1bbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S59bd5b2596cdc3c0.fees.pass 25 5 (select hg1bbaabbababbbbaabaaa hw) (select vg1bbaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabaaa hg1bbaabbababbbbaabaaa vg1bbaabbababbbbaabaaa cents1bbaabbababbbbaabaaa
noncomputable def r1bbaabbababbbbaabaab : Panel := {r1bbaabbababbbbaabaa with yl := r1bbaabbababbbbaabaa.yl.mid r1bbaabbababbbbaabaa.yr}
noncomputable def r1bbaabbababbbbaabaaba : Panel := {r1bbaabbababbbbaabaab with xr := r1bbaabbababbbbaabaab.xl.mid r1bbaabbababbbbaabaab.xr}
noncomputable def hg1bbaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3527f3c921ed7959.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabaaba = true := by rw [panel_eq (a := r1bbaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3527f3c921ed7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3527f3c921ed7959.valid
theorem cents1bbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3527f3c921ed7959.fees.pass 25 5 (select hg1bbaabbababbbbaabaaba hw) (select vg1bbaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabaaba hg1bbaabbababbbbaabaaba vg1bbaabbababbbbaabaaba cents1bbaabbababbbbaabaaba
noncomputable def r1bbaabbababbbbaabaabb : Panel := {r1bbaabbababbbbaabaab with xl := r1bbaabbababbbbaabaab.xl.mid r1bbaabbababbbbaabaab.xr}
noncomputable def hg1bbaabbababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabaabb : SqPack.T5.Cell19.CutGo.Sd4b6301ba41c9e92.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabaabb = true := by rw [panel_eq (a := r1bbaabbababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.Sd4b6301ba41c9e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b6301ba41c9e92.valid
theorem cents1bbaabbababbbbaabaabb : SqPack.T5.Cell19.CutGo.Sd4b6301ba41c9e92.fees.pass 25 5 (select hg1bbaabbababbbbaabaabb hw) (select vg1bbaabbababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabaabb hg1bbaabbababbbbaabaabb vg1bbaabbababbbbaabaabb cents1bbaabbababbbbaabaabb
theorem g1bbaabbababbbbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabaab := cutX (region := r1bbaabbababbbbaabaab) g1bbaabbababbbbaabaaba g1bbaabbababbbbaabaabb
theorem g1bbaabbababbbbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabaa := cutY (region := r1bbaabbababbbbaabaa) g1bbaabbababbbbaabaaa g1bbaabbababbbbaabaab
noncomputable def r1bbaabbababbbbaabab : Panel := {r1bbaabbababbbbaaba with xl := r1bbaabbababbbbaaba.xl.mid r1bbaabbababbbbaaba.xr}
noncomputable def hg1bbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sb5e2699d77ff6c84.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabab = true := by rw [panel_eq (a := r1bbaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5e2699d77ff6c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e2699d77ff6c84.valid
theorem cents1bbaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sb5e2699d77ff6c84.fees.pass 25 5 (select hg1bbaabbababbbbaabab hw) (select vg1bbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabab hg1bbaabbababbbbaabab vg1bbaabbababbbbaabab cents1bbaabbababbbbaabab
theorem g1bbaabbababbbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaaba := cutX (region := r1bbaabbababbbbaaba) g1bbaabbababbbbaabaa g1bbaabbababbbbaabab
noncomputable def r1bbaabbababbbbaabb : Panel := {r1bbaabbababbbbaab with yl := r1bbaabbababbbbaab.yl.mid r1bbaabbababbbbaab.yr}
noncomputable def r1bbaabbababbbbaabba : Panel := {r1bbaabbababbbbaabb with xr := r1bbaabbababbbbaabb.xl.mid r1bbaabbababbbbaabb.xr}
noncomputable def r1bbaabbababbbbaabbaa : Panel := {r1bbaabbababbbbaabba with yr := r1bbaabbababbbbaabba.yl.mid r1bbaabbababbbbaabba.yr}
noncomputable def r1bbaabbababbbbaabbaaa : Panel := {r1bbaabbababbbbaabbaa with xr := r1bbaabbababbbbaabbaa.xl.mid r1bbaabbababbbbaabbaa.xr}
noncomputable def hg1bbaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabbaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbbc23b690a85534d.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbbc23b690a85534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc23b690a85534d.valid
theorem cents1bbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbbc23b690a85534d.fees.pass 25 5 (select hg1bbaabbababbbbaabbaaa hw) (select vg1bbaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabbaaa hg1bbaabbababbbbaabbaaa vg1bbaabbababbbbaabbaaa cents1bbaabbababbbbaabbaaa
noncomputable def r1bbaabbababbbbaabbaab : Panel := {r1bbaabbababbbbaabbaa with xl := r1bbaabbababbbbaabbaa.xl.mid r1bbaabbababbbbaabbaa.xr}
noncomputable def hg1bbaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfa36fd2a3ef7678e.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabbaab = true := by rw [panel_eq (a := r1bbaabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfa36fd2a3ef7678e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa36fd2a3ef7678e.valid
theorem cents1bbaabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfa36fd2a3ef7678e.fees.pass 25 5 (select hg1bbaabbababbbbaabbaab hw) (select vg1bbaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabbaab hg1bbaabbababbbbaabbaab vg1bbaabbababbbbaabbaab cents1bbaabbababbbbaabbaab
theorem g1bbaabbababbbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbaa := cutX (region := r1bbaabbababbbbaabbaa) g1bbaabbababbbbaabbaaa g1bbaabbababbbbaabbaab
noncomputable def r1bbaabbababbbbaabbab : Panel := {r1bbaabbababbbbaabba with yl := r1bbaabbababbbbaabba.yl.mid r1bbaabbababbbbaabba.yr}
noncomputable def r1bbaabbababbbbaabbaba : Panel := {r1bbaabbababbbbaabbab with xr := r1bbaabbababbbbaabbab.xl.mid r1bbaabbababbbbaabbab.xr}
noncomputable def hg1bbaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S61b029368de6222a.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S61b029368de6222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b029368de6222a.valid
theorem cents1bbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S61b029368de6222a.fees.pass 25 5 (select hg1bbaabbababbbbaabbaba hw) (select vg1bbaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabbaba hg1bbaabbababbbbaabbaba vg1bbaabbababbbbaabbaba cents1bbaabbababbbbaabbaba
noncomputable def r1bbaabbababbbbaabbabb : Panel := {r1bbaabbababbbbaabbab with xl := r1bbaabbababbbbaabbab.xl.mid r1bbaabbababbbbaabbab.xr}
noncomputable def hg1bbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc48eb59d182644e1.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabbabb = true := by rw [panel_eq (a := r1bbaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc48eb59d182644e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48eb59d182644e1.valid
theorem cents1bbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc48eb59d182644e1.fees.pass 25 5 (select hg1bbaabbababbbbaabbabb hw) (select vg1bbaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabbabb hg1bbaabbababbbbaabbabb vg1bbaabbababbbbaabbabb cents1bbaabbababbbbaabbabb
theorem g1bbaabbababbbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbab := cutX (region := r1bbaabbababbbbaabbab) g1bbaabbababbbbaabbaba g1bbaabbababbbbaabbabb
theorem g1bbaabbababbbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabba := cutY (region := r1bbaabbababbbbaabba) g1bbaabbababbbbaabbaa g1bbaabbababbbbaabbab
noncomputable def r1bbaabbababbbbaabbb : Panel := {r1bbaabbababbbbaabb with xl := r1bbaabbababbbbaabb.xl.mid r1bbaabbababbbbaabb.xr}
noncomputable def hg1bbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se86ba928495ecdb5.fees.valid (5/4096) (3/2048) r1bbaabbababbbbaabbb = true := by rw [panel_eq (a := r1bbaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se86ba928495ecdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86ba928495ecdb5.valid
theorem cents1bbaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se86ba928495ecdb5.fees.pass 25 5 (select hg1bbaabbababbbbaabbb hw) (select vg1bbaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbababbbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbaabbb hg1bbaabbababbbbaabbb vg1bbaabbababbbbaabbb cents1bbaabbababbbbaabbb
theorem g1bbaabbababbbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaabb := cutX (region := r1bbaabbababbbbaabb) g1bbaabbababbbbaabba g1bbaabbababbbbaabbb
theorem g1bbaabbababbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaab := cutY (region := r1bbaabbababbbbaab) g1bbaabbababbbbaaba g1bbaabbababbbbaabb
theorem g1bbaabbababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaa := cutX (region := r1bbaabbababbbbaa) g1bbaabbababbbbaaa g1bbaabbababbbbaab
noncomputable def r1bbaabbababbbbab : Panel := {r1bbaabbababbbba with yl := r1bbaabbababbbba.yl.mid r1bbaabbababbbba.yr}
noncomputable def r1bbaabbababbbbaba : Panel := {r1bbaabbababbbbab with xr := r1bbaabbababbbbab.xl.mid r1bbaabbababbbbab.xr}
noncomputable def r1bbaabbababbbbabaa : Panel := {r1bbaabbababbbbaba with yr := r1bbaabbababbbbaba.yl.mid r1bbaabbababbbbaba.yr}
noncomputable def hg1bbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sacdf6a4f63cf23eb.fees.valid (5/4096) (3/2048) r1bbaabbababbbbabaa = true := by rw [panel_eq (a := r1bbaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sacdf6a4f63cf23eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacdf6a4f63cf23eb.valid
theorem cents1bbaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sacdf6a4f63cf23eb.fees.pass 25 5 (select hg1bbaabbababbbbabaa hw) (select vg1bbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbababbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbabaa hg1bbaabbababbbbabaa vg1bbaabbababbbbabaa cents1bbaabbababbbbabaa
noncomputable def r1bbaabbababbbbabab : Panel := {r1bbaabbababbbbaba with yl := r1bbaabbababbbbaba.yl.mid r1bbaabbababbbbaba.yr}
noncomputable def r1bbaabbababbbbababa : Panel := {r1bbaabbababbbbabab with xr := r1bbaabbababbbbabab.xl.mid r1bbaabbababbbbabab.xr}
noncomputable def hg1bbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sedbe7d9baa07f8f7.fees.valid (5/4096) (3/2048) r1bbaabbababbbbababa = true := by rw [panel_eq (a := r1bbaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sedbe7d9baa07f8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedbe7d9baa07f8f7.valid
theorem cents1bbaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sedbe7d9baa07f8f7.fees.pass 25 5 (select hg1bbaabbababbbbababa hw) (select vg1bbaabbababbbbababa vw) = true := by decide +kernel
theorem g1bbaabbababbbbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbababa hg1bbaabbababbbbababa vg1bbaabbababbbbababa cents1bbaabbababbbbababa
noncomputable def r1bbaabbababbbbababb : Panel := {r1bbaabbababbbbabab with xl := r1bbaabbababbbbabab.xl.mid r1bbaabbababbbbabab.xr}
noncomputable def r1bbaabbababbbbababba : Panel := {r1bbaabbababbbbababb with yr := r1bbaabbababbbbababb.yl.mid r1bbaabbababbbbababb.yr}
noncomputable def r1bbaabbababbbbababbaa : Panel := {r1bbaabbababbbbababba with xr := r1bbaabbababbbbababba.xl.mid r1bbaabbababbbbababba.xr}
noncomputable def hg1bbaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbababbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S72a903186fd3b2d2.fees.valid (5/4096) (3/2048) r1bbaabbababbbbababbaa = true := by rw [panel_eq (a := r1bbaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S72a903186fd3b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72a903186fd3b2d2.valid
theorem cents1bbaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S72a903186fd3b2d2.fees.pass 25 5 (select hg1bbaabbababbbbababbaa hw) (select vg1bbaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaabbababbbbababbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbababbaa hg1bbaabbababbbbababbaa vg1bbaabbababbbbababbaa cents1bbaabbababbbbababbaa
noncomputable def r1bbaabbababbbbababbab : Panel := {r1bbaabbababbbbababba with xl := r1bbaabbababbbbababba.xl.mid r1bbaabbababbbbababba.xr}
noncomputable def hg1bbaabbababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbababbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbababbab : SqPack.T5.Cell19.CutGo.S5b0fb5b70e811552.fees.valid (5/4096) (3/2048) r1bbaabbababbbbababbab = true := by rw [panel_eq (a := r1bbaabbababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S5b0fb5b70e811552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0fb5b70e811552.valid
theorem cents1bbaabbababbbbababbab : SqPack.T5.Cell19.CutGo.S5b0fb5b70e811552.fees.pass 25 5 (select hg1bbaabbababbbbababbab hw) (select vg1bbaabbababbbbababbab vw) = true := by decide +kernel
theorem g1bbaabbababbbbababbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbababbab hg1bbaabbababbbbababbab vg1bbaabbababbbbababbab cents1bbaabbababbbbababbab
theorem g1bbaabbababbbbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababba := cutX (region := r1bbaabbababbbbababba) g1bbaabbababbbbababbaa g1bbaabbababbbbababbab
noncomputable def r1bbaabbababbbbababbb : Panel := {r1bbaabbababbbbababb with yl := r1bbaabbababbbbababb.yl.mid r1bbaabbababbbbababb.yr}
noncomputable def r1bbaabbababbbbababbba : Panel := {r1bbaabbababbbbababbb with xr := r1bbaabbababbbbababbb.xl.mid r1bbaabbababbbbababbb.xr}
noncomputable def hg1bbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbababbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S99117ec67c69b801.fees.valid (5/4096) (3/2048) r1bbaabbababbbbababbba = true := by rw [panel_eq (a := r1bbaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S99117ec67c69b801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99117ec67c69b801.valid
theorem cents1bbaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S99117ec67c69b801.fees.pass 25 5 (select hg1bbaabbababbbbababbba hw) (select vg1bbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbababbbbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbababbba hg1bbaabbababbbbababbba vg1bbaabbababbbbababbba cents1bbaabbababbbbababbba
noncomputable def r1bbaabbababbbbababbbb : Panel := {r1bbaabbababbbbababbb with xl := r1bbaabbababbbbababbb.xl.mid r1bbaabbababbbbababbb.xr}
noncomputable def hg1bbaabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Se325e9bfe0cdb446.fees.valid (5/4096) (3/2048) r1bbaabbababbbbababbbb = true := by rw [panel_eq (a := r1bbaabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Se325e9bfe0cdb446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se325e9bfe0cdb446.valid
theorem cents1bbaabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Se325e9bfe0cdb446.fees.pass 25 5 (select hg1bbaabbababbbbababbbb hw) (select vg1bbaabbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaabbababbbbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbababbbb hg1bbaabbababbbbababbbb vg1bbaabbababbbbababbbb cents1bbaabbababbbbababbbb
theorem g1bbaabbababbbbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababbb := cutX (region := r1bbaabbababbbbababbb) g1bbaabbababbbbababbba g1bbaabbababbbbababbbb
theorem g1bbaabbababbbbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbababb := cutY (region := r1bbaabbababbbbababb) g1bbaabbababbbbababba g1bbaabbababbbbababbb
theorem g1bbaabbababbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbabab := cutX (region := r1bbaabbababbbbabab) g1bbaabbababbbbababa g1bbaabbababbbbababb
theorem g1bbaabbababbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbaba := cutY (region := r1bbaabbababbbbaba) g1bbaabbababbbbabaa g1bbaabbababbbbabab
noncomputable def r1bbaabbababbbbabb : Panel := {r1bbaabbababbbbab with xl := r1bbaabbababbbbab.xl.mid r1bbaabbababbbbab.xr}
noncomputable def hg1bbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S2b0558006a65be3b.fees.valid (5/4096) (3/2048) r1bbaabbababbbbabb = true := by rw [panel_eq (a := r1bbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b0558006a65be3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0558006a65be3b.valid
theorem cents1bbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S2b0558006a65be3b.fees.pass 25 5 (select hg1bbaabbababbbbabb hw) (select vg1bbaabbababbbbabb vw) = true := by decide +kernel
theorem g1bbaabbababbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbabb hg1bbaabbababbbbabb vg1bbaabbababbbbabb cents1bbaabbababbbbabb
theorem g1bbaabbababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbab := cutX (region := r1bbaabbababbbbab) g1bbaabbababbbbaba g1bbaabbababbbbabb
theorem g1bbaabbababbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbba := cutY (region := r1bbaabbababbbba) g1bbaabbababbbbaa g1bbaabbababbbbab
noncomputable def r1bbaabbababbbbb : Panel := {r1bbaabbababbbb with xl := r1bbaabbababbbb.xl.mid r1bbaabbababbbb.xr}
noncomputable def hg1bbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbbb : SqPack.T5.Cell19.CutGo.S10f26e9d98e5a511.fees.valid (5/4096) (3/2048) r1bbaabbababbbbb = true := by rw [panel_eq (a := r1bbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S10f26e9d98e5a511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f26e9d98e5a511.valid
theorem cents1bbaabbababbbbb : SqPack.T5.Cell19.CutGo.S10f26e9d98e5a511.fees.pass 25 5 (select hg1bbaabbababbbbb hw) (select vg1bbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbbb hg1bbaabbababbbbb vg1bbaabbababbbbb cents1bbaabbababbbbb
theorem g1bbaabbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbbb := cutX (region := r1bbaabbababbbb) g1bbaabbababbbba g1bbaabbababbbbb
theorem g1bbaabbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbababbb := cutY (region := r1bbaabbababbb) g1bbaabbababbba g1bbaabbababbbb
theorem g1bbaabbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbababb := cutX (region := r1bbaabbababb) g1bbaabbababba g1bbaabbababbb
#print axioms g1bbaabbababb
end SqPack.T5.Cell19.Cut25N5B0
