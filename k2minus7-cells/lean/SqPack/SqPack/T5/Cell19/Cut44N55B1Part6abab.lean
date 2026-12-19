import SqPack.T5.Cell19.Cut44N55B1Window
import SqPack.T5.Cell19.CutGf1212
import SqPack.T5.Cell19.CutGf1213
import SqPack.T5.Cell19.CutGf1225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N55B1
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
noncomputable def r6ababa : Panel := relative .right .left 0 0
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with yr := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababaaaaa : SqPack.T5.Cell19.CutGf.Sa60d67545d1331fd.fees.valid (15/1024) (31/2048) r6ababaaaaa = true := by rw [panel_eq (a := r6ababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa60d67545d1331fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa60d67545d1331fd.valid
theorem cents6ababaaaaa : SqPack.T5.Cell19.CutGf.Sa60d67545d1331fd.fees.pass 44 55 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 44 55 (15/1024) (31/2048) r6ababaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with yl := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with xr := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Cell19.CutGf.Sb2cd03c4b4a79c75.fees.valid (15/1024) (31/2048) r6ababaaaaba = true := by rw [panel_eq (a := r6ababaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb2cd03c4b4a79c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2cd03c4b4a79c75.valid
theorem cents6ababaaaaba : SqPack.T5.Cell19.CutGf.Sb2cd03c4b4a79c75.fees.pass 44 55 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 44 55 (15/1024) (31/2048) r6ababaaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with xl := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def hg6ababaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
theorem geom6ababaaaabb : SqPack.T5.Cell19.CutGf.S62078d4b6b260489.fees.valid (15/1024) (31/2048) r6ababaaaabb = true := by rw [panel_eq (a := r6ababaaaabb) (b := SqPack.T5.Cell19.CutGf.S62078d4b6b260489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62078d4b6b260489.valid
theorem cents6ababaaaabb : SqPack.T5.Cell19.CutGf.S62078d4b6b260489.fees.pass 44 55 (select hg6ababaaaabb hw) (select vg6ababaaaabb vw) = true := by decide +kernel
theorem g6ababaaaabb : At table 44 55 (15/1024) (31/2048) r6ababaaaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabb hg6ababaaaabb vg6ababaaaabb cents6ababaaaabb
theorem g6ababaaaab : At table 44 55 (15/1024) (31/2048) r6ababaaaab := cutX (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 44 55 (15/1024) (31/2048) r6ababaaaa := cutY (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with yr := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6ababaaaba : SqPack.T5.Cell19.CutGf.Sa276f253fc7fc005.fees.valid (15/1024) (31/2048) r6ababaaaba = true := by rw [panel_eq (a := r6ababaaaba) (b := SqPack.T5.Cell19.CutGf.Sa276f253fc7fc005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa276f253fc7fc005.valid
theorem cents6ababaaaba : SqPack.T5.Cell19.CutGf.Sa276f253fc7fc005.fees.pass 44 55 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 44 55 (15/1024) (31/2048) r6ababaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with yl := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with xr := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def hg6ababaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6ababaaabba : SqPack.T5.Cell19.CutGf.Sfc2b5c105e3f6260.fees.valid (15/1024) (31/2048) r6ababaaabba = true := by rw [panel_eq (a := r6ababaaabba) (b := SqPack.T5.Cell19.CutGf.Sfc2b5c105e3f6260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc2b5c105e3f6260.valid
theorem cents6ababaaabba : SqPack.T5.Cell19.CutGf.Sfc2b5c105e3f6260.fees.pass 44 55 (select hg6ababaaabba hw) (select vg6ababaaabba vw) = true := by decide +kernel
theorem g6ababaaabba : At table 44 55 (15/1024) (31/2048) r6ababaaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabba hg6ababaaabba vg6ababaaabba cents6ababaaabba
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with xl := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def hg6ababaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababaaabbb : SqPack.T5.Cell19.CutGf.Sa7ee56aa4f839205.fees.valid (15/1024) (31/2048) r6ababaaabbb = true := by rw [panel_eq (a := r6ababaaabbb) (b := SqPack.T5.Cell19.CutGf.Sa7ee56aa4f839205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7ee56aa4f839205.valid
theorem cents6ababaaabbb : SqPack.T5.Cell19.CutGf.Sa7ee56aa4f839205.fees.pass 44 55 (select hg6ababaaabbb hw) (select vg6ababaaabbb vw) = true := by decide +kernel
theorem g6ababaaabbb : At table 44 55 (15/1024) (31/2048) r6ababaaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbb hg6ababaaabbb vg6ababaaabbb cents6ababaaabbb
theorem g6ababaaabb : At table 44 55 (15/1024) (31/2048) r6ababaaabb := cutX (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 44 55 (15/1024) (31/2048) r6ababaaab := cutY (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 44 55 (15/1024) (31/2048) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with yr := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6ababaabaa : SqPack.T5.Cell19.CutGf.S98b474c8784aaf1c.fees.valid (15/1024) (31/2048) r6ababaabaa = true := by rw [panel_eq (a := r6ababaabaa) (b := SqPack.T5.Cell19.CutGf.S98b474c8784aaf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98b474c8784aaf1c.valid
theorem cents6ababaabaa : SqPack.T5.Cell19.CutGf.S98b474c8784aaf1c.fees.pass 44 55 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 44 55 (15/1024) (31/2048) r6ababaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with yl := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def r6ababaababa : Panel := {r6ababaabab with xr := r6ababaabab.xl.mid r6ababaabab.xr}
noncomputable def hg6ababaababa : List (List ℕ) := [[2,2],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababaababa : SqPack.T5.Cell19.CutGf.S7ff7bfb3591d188c.fees.valid (15/1024) (31/2048) r6ababaababa = true := by rw [panel_eq (a := r6ababaababa) (b := SqPack.T5.Cell19.CutGf.S7ff7bfb3591d188c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ff7bfb3591d188c.valid
theorem cents6ababaababa : SqPack.T5.Cell19.CutGf.S7ff7bfb3591d188c.fees.pass 44 55 (select hg6ababaababa hw) (select vg6ababaababa vw) = true := by decide +kernel
theorem g6ababaababa : At table 44 55 (15/1024) (31/2048) r6ababaababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaababa hg6ababaababa vg6ababaababa cents6ababaababa
noncomputable def r6ababaababb : Panel := {r6ababaabab with xl := r6ababaabab.xl.mid r6ababaabab.xr}
noncomputable def hg6ababaababb : List (List ℕ) := [[2,1,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom6ababaababb : SqPack.T5.Cell19.CutGf.Sd5ed4001778f80e3.fees.valid (15/1024) (31/2048) r6ababaababb = true := by rw [panel_eq (a := r6ababaababb) (b := SqPack.T5.Cell19.CutGf.Sd5ed4001778f80e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ed4001778f80e3.valid
theorem cents6ababaababb : SqPack.T5.Cell19.CutGf.Sd5ed4001778f80e3.fees.pass 44 55 (select hg6ababaababb hw) (select vg6ababaababb vw) = true := by decide +kernel
theorem g6ababaababb : At table 44 55 (15/1024) (31/2048) r6ababaababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaababb hg6ababaababb vg6ababaababb cents6ababaababb
theorem g6ababaabab : At table 44 55 (15/1024) (31/2048) r6ababaabab := cutX (region := r6ababaabab) g6ababaababa g6ababaababb
theorem g6ababaaba : At table 44 55 (15/1024) (31/2048) r6ababaaba := cutY (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6ababaabba : SqPack.T5.Cell19.CutGf.Se8d2c0feb80c9028.fees.valid (15/1024) (31/2048) r6ababaabba = true := by rw [panel_eq (a := r6ababaabba) (b := SqPack.T5.Cell19.CutGf.Se8d2c0feb80c9028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8d2c0feb80c9028.valid
theorem cents6ababaabba : SqPack.T5.Cell19.CutGf.Se8d2c0feb80c9028.fees.pass 44 55 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 44 55 (15/1024) (31/2048) r6ababaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def r6ababaabbba : Panel := {r6ababaabbb with xr := r6ababaabbb.xl.mid r6ababaabbb.xr}
noncomputable def hg6ababaabbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6ababaabbba : SqPack.T5.Cell19.CutGf.S6a25eb5236e3af68.fees.valid (15/1024) (31/2048) r6ababaabbba = true := by rw [panel_eq (a := r6ababaabbba) (b := SqPack.T5.Cell19.CutGf.S6a25eb5236e3af68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a25eb5236e3af68.valid
theorem cents6ababaabbba : SqPack.T5.Cell19.CutGf.S6a25eb5236e3af68.fees.pass 44 55 (select hg6ababaabbba hw) (select vg6ababaabbba vw) = true := by decide +kernel
theorem g6ababaabbba : At table 44 55 (15/1024) (31/2048) r6ababaabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbba hg6ababaabbba vg6ababaabbba cents6ababaabbba
noncomputable def r6ababaabbbb : Panel := {r6ababaabbb with xl := r6ababaabbb.xl.mid r6ababaabbb.xr}
noncomputable def hg6ababaabbbb : List (List ℕ) := [[2,1,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababaabbbb : SqPack.T5.Cell19.CutGf.S0e59bb6579f375a2.fees.valid (15/1024) (31/2048) r6ababaabbbb = true := by rw [panel_eq (a := r6ababaabbbb) (b := SqPack.T5.Cell19.CutGf.S0e59bb6579f375a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e59bb6579f375a2.valid
theorem cents6ababaabbbb : SqPack.T5.Cell19.CutGf.S0e59bb6579f375a2.fees.pass 44 55 (select hg6ababaabbbb hw) (select vg6ababaabbbb vw) = true := by decide +kernel
theorem g6ababaabbbb : At table 44 55 (15/1024) (31/2048) r6ababaabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbb hg6ababaabbbb vg6ababaabbbb cents6ababaabbbb
theorem g6ababaabbb : At table 44 55 (15/1024) (31/2048) r6ababaabbb := cutX (region := r6ababaabbb) g6ababaabbba g6ababaabbbb
theorem g6ababaabb : At table 44 55 (15/1024) (31/2048) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 44 55 (15/1024) (31/2048) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 44 55 (15/1024) (31/2048) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def hg6abababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abababaa : SqPack.T5.Cell19.CutGf.S2621d5bbb9263b29.fees.valid (15/1024) (31/2048) r6abababaa = true := by rw [panel_eq (a := r6abababaa) (b := SqPack.T5.Cell19.CutGf.S2621d5bbb9263b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2621d5bbb9263b29.valid
theorem cents6abababaa : SqPack.T5.Cell19.CutGf.S2621d5bbb9263b29.fees.pass 44 55 (select hg6abababaa hw) (select vg6abababaa vw) = true := by decide +kernel
theorem g6abababaa : At table 44 55 (15/1024) (31/2048) r6abababaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababaa hg6abababaa vg6abababaa cents6abababaa
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def hg6abababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abababab : SqPack.T5.Cell19.CutGf.Sd7814b6e1b3ffcf9.fees.valid (15/1024) (31/2048) r6abababab = true := by rw [panel_eq (a := r6abababab) (b := SqPack.T5.Cell19.CutGf.Sd7814b6e1b3ffcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7814b6e1b3ffcf9.valid
theorem cents6abababab : SqPack.T5.Cell19.CutGf.Sd7814b6e1b3ffcf9.fees.pass 44 55 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 44 55 (15/1024) (31/2048) r6abababab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 44 55 (15/1024) (31/2048) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abababbaa : SqPack.T5.Cell19.CutGf.S3d9e920830786025.fees.valid (15/1024) (31/2048) r6abababbaa = true := by rw [panel_eq (a := r6abababbaa) (b := SqPack.T5.Cell19.CutGf.S3d9e920830786025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d9e920830786025.valid
theorem cents6abababbaa : SqPack.T5.Cell19.CutGf.S3d9e920830786025.fees.pass 44 55 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 44 55 (15/1024) (31/2048) r6abababbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaba : Panel := {r6abababbab with xr := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def r6abababbabaa : Panel := {r6abababbaba with yr := r6abababbaba.yl.mid r6abababbaba.yr}
noncomputable def hg6abababbabaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbabaa : SqPack.T5.Cell19.CutGf.Sccb796cfec51c0da.fees.valid (15/1024) (31/2048) r6abababbabaa = true := by rw [panel_eq (a := r6abababbabaa) (b := SqPack.T5.Cell19.CutGf.Sccb796cfec51c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccb796cfec51c0da.valid
theorem cents6abababbabaa : SqPack.T5.Cell19.CutGf.Sccb796cfec51c0da.fees.pass 44 55 (select hg6abababbabaa hw) (select vg6abababbabaa vw) = true := by decide +kernel
theorem g6abababbabaa : At table 44 55 (15/1024) (31/2048) r6abababbabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaa hg6abababbabaa vg6abababbabaa cents6abababbabaa
noncomputable def r6abababbabab : Panel := {r6abababbaba with yl := r6abababbaba.yl.mid r6abababbaba.yr}
noncomputable def r6abababbababa : Panel := {r6abababbabab with xr := r6abababbabab.xl.mid r6abababbabab.xr}
noncomputable def hg6abababbababa : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbababa : SqPack.T5.Cell19.CutGf.Sdeadcd58f7f604fb.fees.valid (15/1024) (31/2048) r6abababbababa = true := by rw [panel_eq (a := r6abababbababa) (b := SqPack.T5.Cell19.CutGf.Sdeadcd58f7f604fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdeadcd58f7f604fb.valid
theorem cents6abababbababa : SqPack.T5.Cell19.CutGf.Sdeadcd58f7f604fb.fees.pass 44 55 (select hg6abababbababa hw) (select vg6abababbababa vw) = true := by decide +kernel
theorem g6abababbababa : At table 44 55 (15/1024) (31/2048) r6abababbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbababa hg6abababbababa vg6abababbababa cents6abababbababa
noncomputable def r6abababbababb : Panel := {r6abababbabab with xl := r6abababbabab.xl.mid r6abababbabab.xr}
noncomputable def hg6abababbababb : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abababbababb : SqPack.T5.Cell19.CutGf.Sa4d3f451b832cf96.fees.valid (15/1024) (31/2048) r6abababbababb = true := by rw [panel_eq (a := r6abababbababb) (b := SqPack.T5.Cell19.CutGf.Sa4d3f451b832cf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4d3f451b832cf96.valid
theorem cents6abababbababb : SqPack.T5.Cell19.CutGf.Sa4d3f451b832cf96.fees.pass 44 55 (select hg6abababbababb hw) (select vg6abababbababb vw) = true := by decide +kernel
theorem g6abababbababb : At table 44 55 (15/1024) (31/2048) r6abababbababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbababb hg6abababbababb vg6abababbababb cents6abababbababb
theorem g6abababbabab : At table 44 55 (15/1024) (31/2048) r6abababbabab := cutX (region := r6abababbabab) g6abababbababa g6abababbababb
theorem g6abababbaba : At table 44 55 (15/1024) (31/2048) r6abababbaba := cutY (region := r6abababbaba) g6abababbabaa g6abababbabab
noncomputable def r6abababbabb : Panel := {r6abababbab with xl := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abababbabb : SqPack.T5.Cell19.CutGf.S14c763ee4eacc835.fees.valid (15/1024) (31/2048) r6abababbabb = true := by rw [panel_eq (a := r6abababbabb) (b := SqPack.T5.Cell19.CutGf.S14c763ee4eacc835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14c763ee4eacc835.valid
theorem cents6abababbabb : SqPack.T5.Cell19.CutGf.S14c763ee4eacc835.fees.pass 44 55 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 44 55 (15/1024) (31/2048) r6abababbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 44 55 (15/1024) (31/2048) r6abababbab := cutX (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 44 55 (15/1024) (31/2048) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abababbba : SqPack.T5.Cell19.CutGf.S50c15f7ca6f4172a.fees.valid (15/1024) (31/2048) r6abababbba = true := by rw [panel_eq (a := r6abababbba) (b := SqPack.T5.Cell19.CutGf.S50c15f7ca6f4172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50c15f7ca6f4172a.valid
theorem cents6abababbba : SqPack.T5.Cell19.CutGf.S50c15f7ca6f4172a.fees.pass 44 55 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 44 55 (15/1024) (31/2048) r6abababbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutGf.S3ee3267a529cc06e.fees.valid (15/1024) (31/2048) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutGf.S3ee3267a529cc06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ee3267a529cc06e.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutGf.S3ee3267a529cc06e.fees.pass 44 55 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 44 55 (15/1024) (31/2048) r6abababbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 44 55 (15/1024) (31/2048) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 55 (15/1024) (31/2048) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 55 (15/1024) (31/2048) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 55 (15/1024) (31/2048) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
theorem f6ababa : Paid table 19 44 55 .right .left (15/1024) (31/2048) := fit (wall := (64529/65536)) (by decide +kernel) (by decide +kernel) g6ababa
noncomputable def r6ababb : Panel := relative .right .left 0 0
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with yr := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababbaaaa : SqPack.T5.Cell19.CutGf.S36c20bb0e3377155.fees.valid (31/2048) (1/64) r6ababbaaaa = true := by rw [panel_eq (a := r6ababbaaaa) (b := SqPack.T5.Cell19.CutGf.S36c20bb0e3377155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36c20bb0e3377155.valid
theorem cents6ababbaaaa : SqPack.T5.Cell19.CutGf.S36c20bb0e3377155.fees.pass 44 55 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 44 55 (31/2048) (1/64) r6ababbaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with yl := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6ababbaaab : SqPack.T5.Cell19.CutGf.S5e6011de20bd12f0.fees.valid (31/2048) (1/64) r6ababbaaab = true := by rw [panel_eq (a := r6ababbaaab) (b := SqPack.T5.Cell19.CutGf.S5e6011de20bd12f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e6011de20bd12f0.valid
theorem cents6ababbaaab : SqPack.T5.Cell19.CutGf.S5e6011de20bd12f0.fees.pass 44 55 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 44 55 (31/2048) (1/64) r6ababbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 44 55 (31/2048) (1/64) r6ababbaaa := cutY (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with yr := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6ababbaaba : SqPack.T5.Cell19.CutGf.S83c5c258a2775533.fees.valid (31/2048) (1/64) r6ababbaaba = true := by rw [panel_eq (a := r6ababbaaba) (b := SqPack.T5.Cell19.CutGf.S83c5c258a2775533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83c5c258a2775533.valid
theorem cents6ababbaaba : SqPack.T5.Cell19.CutGf.S83c5c258a2775533.fees.pass 44 55 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 44 55 (31/2048) (1/64) r6ababbaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with yl := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def r6ababbaabba : Panel := {r6ababbaabb with xr := r6ababbaabb.xl.mid r6ababbaabb.xr}
noncomputable def hg6ababbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6ababbaabba : SqPack.T5.Cell19.CutGf.Sa7287efc1e142c17.fees.valid (31/2048) (1/64) r6ababbaabba = true := by rw [panel_eq (a := r6ababbaabba) (b := SqPack.T5.Cell19.CutGf.Sa7287efc1e142c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7287efc1e142c17.valid
theorem cents6ababbaabba : SqPack.T5.Cell19.CutGf.Sa7287efc1e142c17.fees.pass 44 55 (select hg6ababbaabba hw) (select vg6ababbaabba vw) = true := by decide +kernel
theorem g6ababbaabba : At table 44 55 (31/2048) (1/64) r6ababbaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabba hg6ababbaabba vg6ababbaabba cents6ababbaabba
noncomputable def r6ababbaabbb : Panel := {r6ababbaabb with xl := r6ababbaabb.xl.mid r6ababbaabb.xr}
noncomputable def hg6ababbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbaabbb : SqPack.T5.Cell19.CutGf.S68c9c4b9cc16321a.fees.valid (31/2048) (1/64) r6ababbaabbb = true := by rw [panel_eq (a := r6ababbaabbb) (b := SqPack.T5.Cell19.CutGf.S68c9c4b9cc16321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68c9c4b9cc16321a.valid
theorem cents6ababbaabbb : SqPack.T5.Cell19.CutGf.S68c9c4b9cc16321a.fees.pass 44 55 (select hg6ababbaabbb hw) (select vg6ababbaabbb vw) = true := by decide +kernel
theorem g6ababbaabbb : At table 44 55 (31/2048) (1/64) r6ababbaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabbb hg6ababbaabbb vg6ababbaabbb cents6ababbaabbb
theorem g6ababbaabb : At table 44 55 (31/2048) (1/64) r6ababbaabb := cutX (region := r6ababbaabb) g6ababbaabba g6ababbaabbb
theorem g6ababbaab : At table 44 55 (31/2048) (1/64) r6ababbaab := cutY (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 44 55 (31/2048) (1/64) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6ababbabaa : SqPack.T5.Cell19.CutGf.S6ec09406799a30c3.fees.valid (31/2048) (1/64) r6ababbabaa = true := by rw [panel_eq (a := r6ababbabaa) (b := SqPack.T5.Cell19.CutGf.S6ec09406799a30c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ec09406799a30c3.valid
theorem cents6ababbabaa : SqPack.T5.Cell19.CutGf.S6ec09406799a30c3.fees.pass 44 55 (select hg6ababbabaa hw) (select vg6ababbabaa vw) = true := by decide +kernel
theorem g6ababbabaa : At table 44 55 (31/2048) (1/64) r6ababbabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaa hg6ababbabaa vg6ababbabaa cents6ababbabaa
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[2,2],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababbababa : SqPack.T5.Cell19.CutGf.S04d77a69d57f7c37.fees.valid (31/2048) (1/64) r6ababbababa = true := by rw [panel_eq (a := r6ababbababa) (b := SqPack.T5.Cell19.CutGf.S04d77a69d57f7c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04d77a69d57f7c37.valid
theorem cents6ababbababa : SqPack.T5.Cell19.CutGf.S04d77a69d57f7c37.fees.pass 44 55 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 44 55 (31/2048) (1/64) r6ababbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom6ababbababb : SqPack.T5.Cell19.CutGf.Sf2ccdd8db5e831a7.fees.valid (31/2048) (1/64) r6ababbababb = true := by rw [panel_eq (a := r6ababbababb) (b := SqPack.T5.Cell19.CutGf.Sf2ccdd8db5e831a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2ccdd8db5e831a7.valid
theorem cents6ababbababb : SqPack.T5.Cell19.CutGf.Sf2ccdd8db5e831a7.fees.pass 44 55 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 44 55 (31/2048) (1/64) r6ababbababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 44 55 (31/2048) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 44 55 (31/2048) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6ababbabba : SqPack.T5.Cell19.CutGf.Secf3dac2dbc92fe3.fees.valid (31/2048) (1/64) r6ababbabba = true := by rw [panel_eq (a := r6ababbabba) (b := SqPack.T5.Cell19.CutGf.Secf3dac2dbc92fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secf3dac2dbc92fe3.valid
theorem cents6ababbabba : SqPack.T5.Cell19.CutGf.Secf3dac2dbc92fe3.fees.pass 44 55 (select hg6ababbabba hw) (select vg6ababbabba vw) = true := by decide +kernel
theorem g6ababbabba : At table 44 55 (31/2048) (1/64) r6ababbabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabba hg6ababbabba vg6ababbabba cents6ababbabba
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbba : Panel := {r6ababbabbb with xr := r6ababbabbb.xl.mid r6ababbabbb.xr}
noncomputable def hg6ababbabbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6ababbabbba : SqPack.T5.Cell19.CutGf.S70c4c1fbc08f368c.fees.valid (31/2048) (1/64) r6ababbabbba = true := by rw [panel_eq (a := r6ababbabbba) (b := SqPack.T5.Cell19.CutGf.S70c4c1fbc08f368c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70c4c1fbc08f368c.valid
theorem cents6ababbabbba : SqPack.T5.Cell19.CutGf.S70c4c1fbc08f368c.fees.pass 44 55 (select hg6ababbabbba hw) (select vg6ababbabbba vw) = true := by decide +kernel
theorem g6ababbabbba : At table 44 55 (31/2048) (1/64) r6ababbabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbba hg6ababbabbba vg6ababbabbba cents6ababbabbba
noncomputable def r6ababbabbbb : Panel := {r6ababbabbb with xl := r6ababbabbb.xl.mid r6ababbabbb.xr}
noncomputable def hg6ababbabbbb : List (List ℕ) := [[2,1,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbabbbb : SqPack.T5.Cell19.CutGf.S8a2d2b38844b8c87.fees.valid (31/2048) (1/64) r6ababbabbbb = true := by rw [panel_eq (a := r6ababbabbbb) (b := SqPack.T5.Cell19.CutGf.S8a2d2b38844b8c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a2d2b38844b8c87.valid
theorem cents6ababbabbbb : SqPack.T5.Cell19.CutGf.S8a2d2b38844b8c87.fees.pass 44 55 (select hg6ababbabbbb hw) (select vg6ababbabbbb vw) = true := by decide +kernel
theorem g6ababbabbbb : At table 44 55 (31/2048) (1/64) r6ababbabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbbb hg6ababbabbbb vg6ababbabbbb cents6ababbabbbb
theorem g6ababbabbb : At table 44 55 (31/2048) (1/64) r6ababbabbb := cutX (region := r6ababbabbb) g6ababbabbba g6ababbabbbb
theorem g6ababbabb : At table 44 55 (31/2048) (1/64) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 44 55 (31/2048) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 44 55 (31/2048) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbbaa : SqPack.T5.Cell19.CutGf.Sed5906ed12a0575e.fees.valid (31/2048) (1/64) r6ababbbaa = true := by rw [panel_eq (a := r6ababbbaa) (b := SqPack.T5.Cell19.CutGf.Sed5906ed12a0575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed5906ed12a0575e.valid
theorem cents6ababbbaa : SqPack.T5.Cell19.CutGf.Sed5906ed12a0575e.fees.pass 44 55 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 44 55 (31/2048) (1/64) r6ababbbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Cell19.CutGf.Sa7376647bde1fad7.fees.valid (31/2048) (1/64) r6ababbbab = true := by rw [panel_eq (a := r6ababbbab) (b := SqPack.T5.Cell19.CutGf.Sa7376647bde1fad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7376647bde1fad7.valid
theorem cents6ababbbab : SqPack.T5.Cell19.CutGf.Sa7376647bde1fad7.fees.pass 44 55 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 44 55 (31/2048) (1/64) r6ababbbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 44 55 (31/2048) (1/64) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def hg6ababbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbbbaa : SqPack.T5.Cell19.CutGf.S81a5eea8c11aebb3.fees.valid (31/2048) (1/64) r6ababbbbaa = true := by rw [panel_eq (a := r6ababbbbaa) (b := SqPack.T5.Cell19.CutGf.S81a5eea8c11aebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81a5eea8c11aebb3.valid
theorem cents6ababbbbaa : SqPack.T5.Cell19.CutGf.S81a5eea8c11aebb3.fees.pass 44 55 (select hg6ababbbbaa hw) (select vg6ababbbbaa vw) = true := by decide +kernel
theorem g6ababbbbaa : At table 44 55 (31/2048) (1/64) r6ababbbbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaa hg6ababbbbaa vg6ababbbbaa cents6ababbbbaa
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def r6ababbbbabaa : Panel := {r6ababbbbaba with yr := r6ababbbbaba.yl.mid r6ababbbbaba.yr}
noncomputable def hg6ababbbbabaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbbabaa : SqPack.T5.Cell19.CutGf.Saf50a228aed7575a.fees.valid (31/2048) (1/64) r6ababbbbabaa = true := by rw [panel_eq (a := r6ababbbbabaa) (b := SqPack.T5.Cell19.CutGf.Saf50a228aed7575a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf50a228aed7575a.valid
theorem cents6ababbbbabaa : SqPack.T5.Cell19.CutGf.Saf50a228aed7575a.fees.pass 44 55 (select hg6ababbbbabaa hw) (select vg6ababbbbabaa vw) = true := by decide +kernel
theorem g6ababbbbabaa : At table 44 55 (31/2048) (1/64) r6ababbbbabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaa hg6ababbbbabaa vg6ababbbbabaa cents6ababbbbabaa
noncomputable def r6ababbbbabab : Panel := {r6ababbbbaba with yl := r6ababbbbaba.yl.mid r6ababbbbaba.yr}
noncomputable def r6ababbbbababa : Panel := {r6ababbbbabab with xr := r6ababbbbabab.xl.mid r6ababbbbabab.xr}
noncomputable def hg6ababbbbababa : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbbababa : SqPack.T5.Cell19.CutGf.Seb4d89ab5272edec.fees.valid (31/2048) (1/64) r6ababbbbababa = true := by rw [panel_eq (a := r6ababbbbababa) (b := SqPack.T5.Cell19.CutGf.Seb4d89ab5272edec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb4d89ab5272edec.valid
theorem cents6ababbbbababa : SqPack.T5.Cell19.CutGf.Seb4d89ab5272edec.fees.pass 44 55 (select hg6ababbbbababa hw) (select vg6ababbbbababa vw) = true := by decide +kernel
theorem g6ababbbbababa : At table 44 55 (31/2048) (1/64) r6ababbbbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababa hg6ababbbbababa vg6ababbbbababa cents6ababbbbababa
noncomputable def r6ababbbbababb : Panel := {r6ababbbbabab with xl := r6ababbbbabab.xl.mid r6ababbbbabab.xr}
noncomputable def hg6ababbbbababb : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6ababbbbababb : SqPack.T5.Cell19.CutGf.S11accde0573e8cc4.fees.valid (31/2048) (1/64) r6ababbbbababb = true := by rw [panel_eq (a := r6ababbbbababb) (b := SqPack.T5.Cell19.CutGf.S11accde0573e8cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11accde0573e8cc4.valid
theorem cents6ababbbbababb : SqPack.T5.Cell19.CutGf.S11accde0573e8cc4.fees.pass 44 55 (select hg6ababbbbababb hw) (select vg6ababbbbababb vw) = true := by decide +kernel
theorem g6ababbbbababb : At table 44 55 (31/2048) (1/64) r6ababbbbababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababb hg6ababbbbababb vg6ababbbbababb cents6ababbbbababb
theorem g6ababbbbabab : At table 44 55 (31/2048) (1/64) r6ababbbbabab := cutX (region := r6ababbbbabab) g6ababbbbababa g6ababbbbababb
theorem g6ababbbbaba : At table 44 55 (31/2048) (1/64) r6ababbbbaba := cutY (region := r6ababbbbaba) g6ababbbbabaa g6ababbbbabab
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Cell19.CutGf.S2dea2a524b6016d6.fees.valid (31/2048) (1/64) r6ababbbbabb = true := by rw [panel_eq (a := r6ababbbbabb) (b := SqPack.T5.Cell19.CutGf.S2dea2a524b6016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dea2a524b6016d6.valid
theorem cents6ababbbbabb : SqPack.T5.Cell19.CutGf.S2dea2a524b6016d6.fees.pass 44 55 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 44 55 (31/2048) (1/64) r6ababbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 44 55 (31/2048) (1/64) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 44 55 (31/2048) (1/64) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbba : SqPack.T5.Cell19.CutGf.Sbdba4166c4694173.fees.valid (31/2048) (1/64) r6ababbbbba = true := by rw [panel_eq (a := r6ababbbbba) (b := SqPack.T5.Cell19.CutGf.Sbdba4166c4694173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdba4166c4694173.valid
theorem cents6ababbbbba : SqPack.T5.Cell19.CutGf.Sbdba4166c4694173.fees.pass 44 55 (select hg6ababbbbba hw) (select vg6ababbbbba vw) = true := by decide +kernel
theorem g6ababbbbba : At table 44 55 (31/2048) (1/64) r6ababbbbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbba hg6ababbbbba vg6ababbbbba cents6ababbbbba
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGf.Sa00dbe3c6a7945d1.fees.valid (31/2048) (1/64) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sa00dbe3c6a7945d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa00dbe3c6a7945d1.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGf.Sa00dbe3c6a7945d1.fees.pass 44 55 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 44 55 (31/2048) (1/64) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 44 55 (31/2048) (1/64) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 44 55 (31/2048) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 44 55 (31/2048) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 44 55 (31/2048) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem f6ababb : Paid table 19 44 55 .right .left (31/2048) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6ababb
theorem f6abab : Paid table 19 44 55 .right .left (15/1024) (1/64) := SqPack.T5.FittedPhase.time f6ababa f6ababb
#print axioms f6abab
end SqPack.T5.Cell19.Cut44N55B1
