import SqPack.T5.Cell19.Cut54N54B1Window
import SqPack.T5.Cell19.CutGg1236
import SqPack.T5.Cell19.CutGg1237
import SqPack.T5.Cell19.CutGg1238
import SqPack.T5.Cell19.CutGg1239
import SqPack.T5.Cell19.CutGg1240
import SqPack.T5.Cell19.CutGg1241
import SqPack.T5.Cell19.CutGg1242
import SqPack.T5.Cell19.CutGg1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N54B1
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
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with xr := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def hg8abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbbaaaaa : SqPack.T5.Cell19.CutGg.Sfaccb78daffc0b5c.fees.valid (9/512) (5/256) r8abbbaaaaa = true := by rw [panel_eq (a := r8abbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sfaccb78daffc0b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfaccb78daffc0b5c.valid
theorem cents8abbbaaaaa : SqPack.T5.Cell19.CutGg.Sfaccb78daffc0b5c.fees.pass 54 54 (select hg8abbbaaaaa hw) (select vg8abbbaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaa : At table 54 54 (9/512) (5/256) r8abbbaaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaa hg8abbbaaaaa vg8abbbaaaaa cents8abbbaaaaa
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with xl := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with yr := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def hg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaaaba : SqPack.T5.Cell19.CutGg.S53890009e60c0ca4.fees.valid (9/512) (5/256) r8abbbaaaaba = true := by rw [panel_eq (a := r8abbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S53890009e60c0ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53890009e60c0ca4.valid
theorem cents8abbbaaaaba : SqPack.T5.Cell19.CutGg.S53890009e60c0ca4.fees.pass 54 54 (select hg8abbbaaaaba hw) (select vg8abbbaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaba : At table 54 54 (9/512) (5/256) r8abbbaaaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaba hg8abbbaaaaba vg8abbbaaaaba cents8abbbaaaaba
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with yl := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def hg8abbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8abbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbbaaaabb : SqPack.T5.Cell19.CutGg.Se8e8f22672406925.fees.valid (9/512) (5/256) r8abbbaaaabb = true := by rw [panel_eq (a := r8abbbaaaabb) (b := SqPack.T5.Cell19.CutGg.Se8e8f22672406925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8e8f22672406925.valid
theorem cents8abbbaaaabb : SqPack.T5.Cell19.CutGg.Se8e8f22672406925.fees.pass 54 54 (select hg8abbbaaaabb hw) (select vg8abbbaaaabb vw) = true := by decide +kernel
theorem g8abbbaaaabb : At table 54 54 (9/512) (5/256) r8abbbaaaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabb hg8abbbaaaabb vg8abbbaaaabb cents8abbbaaaabb
theorem g8abbbaaaab : At table 54 54 (9/512) (5/256) r8abbbaaaab := cutY (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 54 54 (9/512) (5/256) r8abbbaaaa := cutX (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with xr := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abbbaaaba : SqPack.T5.Cell19.CutGg.S3df8fc10447c0262.fees.valid (9/512) (5/256) r8abbbaaaba = true := by rw [panel_eq (a := r8abbbaaaba) (b := SqPack.T5.Cell19.CutGg.S3df8fc10447c0262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3df8fc10447c0262.valid
theorem cents8abbbaaaba : SqPack.T5.Cell19.CutGg.S3df8fc10447c0262.fees.pass 54 54 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 54 54 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with xl := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with yr := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaabba : SqPack.T5.Cell19.CutGg.S187b5dd4e10139fc.fees.valid (9/512) (5/256) r8abbbaaabba = true := by rw [panel_eq (a := r8abbbaaabba) (b := SqPack.T5.Cell19.CutGg.S187b5dd4e10139fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S187b5dd4e10139fc.valid
theorem cents8abbbaaabba : SqPack.T5.Cell19.CutGg.S187b5dd4e10139fc.fees.pass 54 54 (select hg8abbbaaabba hw) (select vg8abbbaaabba vw) = true := by decide +kernel
theorem g8abbbaaabba : At table 54 54 (9/512) (5/256) r8abbbaaabba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabba hg8abbbaaabba vg8abbbaaabba cents8abbbaaabba
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with yl := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaabbb : SqPack.T5.Cell19.CutGg.S9a447be5711e3124.fees.valid (9/512) (5/256) r8abbbaaabbb = true := by rw [panel_eq (a := r8abbbaaabbb) (b := SqPack.T5.Cell19.CutGg.S9a447be5711e3124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a447be5711e3124.valid
theorem cents8abbbaaabbb : SqPack.T5.Cell19.CutGg.S9a447be5711e3124.fees.pass 54 54 (select hg8abbbaaabbb hw) (select vg8abbbaaabbb vw) = true := by decide +kernel
theorem g8abbbaaabbb : At table 54 54 (9/512) (5/256) r8abbbaaabbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbb hg8abbbaaabbb vg8abbbaaabbb cents8abbbaaabbb
theorem g8abbbaaabb : At table 54 54 (9/512) (5/256) r8abbbaaabb := cutY (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 54 54 (9/512) (5/256) r8abbbaaab := cutX (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 54 54 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaabaaa : Panel := {r8abbbaabaa with yr := r8abbbaabaa.yl.mid r8abbbaabaa.yr}
noncomputable def hg8abbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8abbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaabaaa : SqPack.T5.Cell19.CutGg.S58d10c9c7f5ce379.fees.valid (9/512) (5/256) r8abbbaabaaa = true := by rw [panel_eq (a := r8abbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S58d10c9c7f5ce379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58d10c9c7f5ce379.valid
theorem cents8abbbaabaaa : SqPack.T5.Cell19.CutGg.S58d10c9c7f5ce379.fees.pass 54 54 (select hg8abbbaabaaa hw) (select vg8abbbaabaaa vw) = true := by decide +kernel
theorem g8abbbaabaaa : At table 54 54 (9/512) (5/256) r8abbbaabaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaaa hg8abbbaabaaa vg8abbbaabaaa cents8abbbaabaaa
noncomputable def r8abbbaabaab : Panel := {r8abbbaabaa with yl := r8abbbaabaa.yl.mid r8abbbaabaa.yr}
noncomputable def hg8abbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8abbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaabaab : SqPack.T5.Cell19.CutGg.S7e2176c069407e7b.fees.valid (9/512) (5/256) r8abbbaabaab = true := by rw [panel_eq (a := r8abbbaabaab) (b := SqPack.T5.Cell19.CutGg.S7e2176c069407e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e2176c069407e7b.valid
theorem cents8abbbaabaab : SqPack.T5.Cell19.CutGg.S7e2176c069407e7b.fees.pass 54 54 (select hg8abbbaabaab hw) (select vg8abbbaabaab vw) = true := by decide +kernel
theorem g8abbbaabaab : At table 54 54 (9/512) (5/256) r8abbbaabaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaab hg8abbbaabaab vg8abbbaabaab cents8abbbaabaab
theorem g8abbbaabaa : At table 54 54 (9/512) (5/256) r8abbbaabaa := cutY (region := r8abbbaabaa) g8abbbaabaaa g8abbbaabaab
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with yr := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def r8abbbaababaa : Panel := {r8abbbaababa with xr := r8abbbaababa.xl.mid r8abbbaababa.xr}
noncomputable def hg8abbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8abbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaababaa : SqPack.T5.Cell19.CutGg.S67c866f511fcf80c.fees.valid (9/512) (5/256) r8abbbaababaa = true := by rw [panel_eq (a := r8abbbaababaa) (b := SqPack.T5.Cell19.CutGg.S67c866f511fcf80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67c866f511fcf80c.valid
theorem cents8abbbaababaa : SqPack.T5.Cell19.CutGg.S67c866f511fcf80c.fees.pass 54 54 (select hg8abbbaababaa hw) (select vg8abbbaababaa vw) = true := by decide +kernel
theorem g8abbbaababaa : At table 54 54 (9/512) (5/256) r8abbbaababaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababaa hg8abbbaababaa vg8abbbaababaa cents8abbbaababaa
noncomputable def r8abbbaababab : Panel := {r8abbbaababa with xl := r8abbbaababa.xl.mid r8abbbaababa.xr}
noncomputable def hg8abbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8abbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaababab : SqPack.T5.Cell19.CutGg.Sb5a2cde81b56a16c.fees.valid (9/512) (5/256) r8abbbaababab = true := by rw [panel_eq (a := r8abbbaababab) (b := SqPack.T5.Cell19.CutGg.Sb5a2cde81b56a16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5a2cde81b56a16c.valid
theorem cents8abbbaababab : SqPack.T5.Cell19.CutGg.Sb5a2cde81b56a16c.fees.pass 54 54 (select hg8abbbaababab hw) (select vg8abbbaababab vw) = true := by decide +kernel
theorem g8abbbaababab : At table 54 54 (9/512) (5/256) r8abbbaababab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababab hg8abbbaababab vg8abbbaababab cents8abbbaababab
theorem g8abbbaababa : At table 54 54 (9/512) (5/256) r8abbbaababa := cutX (region := r8abbbaababa) g8abbbaababaa g8abbbaababab
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with yl := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def r8abbbaababba : Panel := {r8abbbaababb with xr := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def r8abbbaababbaa : Panel := {r8abbbaababba with yr := r8abbbaababba.yl.mid r8abbbaababba.yr}
noncomputable def hg8abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaababbaa : SqPack.T5.Cell19.CutGg.Sfa46021795613174.fees.valid (9/512) (5/256) r8abbbaababbaa = true := by rw [panel_eq (a := r8abbbaababbaa) (b := SqPack.T5.Cell19.CutGg.Sfa46021795613174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa46021795613174.valid
theorem cents8abbbaababbaa : SqPack.T5.Cell19.CutGg.Sfa46021795613174.fees.pass 54 54 (select hg8abbbaababbaa hw) (select vg8abbbaababbaa vw) = true := by decide +kernel
theorem g8abbbaababbaa : At table 54 54 (9/512) (5/256) r8abbbaababbaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbaa hg8abbbaababbaa vg8abbbaababbaa cents8abbbaababbaa
noncomputable def r8abbbaababbab : Panel := {r8abbbaababba with yl := r8abbbaababba.yl.mid r8abbbaababba.yr}
noncomputable def hg8abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaababbab : SqPack.T5.Cell19.CutGg.Sb910cebee58023bb.fees.valid (9/512) (5/256) r8abbbaababbab = true := by rw [panel_eq (a := r8abbbaababbab) (b := SqPack.T5.Cell19.CutGg.Sb910cebee58023bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb910cebee58023bb.valid
theorem cents8abbbaababbab : SqPack.T5.Cell19.CutGg.Sb910cebee58023bb.fees.pass 54 54 (select hg8abbbaababbab hw) (select vg8abbbaababbab vw) = true := by decide +kernel
theorem g8abbbaababbab : At table 54 54 (9/512) (5/256) r8abbbaababbab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbab hg8abbbaababbab vg8abbbaababbab cents8abbbaababbab
theorem g8abbbaababba : At table 54 54 (9/512) (5/256) r8abbbaababba := cutY (region := r8abbbaababba) g8abbbaababbaa g8abbbaababbab
noncomputable def r8abbbaababbb : Panel := {r8abbbaababb with xl := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def hg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaababbb : SqPack.T5.Cell19.CutGg.Sbc89ae2561a88082.fees.valid (9/512) (5/256) r8abbbaababbb = true := by rw [panel_eq (a := r8abbbaababbb) (b := SqPack.T5.Cell19.CutGg.Sbc89ae2561a88082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc89ae2561a88082.valid
theorem cents8abbbaababbb : SqPack.T5.Cell19.CutGg.Sbc89ae2561a88082.fees.pass 54 54 (select hg8abbbaababbb hw) (select vg8abbbaababbb vw) = true := by decide +kernel
theorem g8abbbaababbb : At table 54 54 (9/512) (5/256) r8abbbaababbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbb hg8abbbaababbb vg8abbbaababbb cents8abbbaababbb
theorem g8abbbaababb : At table 54 54 (9/512) (5/256) r8abbbaababb := cutX (region := r8abbbaababb) g8abbbaababba g8abbbaababbb
theorem g8abbbaabab : At table 54 54 (9/512) (5/256) r8abbbaabab := cutY (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 54 54 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGg.Saea66d90f8961572.fees.valid (9/512) (5/256) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGg.Saea66d90f8961572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saea66d90f8961572.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGg.Saea66d90f8961572.fees.pass 54 54 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 54 54 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def r8abbbaabbba : Panel := {r8abbbaabbb with yr := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def hg8abbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
theorem geom8abbbaabbba : SqPack.T5.Cell19.CutGg.S50ce31591c60685e.fees.valid (9/512) (5/256) r8abbbaabbba = true := by rw [panel_eq (a := r8abbbaabbba) (b := SqPack.T5.Cell19.CutGg.S50ce31591c60685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50ce31591c60685e.valid
theorem cents8abbbaabbba : SqPack.T5.Cell19.CutGg.S50ce31591c60685e.fees.pass 54 54 (select hg8abbbaabbba hw) (select vg8abbbaabbba vw) = true := by decide +kernel
theorem g8abbbaabbba : At table 54 54 (9/512) (5/256) r8abbbaabbba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbba hg8abbbaabbba vg8abbbaabbba cents8abbbaabbba
noncomputable def r8abbbaabbbb : Panel := {r8abbbaabbb with yl := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def hg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
theorem geom8abbbaabbbb : SqPack.T5.Cell19.CutGg.S086f65c3d757b153.fees.valid (9/512) (5/256) r8abbbaabbbb = true := by rw [panel_eq (a := r8abbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S086f65c3d757b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S086f65c3d757b153.valid
theorem cents8abbbaabbbb : SqPack.T5.Cell19.CutGg.S086f65c3d757b153.fees.pass 54 54 (select hg8abbbaabbbb hw) (select vg8abbbaabbbb vw) = true := by decide +kernel
theorem g8abbbaabbbb : At table 54 54 (9/512) (5/256) r8abbbaabbbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbb hg8abbbaabbbb vg8abbbaabbbb cents8abbbaabbbb
theorem g8abbbaabbb : At table 54 54 (9/512) (5/256) r8abbbaabbb := cutY (region := r8abbbaabbb) g8abbbaabbba g8abbbaabbbb
theorem g8abbbaabb : At table 54 54 (9/512) (5/256) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 54 54 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 54 54 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with yr := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with xr := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaaa : SqPack.T5.Cell19.CutGg.Sa04aa8b337019fe3.fees.valid (9/512) (5/256) r8abbbabaaa = true := by rw [panel_eq (a := r8abbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sa04aa8b337019fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa04aa8b337019fe3.valid
theorem cents8abbbabaaa : SqPack.T5.Cell19.CutGg.Sa04aa8b337019fe3.fees.pass 54 54 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 54 54 (9/512) (5/256) r8abbbabaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with xl := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with yr := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with xr := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaabaa : SqPack.T5.Cell19.CutGg.S782aae6f63716e3d.fees.valid (9/512) (5/256) r8abbbabaabaa = true := by rw [panel_eq (a := r8abbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S782aae6f63716e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S782aae6f63716e3d.valid
theorem cents8abbbabaabaa : SqPack.T5.Cell19.CutGg.S782aae6f63716e3d.fees.pass 54 54 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 54 54 (9/512) (5/256) r8abbbabaabaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with xl := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def hg8abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abbbabaabab : SqPack.T5.Cell19.CutGg.S4bf966ad53e4a469.fees.valid (9/512) (5/256) r8abbbabaabab = true := by rw [panel_eq (a := r8abbbabaabab) (b := SqPack.T5.Cell19.CutGg.S4bf966ad53e4a469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bf966ad53e4a469.valid
theorem cents8abbbabaabab : SqPack.T5.Cell19.CutGg.S4bf966ad53e4a469.fees.pass 54 54 (select hg8abbbabaabab hw) (select vg8abbbabaabab vw) = true := by decide +kernel
theorem g8abbbabaabab : At table 54 54 (9/512) (5/256) r8abbbabaabab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabab hg8abbbabaabab vg8abbbabaabab cents8abbbabaabab
theorem g8abbbabaaba : At table 54 54 (9/512) (5/256) r8abbbabaaba := cutX (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with yl := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abbbabaabb : SqPack.T5.Cell19.CutGg.Sae361458067bb168.fees.valid (9/512) (5/256) r8abbbabaabb = true := by rw [panel_eq (a := r8abbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sae361458067bb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae361458067bb168.valid
theorem cents8abbbabaabb : SqPack.T5.Cell19.CutGg.Sae361458067bb168.fees.pass 54 54 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 54 54 (9/512) (5/256) r8abbbabaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 54 54 (9/512) (5/256) r8abbbabaab := cutY (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 54 54 (9/512) (5/256) r8abbbabaa := cutX (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with yl := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.fees.valid (9/512) (5/256) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.fees.pass 54 54 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 54 54 (9/512) (5/256) r8abbbabab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 54 54 (9/512) (5/256) r8abbbaba := cutY (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with yr := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with xr := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def r8abbbabbaaa : Panel := {r8abbbabbaa with yr := r8abbbabbaa.yl.mid r8abbbabbaa.yr}
noncomputable def hg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbabbaaa : SqPack.T5.Cell19.CutGg.S6110a40026a48fa9.fees.valid (9/512) (5/256) r8abbbabbaaa = true := by rw [panel_eq (a := r8abbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S6110a40026a48fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6110a40026a48fa9.valid
theorem cents8abbbabbaaa : SqPack.T5.Cell19.CutGg.S6110a40026a48fa9.fees.pass 54 54 (select hg8abbbabbaaa hw) (select vg8abbbabbaaa vw) = true := by decide +kernel
theorem g8abbbabbaaa : At table 54 54 (9/512) (5/256) r8abbbabbaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaa hg8abbbabbaaa vg8abbbabbaaa cents8abbbabbaaa
noncomputable def r8abbbabbaab : Panel := {r8abbbabbaa with yl := r8abbbabbaa.yl.mid r8abbbabbaa.yr}
noncomputable def hg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
theorem geom8abbbabbaab : SqPack.T5.Cell19.CutGg.S36d60c02efd0a2b0.fees.valid (9/512) (5/256) r8abbbabbaab = true := by rw [panel_eq (a := r8abbbabbaab) (b := SqPack.T5.Cell19.CutGg.S36d60c02efd0a2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36d60c02efd0a2b0.valid
theorem cents8abbbabbaab : SqPack.T5.Cell19.CutGg.S36d60c02efd0a2b0.fees.pass 54 54 (select hg8abbbabbaab hw) (select vg8abbbabbaab vw) = true := by decide +kernel
theorem g8abbbabbaab : At table 54 54 (9/512) (5/256) r8abbbabbaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaab hg8abbbabbaab vg8abbbabbaab cents8abbbabbaab
theorem g8abbbabbaa : At table 54 54 (9/512) (5/256) r8abbbabbaa := cutY (region := r8abbbabbaa) g8abbbabbaaa g8abbbabbaab
noncomputable def r8abbbabbab : Panel := {r8abbbabba with xl := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with yr := r8abbbabbab.yl.mid r8abbbabbab.yr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Cell19.CutGg.Sff3b68836a1c3514.fees.valid (9/512) (5/256) r8abbbabbaba = true := by rw [panel_eq (a := r8abbbabbaba) (b := SqPack.T5.Cell19.CutGg.Sff3b68836a1c3514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff3b68836a1c3514.valid
theorem cents8abbbabbaba : SqPack.T5.Cell19.CutGg.Sff3b68836a1c3514.fees.pass 54 54 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 54 54 (9/512) (5/256) r8abbbabbaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with yl := r8abbbabbab.yl.mid r8abbbabbab.yr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGg.S1dd749e03afd03bd.fees.valid (9/512) (5/256) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGg.S1dd749e03afd03bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1dd749e03afd03bd.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGg.S1dd749e03afd03bd.fees.pass 54 54 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 54 54 (9/512) (5/256) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 54 54 (9/512) (5/256) r8abbbabbab := cutY (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 54 54 (9/512) (5/256) r8abbbabba := cutX (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with yl := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.fees.valid (9/512) (5/256) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.fees.pass 54 54 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 54 54 (9/512) (5/256) r8abbbabbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 54 54 (9/512) (5/256) r8abbbabb := cutY (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 54 54 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 54 54 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGg.Scf8b32b3e703d033.fees.valid (9/512) (5/256) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGg.Scf8b32b3e703d033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf8b32b3e703d033.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGg.Scf8b32b3e703d033.fees.pass 54 54 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 54 54 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGg.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGg.S8b3240f118cda089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGg.S8b3240f118cda089.fees.pass 54 54 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 54 54 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 54 54 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.fees.valid (9/512) (5/256) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.fees.pass 54 54 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 54 54 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.fees.valid (9/512) (5/256) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.fees.pass 54 54 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 54 54 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 54 54 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 54 54 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.fees.pass 54 54 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 54 54 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGg.Sf2b90d2af2c8dba2.fees.valid (9/512) (5/256) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sf2b90d2af2c8dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2b90d2af2c8dba2.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGg.Sf2b90d2af2c8dba2.fees.pass 54 54 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 54 54 (9/512) (5/256) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGg.S627a0fb6fe394fd0.fees.valid (9/512) (5/256) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S627a0fb6fe394fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S627a0fb6fe394fd0.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGg.S627a0fb6fe394fd0.fees.pass 54 54 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 54 54 (9/512) (5/256) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 54 54 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGg.S7f1fbf1c4e6b2102.fees.valid (9/512) (5/256) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGg.S7f1fbf1c4e6b2102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f1fbf1c4e6b2102.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGg.S7f1fbf1c4e6b2102.fees.pass 54 54 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 54 54 (9/512) (5/256) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 54 54 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGg.S92cd7d128a2e7473.fees.valid (9/512) (5/256) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGg.S92cd7d128a2e7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92cd7d128a2e7473.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGg.S92cd7d128a2e7473.fees.pass 54 54 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 54 54 (9/512) (5/256) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 54 54 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 54 54 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 54 54 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 54 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 54 54 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
#print axioms f8abbb
end SqPack.T5.Cell19.Cut54N54B1
