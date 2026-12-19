import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd456
import SqPack.T5.Cell19.CutGd457
import SqPack.T5.Cell19.CutGd458
import SqPack.T5.Cell19.CutGd459
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with xr := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def hg2abababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaa : SqPack.T5.Cell19.CutGd.S841a5e81b46b0d62.fees.valid (3/32768) (1/8192) r2abababaaaaa = true := by rw [panel_eq (a := r2abababaaaaa) (b := SqPack.T5.Cell19.CutGd.S841a5e81b46b0d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S841a5e81b46b0d62.valid
theorem cents2abababaaaaa : SqPack.T5.Cell19.CutGd.S841a5e81b46b0d62.fees.pass 25 44 (select hg2abababaaaaa hw) (select vg2abababaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaa : At table 25 44 (3/32768) (1/8192) r2abababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaa hg2abababaaaaa vg2abababaaaaa cents2abababaaaaa
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with xl := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def r2abababaaaaba : Panel := {r2abababaaaab with yr := r2abababaaaab.yl.mid r2abababaaaab.yr}
noncomputable def hg2abababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaba : SqPack.T5.Cell19.CutGd.S1cea6f2cd1043b35.fees.valid (3/32768) (1/8192) r2abababaaaaba = true := by rw [panel_eq (a := r2abababaaaaba) (b := SqPack.T5.Cell19.CutGd.S1cea6f2cd1043b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cea6f2cd1043b35.valid
theorem cents2abababaaaaba : SqPack.T5.Cell19.CutGd.S1cea6f2cd1043b35.fees.pass 25 44 (select hg2abababaaaaba hw) (select vg2abababaaaaba vw) = true := by decide +kernel
theorem g2abababaaaaba : At table 25 44 (3/32768) (1/8192) r2abababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaba hg2abababaaaaba vg2abababaaaaba cents2abababaaaaba
noncomputable def r2abababaaaabb : Panel := {r2abababaaaab with yl := r2abababaaaab.yl.mid r2abababaaaab.yr}
noncomputable def r2abababaaaabba : Panel := {r2abababaaaabb with xr := r2abababaaaabb.xl.mid r2abababaaaabb.xr}
noncomputable def r2abababaaaabbaa : Panel := {r2abababaaaabba with yr := r2abababaaaabba.yl.mid r2abababaaaabba.yr}
noncomputable def hg2abababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbaa : SqPack.T5.Cell19.CutGd.S4b98d7a8a6410bfd.fees.valid (3/32768) (1/8192) r2abababaaaabbaa = true := by rw [panel_eq (a := r2abababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4b98d7a8a6410bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b98d7a8a6410bfd.valid
theorem cents2abababaaaabbaa : SqPack.T5.Cell19.CutGd.S4b98d7a8a6410bfd.fees.pass 25 44 (select hg2abababaaaabbaa hw) (select vg2abababaaaabbaa vw) = true := by decide +kernel
theorem g2abababaaaabbaa : At table 25 44 (3/32768) (1/8192) r2abababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbaa hg2abababaaaabbaa vg2abababaaaabbaa cents2abababaaaabbaa
noncomputable def r2abababaaaabbab : Panel := {r2abababaaaabba with yl := r2abababaaaabba.yl.mid r2abababaaaabba.yr}
noncomputable def hg2abababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abababaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbab : SqPack.T5.Cell19.CutGd.S72e4b5aaa727c0ed.fees.valid (3/32768) (1/8192) r2abababaaaabbab = true := by rw [panel_eq (a := r2abababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S72e4b5aaa727c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e4b5aaa727c0ed.valid
theorem cents2abababaaaabbab : SqPack.T5.Cell19.CutGd.S72e4b5aaa727c0ed.fees.pass 25 44 (select hg2abababaaaabbab hw) (select vg2abababaaaabbab vw) = true := by decide +kernel
theorem g2abababaaaabbab : At table 25 44 (3/32768) (1/8192) r2abababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbab hg2abababaaaabbab vg2abababaaaabbab cents2abababaaaabbab
theorem g2abababaaaabba : At table 25 44 (3/32768) (1/8192) r2abababaaaabba := cutY (region := r2abababaaaabba) g2abababaaaabbaa g2abababaaaabbab
noncomputable def r2abababaaaabbb : Panel := {r2abababaaaabb with xl := r2abababaaaabb.xl.mid r2abababaaaabb.xr}
noncomputable def r2abababaaaabbba : Panel := {r2abababaaaabbb with yr := r2abababaaaabbb.yl.mid r2abababaaaabbb.yr}
noncomputable def hg2abababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbba : SqPack.T5.Cell19.CutGd.Sfa2d1e71f4d7e75e.fees.valid (3/32768) (1/8192) r2abababaaaabbba = true := by rw [panel_eq (a := r2abababaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sfa2d1e71f4d7e75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa2d1e71f4d7e75e.valid
theorem cents2abababaaaabbba : SqPack.T5.Cell19.CutGd.Sfa2d1e71f4d7e75e.fees.pass 25 44 (select hg2abababaaaabbba hw) (select vg2abababaaaabbba vw) = true := by decide +kernel
theorem g2abababaaaabbba : At table 25 44 (3/32768) (1/8192) r2abababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbba hg2abababaaaabbba vg2abababaaaabbba cents2abababaaaabbba
noncomputable def r2abababaaaabbbb : Panel := {r2abababaaaabbb with yl := r2abababaaaabbb.yl.mid r2abababaaaabbb.yr}
noncomputable def hg2abababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbbb : SqPack.T5.Cell19.CutGd.Sa0f931b879c462ee.fees.valid (3/32768) (1/8192) r2abababaaaabbbb = true := by rw [panel_eq (a := r2abababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa0f931b879c462ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f931b879c462ee.valid
theorem cents2abababaaaabbbb : SqPack.T5.Cell19.CutGd.Sa0f931b879c462ee.fees.pass 25 44 (select hg2abababaaaabbbb hw) (select vg2abababaaaabbbb vw) = true := by decide +kernel
theorem g2abababaaaabbbb : At table 25 44 (3/32768) (1/8192) r2abababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbbb hg2abababaaaabbbb vg2abababaaaabbbb cents2abababaaaabbbb
theorem g2abababaaaabbb : At table 25 44 (3/32768) (1/8192) r2abababaaaabbb := cutY (region := r2abababaaaabbb) g2abababaaaabbba g2abababaaaabbbb
theorem g2abababaaaabb : At table 25 44 (3/32768) (1/8192) r2abababaaaabb := cutX (region := r2abababaaaabb) g2abababaaaabba g2abababaaaabbb
theorem g2abababaaaab : At table 25 44 (3/32768) (1/8192) r2abababaaaab := cutY (region := r2abababaaaab) g2abababaaaaba g2abababaaaabb
theorem g2abababaaaa : At table 25 44 (3/32768) (1/8192) r2abababaaaa := cutX (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGd.S51632853562d122f.fees.valid (3/32768) (1/8192) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGd.S51632853562d122f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51632853562d122f.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGd.S51632853562d122f.fees.pass 25 44 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 25 44 (3/32768) (1/8192) r2abababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 25 44 (3/32768) (1/8192) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def r2abababaabaa : Panel := {r2abababaaba with xr := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaabaaa : Panel := {r2abababaabaa with yr := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def hg2abababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaaa : SqPack.T5.Cell19.CutGd.S380862a7d94e62e5.fees.valid (3/32768) (1/8192) r2abababaabaaa = true := by rw [panel_eq (a := r2abababaabaaa) (b := SqPack.T5.Cell19.CutGd.S380862a7d94e62e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S380862a7d94e62e5.valid
theorem cents2abababaabaaa : SqPack.T5.Cell19.CutGd.S380862a7d94e62e5.fees.pass 25 44 (select hg2abababaabaaa hw) (select vg2abababaabaaa vw) = true := by decide +kernel
theorem g2abababaabaaa : At table 25 44 (3/32768) (1/8192) r2abababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaaa hg2abababaabaaa vg2abababaabaaa cents2abababaabaaa
noncomputable def r2abababaabaab : Panel := {r2abababaabaa with yl := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def r2abababaabaaba : Panel := {r2abababaabaab with xr := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabaa : Panel := {r2abababaabaaba with yr := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabaa : SqPack.T5.Cell19.CutGd.S03b5bdabe7bebae5.fees.valid (3/32768) (1/8192) r2abababaabaabaa = true := by rw [panel_eq (a := r2abababaabaabaa) (b := SqPack.T5.Cell19.CutGd.S03b5bdabe7bebae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03b5bdabe7bebae5.valid
theorem cents2abababaabaabaa : SqPack.T5.Cell19.CutGd.S03b5bdabe7bebae5.fees.pass 25 44 (select hg2abababaabaabaa hw) (select vg2abababaabaabaa vw) = true := by decide +kernel
theorem g2abababaabaabaa : At table 25 44 (3/32768) (1/8192) r2abababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabaa hg2abababaabaabaa vg2abababaabaabaa cents2abababaabaabaa
noncomputable def r2abababaabaabab : Panel := {r2abababaabaaba with yl := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabab : SqPack.T5.Cell19.CutGd.S074cec34fc1b7444.fees.valid (3/32768) (1/8192) r2abababaabaabab = true := by rw [panel_eq (a := r2abababaabaabab) (b := SqPack.T5.Cell19.CutGd.S074cec34fc1b7444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S074cec34fc1b7444.valid
theorem cents2abababaabaabab : SqPack.T5.Cell19.CutGd.S074cec34fc1b7444.fees.pass 25 44 (select hg2abababaabaabab hw) (select vg2abababaabaabab vw) = true := by decide +kernel
theorem g2abababaabaabab : At table 25 44 (3/32768) (1/8192) r2abababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabab hg2abababaabaabab vg2abababaabaabab cents2abababaabaabab
theorem g2abababaabaaba : At table 25 44 (3/32768) (1/8192) r2abababaabaaba := cutY (region := r2abababaabaaba) g2abababaabaabaa g2abababaabaabab
noncomputable def r2abababaabaabb : Panel := {r2abababaabaab with xl := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabba : Panel := {r2abababaabaabb with yr := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabba : SqPack.T5.Cell19.CutGd.Seaf88fa45019f513.fees.valid (3/32768) (1/8192) r2abababaabaabba = true := by rw [panel_eq (a := r2abababaabaabba) (b := SqPack.T5.Cell19.CutGd.Seaf88fa45019f513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf88fa45019f513.valid
theorem cents2abababaabaabba : SqPack.T5.Cell19.CutGd.Seaf88fa45019f513.fees.pass 25 44 (select hg2abababaabaabba hw) (select vg2abababaabaabba vw) = true := by decide +kernel
theorem g2abababaabaabba : At table 25 44 (3/32768) (1/8192) r2abababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabba hg2abababaabaabba vg2abababaabaabba cents2abababaabaabba
noncomputable def r2abababaabaabbb : Panel := {r2abababaabaabb with yl := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabbb : SqPack.T5.Cell19.CutGd.S958ce74aa64e39ed.fees.valid (3/32768) (1/8192) r2abababaabaabbb = true := by rw [panel_eq (a := r2abababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S958ce74aa64e39ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958ce74aa64e39ed.valid
theorem cents2abababaabaabbb : SqPack.T5.Cell19.CutGd.S958ce74aa64e39ed.fees.pass 25 44 (select hg2abababaabaabbb hw) (select vg2abababaabaabbb vw) = true := by decide +kernel
theorem g2abababaabaabbb : At table 25 44 (3/32768) (1/8192) r2abababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabbb hg2abababaabaabbb vg2abababaabaabbb cents2abababaabaabbb
theorem g2abababaabaabb : At table 25 44 (3/32768) (1/8192) r2abababaabaabb := cutY (region := r2abababaabaabb) g2abababaabaabba g2abababaabaabbb
theorem g2abababaabaab : At table 25 44 (3/32768) (1/8192) r2abababaabaab := cutX (region := r2abababaabaab) g2abababaabaaba g2abababaabaabb
theorem g2abababaabaa : At table 25 44 (3/32768) (1/8192) r2abababaabaa := cutY (region := r2abababaabaa) g2abababaabaaa g2abababaabaab
noncomputable def r2abababaabab : Panel := {r2abababaaba with xl := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaababa : Panel := {r2abababaabab with yr := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def hg2abababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababa : SqPack.T5.Cell19.CutGd.S31c7a93557cbddf6.fees.valid (3/32768) (1/8192) r2abababaababa = true := by rw [panel_eq (a := r2abababaababa) (b := SqPack.T5.Cell19.CutGd.S31c7a93557cbddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31c7a93557cbddf6.valid
theorem cents2abababaababa : SqPack.T5.Cell19.CutGd.S31c7a93557cbddf6.fees.pass 25 44 (select hg2abababaababa hw) (select vg2abababaababa vw) = true := by decide +kernel
theorem g2abababaababa : At table 25 44 (3/32768) (1/8192) r2abababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababa hg2abababaababa vg2abababaababa cents2abababaababa
noncomputable def r2abababaababb : Panel := {r2abababaabab with yl := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def r2abababaababba : Panel := {r2abababaababb with xr := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbaa : Panel := {r2abababaababba with yr := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def hg2abababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbaa : SqPack.T5.Cell19.CutGd.S5391e50e7c19fb5f.fees.valid (3/32768) (1/8192) r2abababaababbaa = true := by rw [panel_eq (a := r2abababaababbaa) (b := SqPack.T5.Cell19.CutGd.S5391e50e7c19fb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5391e50e7c19fb5f.valid
theorem cents2abababaababbaa : SqPack.T5.Cell19.CutGd.S5391e50e7c19fb5f.fees.pass 25 44 (select hg2abababaababbaa hw) (select vg2abababaababbaa vw) = true := by decide +kernel
theorem g2abababaababbaa : At table 25 44 (3/32768) (1/8192) r2abababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbaa hg2abababaababbaa vg2abababaababbaa cents2abababaababbaa
noncomputable def r2abababaababbab : Panel := {r2abababaababba with yl := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def hg2abababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbab : SqPack.T5.Cell19.CutGd.S5224988d687984fb.fees.valid (3/32768) (1/8192) r2abababaababbab = true := by rw [panel_eq (a := r2abababaababbab) (b := SqPack.T5.Cell19.CutGd.S5224988d687984fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5224988d687984fb.valid
theorem cents2abababaababbab : SqPack.T5.Cell19.CutGd.S5224988d687984fb.fees.pass 25 44 (select hg2abababaababbab hw) (select vg2abababaababbab vw) = true := by decide +kernel
theorem g2abababaababbab : At table 25 44 (3/32768) (1/8192) r2abababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbab hg2abababaababbab vg2abababaababbab cents2abababaababbab
theorem g2abababaababba : At table 25 44 (3/32768) (1/8192) r2abababaababba := cutY (region := r2abababaababba) g2abababaababbaa g2abababaababbab
noncomputable def r2abababaababbb : Panel := {r2abababaababb with xl := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbba : Panel := {r2abababaababbb with yr := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbba : SqPack.T5.Cell19.CutGd.S83766592b2f0b994.fees.valid (3/32768) (1/8192) r2abababaababbba = true := by rw [panel_eq (a := r2abababaababbba) (b := SqPack.T5.Cell19.CutGd.S83766592b2f0b994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83766592b2f0b994.valid
theorem cents2abababaababbba : SqPack.T5.Cell19.CutGd.S83766592b2f0b994.fees.pass 25 44 (select hg2abababaababbba hw) (select vg2abababaababbba vw) = true := by decide +kernel
theorem g2abababaababbba : At table 25 44 (3/32768) (1/8192) r2abababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbba hg2abababaababbba vg2abababaababbba cents2abababaababbba
noncomputable def r2abababaababbbb : Panel := {r2abababaababbb with yl := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbbb : SqPack.T5.Cell19.CutGd.S8f6c0f7b4547035a.fees.valid (3/32768) (1/8192) r2abababaababbbb = true := by rw [panel_eq (a := r2abababaababbbb) (b := SqPack.T5.Cell19.CutGd.S8f6c0f7b4547035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f6c0f7b4547035a.valid
theorem cents2abababaababbbb : SqPack.T5.Cell19.CutGd.S8f6c0f7b4547035a.fees.pass 25 44 (select hg2abababaababbbb hw) (select vg2abababaababbbb vw) = true := by decide +kernel
theorem g2abababaababbbb : At table 25 44 (3/32768) (1/8192) r2abababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbbb hg2abababaababbbb vg2abababaababbbb cents2abababaababbbb
theorem g2abababaababbb : At table 25 44 (3/32768) (1/8192) r2abababaababbb := cutY (region := r2abababaababbb) g2abababaababbba g2abababaababbbb
theorem g2abababaababb : At table 25 44 (3/32768) (1/8192) r2abababaababb := cutX (region := r2abababaababb) g2abababaababba g2abababaababbb
theorem g2abababaabab : At table 25 44 (3/32768) (1/8192) r2abababaabab := cutY (region := r2abababaabab) g2abababaababa g2abababaababb
theorem g2abababaaba : At table 25 44 (3/32768) (1/8192) r2abababaaba := cutX (region := r2abababaaba) g2abababaabaa g2abababaabab
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGd.S7ee77835738e8f91.fees.valid (3/32768) (1/8192) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGd.S7ee77835738e8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee77835738e8f91.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGd.S7ee77835738e8f91.fees.pass 25 44 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 25 44 (3/32768) (1/8192) r2abababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 25 44 (3/32768) (1/8192) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 25 44 (3/32768) (1/8192) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2ababababa : Panel := {r2abababab with xr := r2abababab.xl.mid r2abababab.xr}
noncomputable def r2ababababaa : Panel := {r2ababababa with yr := r2ababababa.yl.mid r2ababababa.yr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with xr := r2ababababaa.xl.mid r2ababababaa.xr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with yr := r2ababababaaa.yl.mid r2ababababaaa.yr}
noncomputable def hg2ababababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaa : SqPack.T5.Cell19.CutGd.Sb3c44f19582b9ff2.fees.valid (3/32768) (1/8192) r2ababababaaaa = true := by rw [panel_eq (a := r2ababababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3c44f19582b9ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c44f19582b9ff2.valid
theorem cents2ababababaaaa : SqPack.T5.Cell19.CutGd.Sb3c44f19582b9ff2.fees.pass 25 44 (select hg2ababababaaaa hw) (select vg2ababababaaaa vw) = true := by decide +kernel
theorem g2ababababaaaa : At table 25 44 (3/32768) (1/8192) r2ababababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaa hg2ababababaaaa vg2ababababaaaa cents2ababababaaaa
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with yl := r2ababababaaa.yl.mid r2ababababaaa.yr}
noncomputable def hg2ababababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaab : SqPack.T5.Cell19.CutGd.S7450a0fc896cdbc6.fees.valid (3/32768) (1/8192) r2ababababaaab = true := by rw [panel_eq (a := r2ababababaaab) (b := SqPack.T5.Cell19.CutGd.S7450a0fc896cdbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7450a0fc896cdbc6.valid
theorem cents2ababababaaab : SqPack.T5.Cell19.CutGd.S7450a0fc896cdbc6.fees.pass 25 44 (select hg2ababababaaab hw) (select vg2ababababaaab vw) = true := by decide +kernel
theorem g2ababababaaab : At table 25 44 (3/32768) (1/8192) r2ababababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaab hg2ababababaaab vg2ababababaaab cents2ababababaaab
theorem g2ababababaaa : At table 25 44 (3/32768) (1/8192) r2ababababaaa := cutY (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with xl := r2ababababaa.xl.mid r2ababababaa.xr}
noncomputable def r2ababababaaba : Panel := {r2ababababaab with yr := r2ababababaab.yl.mid r2ababababaab.yr}
noncomputable def hg2ababababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaba : SqPack.T5.Cell19.CutGd.Sbd1ee6a1c0a6c76f.fees.valid (3/32768) (1/8192) r2ababababaaba = true := by rw [panel_eq (a := r2ababababaaba) (b := SqPack.T5.Cell19.CutGd.Sbd1ee6a1c0a6c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1ee6a1c0a6c76f.valid
theorem cents2ababababaaba : SqPack.T5.Cell19.CutGd.Sbd1ee6a1c0a6c76f.fees.pass 25 44 (select hg2ababababaaba hw) (select vg2ababababaaba vw) = true := by decide +kernel
theorem g2ababababaaba : At table 25 44 (3/32768) (1/8192) r2ababababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaba hg2ababababaaba vg2ababababaaba cents2ababababaaba
noncomputable def r2ababababaabb : Panel := {r2ababababaab with yl := r2ababababaab.yl.mid r2ababababaab.yr}
noncomputable def hg2ababababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaabb : SqPack.T5.Cell19.CutGd.Sfd35d0ad5c9f9fca.fees.valid (3/32768) (1/8192) r2ababababaabb = true := by rw [panel_eq (a := r2ababababaabb) (b := SqPack.T5.Cell19.CutGd.Sfd35d0ad5c9f9fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd35d0ad5c9f9fca.valid
theorem cents2ababababaabb : SqPack.T5.Cell19.CutGd.Sfd35d0ad5c9f9fca.fees.pass 25 44 (select hg2ababababaabb hw) (select vg2ababababaabb vw) = true := by decide +kernel
theorem g2ababababaabb : At table 25 44 (3/32768) (1/8192) r2ababababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaabb hg2ababababaabb vg2ababababaabb cents2ababababaabb
theorem g2ababababaab : At table 25 44 (3/32768) (1/8192) r2ababababaab := cutY (region := r2ababababaab) g2ababababaaba g2ababababaabb
theorem g2ababababaa : At table 25 44 (3/32768) (1/8192) r2ababababaa := cutX (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with yl := r2ababababa.yl.mid r2ababababa.yr}
noncomputable def hg2ababababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababab : SqPack.T5.Cell19.CutGd.Sb13ecf663d74f80d.fees.valid (3/32768) (1/8192) r2ababababab = true := by rw [panel_eq (a := r2ababababab) (b := SqPack.T5.Cell19.CutGd.Sb13ecf663d74f80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb13ecf663d74f80d.valid
theorem cents2ababababab : SqPack.T5.Cell19.CutGd.Sb13ecf663d74f80d.fees.pass 25 44 (select hg2ababababab hw) (select vg2ababababab vw) = true := by decide +kernel
theorem g2ababababab : At table 25 44 (3/32768) (1/8192) r2ababababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababab hg2ababababab vg2ababababab cents2ababababab
theorem g2ababababa : At table 25 44 (3/32768) (1/8192) r2ababababa := cutY (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with xl := r2abababab.xl.mid r2abababab.xr}
noncomputable def r2ababababba : Panel := {r2ababababb with yr := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with xr := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def r2ababababbaaa : Panel := {r2ababababbaa with yr := r2ababababbaa.yl.mid r2ababababbaa.yr}
noncomputable def hg2ababababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaaa : SqPack.T5.Cell19.CutGd.Sdcf492b2e6c72c6e.fees.valid (3/32768) (1/8192) r2ababababbaaa = true := by rw [panel_eq (a := r2ababababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdcf492b2e6c72c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcf492b2e6c72c6e.valid
theorem cents2ababababbaaa : SqPack.T5.Cell19.CutGd.Sdcf492b2e6c72c6e.fees.pass 25 44 (select hg2ababababbaaa hw) (select vg2ababababbaaa vw) = true := by decide +kernel
theorem g2ababababbaaa : At table 25 44 (3/32768) (1/8192) r2ababababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaaa hg2ababababbaaa vg2ababababbaaa cents2ababababbaaa
noncomputable def r2ababababbaab : Panel := {r2ababababbaa with yl := r2ababababbaa.yl.mid r2ababababbaa.yr}
noncomputable def hg2ababababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaab : SqPack.T5.Cell19.CutGd.S47944ffe4206c456.fees.valid (3/32768) (1/8192) r2ababababbaab = true := by rw [panel_eq (a := r2ababababbaab) (b := SqPack.T5.Cell19.CutGd.S47944ffe4206c456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47944ffe4206c456.valid
theorem cents2ababababbaab : SqPack.T5.Cell19.CutGd.S47944ffe4206c456.fees.pass 25 44 (select hg2ababababbaab hw) (select vg2ababababbaab vw) = true := by decide +kernel
theorem g2ababababbaab : At table 25 44 (3/32768) (1/8192) r2ababababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaab hg2ababababbaab vg2ababababbaab cents2ababababbaab
theorem g2ababababbaa : At table 25 44 (3/32768) (1/8192) r2ababababbaa := cutY (region := r2ababababbaa) g2ababababbaaa g2ababababbaab
noncomputable def r2ababababbab : Panel := {r2ababababba with xl := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def r2ababababbaba : Panel := {r2ababababbab with yr := r2ababababbab.yl.mid r2ababababbab.yr}
noncomputable def hg2ababababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaba : SqPack.T5.Cell19.CutGd.S9d3997eaea5d33d9.fees.valid (3/32768) (1/8192) r2ababababbaba = true := by rw [panel_eq (a := r2ababababbaba) (b := SqPack.T5.Cell19.CutGd.S9d3997eaea5d33d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3997eaea5d33d9.valid
theorem cents2ababababbaba : SqPack.T5.Cell19.CutGd.S9d3997eaea5d33d9.fees.pass 25 44 (select hg2ababababbaba hw) (select vg2ababababbaba vw) = true := by decide +kernel
theorem g2ababababbaba : At table 25 44 (3/32768) (1/8192) r2ababababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaba hg2ababababbaba vg2ababababbaba cents2ababababbaba
noncomputable def r2ababababbabb : Panel := {r2ababababbab with yl := r2ababababbab.yl.mid r2ababababbab.yr}
noncomputable def hg2ababababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbabb : SqPack.T5.Cell19.CutGd.Sd55d54f4e9f2c8f5.fees.valid (3/32768) (1/8192) r2ababababbabb = true := by rw [panel_eq (a := r2ababababbabb) (b := SqPack.T5.Cell19.CutGd.Sd55d54f4e9f2c8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd55d54f4e9f2c8f5.valid
theorem cents2ababababbabb : SqPack.T5.Cell19.CutGd.Sd55d54f4e9f2c8f5.fees.pass 25 44 (select hg2ababababbabb hw) (select vg2ababababbabb vw) = true := by decide +kernel
theorem g2ababababbabb : At table 25 44 (3/32768) (1/8192) r2ababababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbabb hg2ababababbabb vg2ababababbabb cents2ababababbabb
theorem g2ababababbab : At table 25 44 (3/32768) (1/8192) r2ababababbab := cutY (region := r2ababababbab) g2ababababbaba g2ababababbabb
theorem g2ababababba : At table 25 44 (3/32768) (1/8192) r2ababababba := cutX (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with yl := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def hg2ababababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbb : SqPack.T5.Cell19.CutGd.Sf247d9c9d8f0b445.fees.valid (3/32768) (1/8192) r2ababababbb = true := by rw [panel_eq (a := r2ababababbb) (b := SqPack.T5.Cell19.CutGd.Sf247d9c9d8f0b445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf247d9c9d8f0b445.valid
theorem cents2ababababbb : SqPack.T5.Cell19.CutGd.Sf247d9c9d8f0b445.fees.pass 25 44 (select hg2ababababbb hw) (select vg2ababababbb vw) = true := by decide +kernel
theorem g2ababababbb : At table 25 44 (3/32768) (1/8192) r2ababababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbb hg2ababababbb vg2ababababbb cents2ababababbb
theorem g2ababababb : At table 25 44 (3/32768) (1/8192) r2ababababb := cutY (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 25 44 (3/32768) (1/8192) r2abababab := cutX (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 25 44 (3/32768) (1/8192) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with yr := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def r2abababbaaaa : Panel := {r2abababbaaa with xr := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaaa : Panel := {r2abababbaaaa with yr := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def hg2abababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaaa : SqPack.T5.Cell19.CutGd.S973153e0e38c8756.fees.valid (3/32768) (1/8192) r2abababbaaaaa = true := by rw [panel_eq (a := r2abababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S973153e0e38c8756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S973153e0e38c8756.valid
theorem cents2abababbaaaaa : SqPack.T5.Cell19.CutGd.S973153e0e38c8756.fees.pass 25 44 (select hg2abababbaaaaa hw) (select vg2abababbaaaaa vw) = true := by decide +kernel
theorem g2abababbaaaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaaa hg2abababbaaaaa vg2abababbaaaaa cents2abababbaaaaa
noncomputable def r2abababbaaaab : Panel := {r2abababbaaaa with yl := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def r2abababbaaaaba : Panel := {r2abababbaaaab with xr := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabaa : Panel := {r2abababbaaaaba with yr := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabaa : SqPack.T5.Cell19.CutGd.See074ed772b7f518.fees.valid (3/32768) (1/8192) r2abababbaaaabaa = true := by rw [panel_eq (a := r2abababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.See074ed772b7f518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See074ed772b7f518.valid
theorem cents2abababbaaaabaa : SqPack.T5.Cell19.CutGd.See074ed772b7f518.fees.pass 25 44 (select hg2abababbaaaabaa hw) (select vg2abababbaaaabaa vw) = true := by decide +kernel
theorem g2abababbaaaabaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabaa hg2abababbaaaabaa vg2abababbaaaabaa cents2abababbaaaabaa
noncomputable def r2abababbaaaabab : Panel := {r2abababbaaaaba with yl := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabab : SqPack.T5.Cell19.CutGd.S0b504b9595d3ddb3.fees.valid (3/32768) (1/8192) r2abababbaaaabab = true := by rw [panel_eq (a := r2abababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S0b504b9595d3ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b504b9595d3ddb3.valid
theorem cents2abababbaaaabab : SqPack.T5.Cell19.CutGd.S0b504b9595d3ddb3.fees.pass 25 44 (select hg2abababbaaaabab hw) (select vg2abababbaaaabab vw) = true := by decide +kernel
theorem g2abababbaaaabab : At table 25 44 (3/32768) (1/8192) r2abababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabab hg2abababbaaaabab vg2abababbaaaabab cents2abababbaaaabab
theorem g2abababbaaaaba : At table 25 44 (3/32768) (1/8192) r2abababbaaaaba := cutY (region := r2abababbaaaaba) g2abababbaaaabaa g2abababbaaaabab
noncomputable def r2abababbaaaabb : Panel := {r2abababbaaaab with xl := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabba : Panel := {r2abababbaaaabb with yr := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabba : SqPack.T5.Cell19.CutGd.See02bc4e99a41898.fees.valid (3/32768) (1/8192) r2abababbaaaabba = true := by rw [panel_eq (a := r2abababbaaaabba) (b := SqPack.T5.Cell19.CutGd.See02bc4e99a41898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See02bc4e99a41898.valid
theorem cents2abababbaaaabba : SqPack.T5.Cell19.CutGd.See02bc4e99a41898.fees.pass 25 44 (select hg2abababbaaaabba hw) (select vg2abababbaaaabba vw) = true := by decide +kernel
theorem g2abababbaaaabba : At table 25 44 (3/32768) (1/8192) r2abababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabba hg2abababbaaaabba vg2abababbaaaabba cents2abababbaaaabba
noncomputable def r2abababbaaaabbb : Panel := {r2abababbaaaabb with yl := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabbb : SqPack.T5.Cell19.CutGd.S3a588fa87e46f903.fees.valid (3/32768) (1/8192) r2abababbaaaabbb = true := by rw [panel_eq (a := r2abababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3a588fa87e46f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a588fa87e46f903.valid
theorem cents2abababbaaaabbb : SqPack.T5.Cell19.CutGd.S3a588fa87e46f903.fees.pass 25 44 (select hg2abababbaaaabbb hw) (select vg2abababbaaaabbb vw) = true := by decide +kernel
theorem g2abababbaaaabbb : At table 25 44 (3/32768) (1/8192) r2abababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabbb hg2abababbaaaabbb vg2abababbaaaabbb cents2abababbaaaabbb
theorem g2abababbaaaabb : At table 25 44 (3/32768) (1/8192) r2abababbaaaabb := cutY (region := r2abababbaaaabb) g2abababbaaaabba g2abababbaaaabbb
theorem g2abababbaaaab : At table 25 44 (3/32768) (1/8192) r2abababbaaaab := cutX (region := r2abababbaaaab) g2abababbaaaaba g2abababbaaaabb
theorem g2abababbaaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaa := cutY (region := r2abababbaaaa) g2abababbaaaaa g2abababbaaaab
noncomputable def r2abababbaaab : Panel := {r2abababbaaa with xl := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaba : Panel := {r2abababbaaab with yr := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def hg2abababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaba : SqPack.T5.Cell19.CutGd.S4f93e13fe50edad2.fees.valid (3/32768) (1/8192) r2abababbaaaba = true := by rw [panel_eq (a := r2abababbaaaba) (b := SqPack.T5.Cell19.CutGd.S4f93e13fe50edad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f93e13fe50edad2.valid
theorem cents2abababbaaaba : SqPack.T5.Cell19.CutGd.S4f93e13fe50edad2.fees.pass 25 44 (select hg2abababbaaaba hw) (select vg2abababbaaaba vw) = true := by decide +kernel
theorem g2abababbaaaba : At table 25 44 (3/32768) (1/8192) r2abababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaba hg2abababbaaaba vg2abababbaaaba cents2abababbaaaba
noncomputable def r2abababbaaabb : Panel := {r2abababbaaab with yl := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def r2abababbaaabba : Panel := {r2abababbaaabb with xr := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def r2abababbaaabbaa : Panel := {r2abababbaaabba with yr := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbaa : SqPack.T5.Cell19.CutGd.Sb96206a2aad82d6d.fees.valid (3/32768) (1/8192) r2abababbaaabbaa = true := by rw [panel_eq (a := r2abababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb96206a2aad82d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb96206a2aad82d6d.valid
theorem cents2abababbaaabbaa : SqPack.T5.Cell19.CutGd.Sb96206a2aad82d6d.fees.pass 25 44 (select hg2abababbaaabbaa hw) (select vg2abababbaaabbaa vw) = true := by decide +kernel
theorem g2abababbaaabbaa : At table 25 44 (3/32768) (1/8192) r2abababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbaa hg2abababbaaabbaa vg2abababbaaabbaa cents2abababbaaabbaa
noncomputable def r2abababbaaabbab : Panel := {r2abababbaaabba with yl := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbab : SqPack.T5.Cell19.CutGd.S23ff6b5b86e75c19.fees.valid (3/32768) (1/8192) r2abababbaaabbab = true := by rw [panel_eq (a := r2abababbaaabbab) (b := SqPack.T5.Cell19.CutGd.S23ff6b5b86e75c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23ff6b5b86e75c19.valid
theorem cents2abababbaaabbab : SqPack.T5.Cell19.CutGd.S23ff6b5b86e75c19.fees.pass 25 44 (select hg2abababbaaabbab hw) (select vg2abababbaaabbab vw) = true := by decide +kernel
theorem g2abababbaaabbab : At table 25 44 (3/32768) (1/8192) r2abababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbab hg2abababbaaabbab vg2abababbaaabbab cents2abababbaaabbab
theorem g2abababbaaabba : At table 25 44 (3/32768) (1/8192) r2abababbaaabba := cutY (region := r2abababbaaabba) g2abababbaaabbaa g2abababbaaabbab
noncomputable def r2abababbaaabbb : Panel := {r2abababbaaabb with xl := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def r2abababbaaabbba : Panel := {r2abababbaaabbb with yr := r2abababbaaabbb.yl.mid r2abababbaaabbb.yr}
noncomputable def hg2abababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbba : SqPack.T5.Cell19.CutGd.S5cdb59dce6a15bd8.fees.valid (3/32768) (1/8192) r2abababbaaabbba = true := by rw [panel_eq (a := r2abababbaaabbba) (b := SqPack.T5.Cell19.CutGd.S5cdb59dce6a15bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cdb59dce6a15bd8.valid
theorem cents2abababbaaabbba : SqPack.T5.Cell19.CutGd.S5cdb59dce6a15bd8.fees.pass 25 44 (select hg2abababbaaabbba hw) (select vg2abababbaaabbba vw) = true := by decide +kernel
theorem g2abababbaaabbba : At table 25 44 (3/32768) (1/8192) r2abababbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbba hg2abababbaaabbba vg2abababbaaabbba cents2abababbaaabbba
noncomputable def r2abababbaaabbbb : Panel := {r2abababbaaabbb with yl := r2abababbaaabbb.yl.mid r2abababbaaabbb.yr}
noncomputable def hg2abababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbbb : SqPack.T5.Cell19.CutGd.S72aaa3e8028d5cac.fees.valid (3/32768) (1/8192) r2abababbaaabbbb = true := by rw [panel_eq (a := r2abababbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S72aaa3e8028d5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72aaa3e8028d5cac.valid
theorem cents2abababbaaabbbb : SqPack.T5.Cell19.CutGd.S72aaa3e8028d5cac.fees.pass 25 44 (select hg2abababbaaabbbb hw) (select vg2abababbaaabbbb vw) = true := by decide +kernel
theorem g2abababbaaabbbb : At table 25 44 (3/32768) (1/8192) r2abababbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbbb hg2abababbaaabbbb vg2abababbaaabbbb cents2abababbaaabbbb
theorem g2abababbaaabbb : At table 25 44 (3/32768) (1/8192) r2abababbaaabbb := cutY (region := r2abababbaaabbb) g2abababbaaabbba g2abababbaaabbbb
theorem g2abababbaaabb : At table 25 44 (3/32768) (1/8192) r2abababbaaabb := cutX (region := r2abababbaaabb) g2abababbaaabba g2abababbaaabbb
theorem g2abababbaaab : At table 25 44 (3/32768) (1/8192) r2abababbaaab := cutY (region := r2abababbaaab) g2abababbaaaba g2abababbaaabb
theorem g2abababbaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaa := cutX (region := r2abababbaaa) g2abababbaaaa g2abababbaaab
noncomputable def r2abababbaab : Panel := {r2abababbaa with yl := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGd.S419764c57465861e.fees.valid (3/32768) (1/8192) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGd.S419764c57465861e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419764c57465861e.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGd.S419764c57465861e.fees.pass 25 44 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 25 44 (3/32768) (1/8192) r2abababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 25 44 (3/32768) (1/8192) r2abababbaa := cutY (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaba : Panel := {r2abababbab with yr := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def r2abababbabaa : Panel := {r2abababbaba with xr := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbabaaa : Panel := {r2abababbabaa with yr := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def hg2abababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaa : SqPack.T5.Cell19.CutGd.Sc52d1e771513f507.fees.valid (3/32768) (1/8192) r2abababbabaaa = true := by rw [panel_eq (a := r2abababbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc52d1e771513f507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc52d1e771513f507.valid
theorem cents2abababbabaaa : SqPack.T5.Cell19.CutGd.Sc52d1e771513f507.fees.pass 25 44 (select hg2abababbabaaa hw) (select vg2abababbabaaa vw) = true := by decide +kernel
theorem g2abababbabaaa : At table 25 44 (3/32768) (1/8192) r2abababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaa hg2abababbabaaa vg2abababbabaaa cents2abababbabaaa
noncomputable def r2abababbabaab : Panel := {r2abababbabaa with yl := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def r2abababbabaaba : Panel := {r2abababbabaab with xr := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def r2abababbabaabaa : Panel := {r2abababbabaaba with yr := r2abababbabaaba.yl.mid r2abababbabaaba.yr}
noncomputable def hg2abababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabaa : SqPack.T5.Cell19.CutGd.Sd21f7f0ad69d37ac.fees.valid (3/32768) (1/8192) r2abababbabaabaa = true := by rw [panel_eq (a := r2abababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd21f7f0ad69d37ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd21f7f0ad69d37ac.valid
theorem cents2abababbabaabaa : SqPack.T5.Cell19.CutGd.Sd21f7f0ad69d37ac.fees.pass 25 44 (select hg2abababbabaabaa hw) (select vg2abababbabaabaa vw) = true := by decide +kernel
theorem g2abababbabaabaa : At table 25 44 (3/32768) (1/8192) r2abababbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabaa hg2abababbabaabaa vg2abababbabaabaa cents2abababbabaabaa
noncomputable def r2abababbabaabab : Panel := {r2abababbabaaba with yl := r2abababbabaaba.yl.mid r2abababbabaaba.yr}
noncomputable def hg2abababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabab : SqPack.T5.Cell19.CutGd.Se21989c543bcda93.fees.valid (3/32768) (1/8192) r2abababbabaabab = true := by rw [panel_eq (a := r2abababbabaabab) (b := SqPack.T5.Cell19.CutGd.Se21989c543bcda93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se21989c543bcda93.valid
theorem cents2abababbabaabab : SqPack.T5.Cell19.CutGd.Se21989c543bcda93.fees.pass 25 44 (select hg2abababbabaabab hw) (select vg2abababbabaabab vw) = true := by decide +kernel
theorem g2abababbabaabab : At table 25 44 (3/32768) (1/8192) r2abababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabab hg2abababbabaabab vg2abababbabaabab cents2abababbabaabab
theorem g2abababbabaaba : At table 25 44 (3/32768) (1/8192) r2abababbabaaba := cutY (region := r2abababbabaaba) g2abababbabaabaa g2abababbabaabab
noncomputable def r2abababbabaabb : Panel := {r2abababbabaab with xl := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def r2abababbabaabba : Panel := {r2abababbabaabb with yr := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabba : SqPack.T5.Cell19.CutGd.S5acb114d117542a9.fees.valid (3/32768) (1/8192) r2abababbabaabba = true := by rw [panel_eq (a := r2abababbabaabba) (b := SqPack.T5.Cell19.CutGd.S5acb114d117542a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5acb114d117542a9.valid
theorem cents2abababbabaabba : SqPack.T5.Cell19.CutGd.S5acb114d117542a9.fees.pass 25 44 (select hg2abababbabaabba hw) (select vg2abababbabaabba vw) = true := by decide +kernel
theorem g2abababbabaabba : At table 25 44 (3/32768) (1/8192) r2abababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabba hg2abababbabaabba vg2abababbabaabba cents2abababbabaabba
noncomputable def r2abababbabaabbb : Panel := {r2abababbabaabb with yl := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabbb : SqPack.T5.Cell19.CutGd.Sd9285d6ed9e9e22c.fees.valid (3/32768) (1/8192) r2abababbabaabbb = true := by rw [panel_eq (a := r2abababbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd9285d6ed9e9e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9285d6ed9e9e22c.valid
theorem cents2abababbabaabbb : SqPack.T5.Cell19.CutGd.Sd9285d6ed9e9e22c.fees.pass 25 44 (select hg2abababbabaabbb hw) (select vg2abababbabaabbb vw) = true := by decide +kernel
theorem g2abababbabaabbb : At table 25 44 (3/32768) (1/8192) r2abababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabbb hg2abababbabaabbb vg2abababbabaabbb cents2abababbabaabbb
theorem g2abababbabaabb : At table 25 44 (3/32768) (1/8192) r2abababbabaabb := cutY (region := r2abababbabaabb) g2abababbabaabba g2abababbabaabbb
theorem g2abababbabaab : At table 25 44 (3/32768) (1/8192) r2abababbabaab := cutX (region := r2abababbabaab) g2abababbabaaba g2abababbabaabb
theorem g2abababbabaa : At table 25 44 (3/32768) (1/8192) r2abababbabaa := cutY (region := r2abababbabaa) g2abababbabaaa g2abababbabaab
noncomputable def r2abababbabab : Panel := {r2abababbaba with xl := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbababa : Panel := {r2abababbabab with yr := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def hg2abababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababa : SqPack.T5.Cell19.CutGd.Se974172103fe076f.fees.valid (3/32768) (1/8192) r2abababbababa = true := by rw [panel_eq (a := r2abababbababa) (b := SqPack.T5.Cell19.CutGd.Se974172103fe076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se974172103fe076f.valid
theorem cents2abababbababa : SqPack.T5.Cell19.CutGd.Se974172103fe076f.fees.pass 25 44 (select hg2abababbababa hw) (select vg2abababbababa vw) = true := by decide +kernel
theorem g2abababbababa : At table 25 44 (3/32768) (1/8192) r2abababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababa hg2abababbababa vg2abababbababa cents2abababbababa
noncomputable def r2abababbababb : Panel := {r2abababbabab with yl := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def r2abababbababba : Panel := {r2abababbababb with xr := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def r2abababbababbaa : Panel := {r2abababbababba with yr := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abababbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbaa : SqPack.T5.Cell19.CutGd.Sfd00041eb8f2d2c1.fees.valid (3/32768) (1/8192) r2abababbababbaa = true := by rw [panel_eq (a := r2abababbababbaa) (b := SqPack.T5.Cell19.CutGd.Sfd00041eb8f2d2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd00041eb8f2d2c1.valid
theorem cents2abababbababbaa : SqPack.T5.Cell19.CutGd.Sfd00041eb8f2d2c1.fees.pass 25 44 (select hg2abababbababbaa hw) (select vg2abababbababbaa vw) = true := by decide +kernel
theorem g2abababbababbaa : At table 25 44 (3/32768) (1/8192) r2abababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbaa hg2abababbababbaa vg2abababbababbaa cents2abababbababbaa
noncomputable def r2abababbababbab : Panel := {r2abababbababba with yl := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbab : SqPack.T5.Cell19.CutGd.S456d534788acb381.fees.valid (3/32768) (1/8192) r2abababbababbab = true := by rw [panel_eq (a := r2abababbababbab) (b := SqPack.T5.Cell19.CutGd.S456d534788acb381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S456d534788acb381.valid
theorem cents2abababbababbab : SqPack.T5.Cell19.CutGd.S456d534788acb381.fees.pass 25 44 (select hg2abababbababbab hw) (select vg2abababbababbab vw) = true := by decide +kernel
theorem g2abababbababbab : At table 25 44 (3/32768) (1/8192) r2abababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbab hg2abababbababbab vg2abababbababbab cents2abababbababbab
theorem g2abababbababba : At table 25 44 (3/32768) (1/8192) r2abababbababba := cutY (region := r2abababbababba) g2abababbababbaa g2abababbababbab
noncomputable def r2abababbababbb : Panel := {r2abababbababb with xl := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def r2abababbababbba : Panel := {r2abababbababbb with yr := r2abababbababbb.yl.mid r2abababbababbb.yr}
noncomputable def hg2abababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbba : SqPack.T5.Cell19.CutGd.S06b422450915b757.fees.valid (3/32768) (1/8192) r2abababbababbba = true := by rw [panel_eq (a := r2abababbababbba) (b := SqPack.T5.Cell19.CutGd.S06b422450915b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06b422450915b757.valid
theorem cents2abababbababbba : SqPack.T5.Cell19.CutGd.S06b422450915b757.fees.pass 25 44 (select hg2abababbababbba hw) (select vg2abababbababbba vw) = true := by decide +kernel
theorem g2abababbababbba : At table 25 44 (3/32768) (1/8192) r2abababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbba hg2abababbababbba vg2abababbababbba cents2abababbababbba
noncomputable def r2abababbababbbb : Panel := {r2abababbababbb with yl := r2abababbababbb.yl.mid r2abababbababbb.yr}
noncomputable def hg2abababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbbb : SqPack.T5.Cell19.CutGd.S32a6cba0b6ac9521.fees.valid (3/32768) (1/8192) r2abababbababbbb = true := by rw [panel_eq (a := r2abababbababbbb) (b := SqPack.T5.Cell19.CutGd.S32a6cba0b6ac9521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32a6cba0b6ac9521.valid
theorem cents2abababbababbbb : SqPack.T5.Cell19.CutGd.S32a6cba0b6ac9521.fees.pass 25 44 (select hg2abababbababbbb hw) (select vg2abababbababbbb vw) = true := by decide +kernel
theorem g2abababbababbbb : At table 25 44 (3/32768) (1/8192) r2abababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbbb hg2abababbababbbb vg2abababbababbbb cents2abababbababbbb
theorem g2abababbababbb : At table 25 44 (3/32768) (1/8192) r2abababbababbb := cutY (region := r2abababbababbb) g2abababbababbba g2abababbababbbb
theorem g2abababbababb : At table 25 44 (3/32768) (1/8192) r2abababbababb := cutX (region := r2abababbababb) g2abababbababba g2abababbababbb
theorem g2abababbabab : At table 25 44 (3/32768) (1/8192) r2abababbabab := cutY (region := r2abababbabab) g2abababbababa g2abababbababb
theorem g2abababbaba : At table 25 44 (3/32768) (1/8192) r2abababbaba := cutX (region := r2abababbaba) g2abababbabaa g2abababbabab
noncomputable def r2abababbabb : Panel := {r2abababbab with yl := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGd.S22bf7469e2d58cdf.fees.valid (3/32768) (1/8192) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGd.S22bf7469e2d58cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22bf7469e2d58cdf.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGd.S22bf7469e2d58cdf.fees.pass 25 44 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 25 44 (3/32768) (1/8192) r2abababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 25 44 (3/32768) (1/8192) r2abababbab := cutY (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 25 44 (3/32768) (1/8192) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbba : Panel := {r2abababbb with xr := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def r2abababbbaa : Panel := {r2abababbba with yr := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def r2abababbbaaa : Panel := {r2abababbbaa with xr := r2abababbbaa.xl.mid r2abababbbaa.xr}
noncomputable def r2abababbbaaaa : Panel := {r2abababbbaaa with yr := r2abababbbaaa.yl.mid r2abababbbaaa.yr}
noncomputable def hg2abababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaaa : SqPack.T5.Cell19.CutGd.S36c254c71c118715.fees.valid (3/32768) (1/8192) r2abababbbaaaa = true := by rw [panel_eq (a := r2abababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S36c254c71c118715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c254c71c118715.valid
theorem cents2abababbbaaaa : SqPack.T5.Cell19.CutGd.S36c254c71c118715.fees.pass 25 44 (select hg2abababbbaaaa hw) (select vg2abababbbaaaa vw) = true := by decide +kernel
theorem g2abababbbaaaa : At table 25 44 (3/32768) (1/8192) r2abababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaaa hg2abababbbaaaa vg2abababbbaaaa cents2abababbbaaaa
noncomputable def r2abababbbaaab : Panel := {r2abababbbaaa with yl := r2abababbbaaa.yl.mid r2abababbbaaa.yr}
noncomputable def hg2abababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaab : SqPack.T5.Cell19.CutGd.S45e821ac40e71990.fees.valid (3/32768) (1/8192) r2abababbbaaab = true := by rw [panel_eq (a := r2abababbbaaab) (b := SqPack.T5.Cell19.CutGd.S45e821ac40e71990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e821ac40e71990.valid
theorem cents2abababbbaaab : SqPack.T5.Cell19.CutGd.S45e821ac40e71990.fees.pass 25 44 (select hg2abababbbaaab hw) (select vg2abababbbaaab vw) = true := by decide +kernel
theorem g2abababbbaaab : At table 25 44 (3/32768) (1/8192) r2abababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaab hg2abababbbaaab vg2abababbbaaab cents2abababbbaaab
theorem g2abababbbaaa : At table 25 44 (3/32768) (1/8192) r2abababbbaaa := cutY (region := r2abababbbaaa) g2abababbbaaaa g2abababbbaaab
noncomputable def r2abababbbaab : Panel := {r2abababbbaa with xl := r2abababbbaa.xl.mid r2abababbbaa.xr}
noncomputable def r2abababbbaaba : Panel := {r2abababbbaab with yr := r2abababbbaab.yl.mid r2abababbbaab.yr}
noncomputable def hg2abababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaba : SqPack.T5.Cell19.CutGd.S4a75400958526829.fees.valid (3/32768) (1/8192) r2abababbbaaba = true := by rw [panel_eq (a := r2abababbbaaba) (b := SqPack.T5.Cell19.CutGd.S4a75400958526829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a75400958526829.valid
theorem cents2abababbbaaba : SqPack.T5.Cell19.CutGd.S4a75400958526829.fees.pass 25 44 (select hg2abababbbaaba hw) (select vg2abababbbaaba vw) = true := by decide +kernel
theorem g2abababbbaaba : At table 25 44 (3/32768) (1/8192) r2abababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaba hg2abababbbaaba vg2abababbbaaba cents2abababbbaaba
noncomputable def r2abababbbaabb : Panel := {r2abababbbaab with yl := r2abababbbaab.yl.mid r2abababbbaab.yr}
noncomputable def hg2abababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaabb : SqPack.T5.Cell19.CutGd.Scae44308613c8f7f.fees.valid (3/32768) (1/8192) r2abababbbaabb = true := by rw [panel_eq (a := r2abababbbaabb) (b := SqPack.T5.Cell19.CutGd.Scae44308613c8f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scae44308613c8f7f.valid
theorem cents2abababbbaabb : SqPack.T5.Cell19.CutGd.Scae44308613c8f7f.fees.pass 25 44 (select hg2abababbbaabb hw) (select vg2abababbbaabb vw) = true := by decide +kernel
theorem g2abababbbaabb : At table 25 44 (3/32768) (1/8192) r2abababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaabb hg2abababbbaabb vg2abababbbaabb cents2abababbbaabb
theorem g2abababbbaab : At table 25 44 (3/32768) (1/8192) r2abababbbaab := cutY (region := r2abababbbaab) g2abababbbaaba g2abababbbaabb
theorem g2abababbbaa : At table 25 44 (3/32768) (1/8192) r2abababbbaa := cutX (region := r2abababbbaa) g2abababbbaaa g2abababbbaab
noncomputable def r2abababbbab : Panel := {r2abababbba with yl := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def hg2abababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbab : SqPack.T5.Cell19.CutGd.Sfdb5adb05374f842.fees.valid (3/32768) (1/8192) r2abababbbab = true := by rw [panel_eq (a := r2abababbbab) (b := SqPack.T5.Cell19.CutGd.Sfdb5adb05374f842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb5adb05374f842.valid
theorem cents2abababbbab : SqPack.T5.Cell19.CutGd.Sfdb5adb05374f842.fees.pass 25 44 (select hg2abababbbab hw) (select vg2abababbbab vw) = true := by decide +kernel
theorem g2abababbbab : At table 25 44 (3/32768) (1/8192) r2abababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbab hg2abababbbab vg2abababbbab cents2abababbbab
theorem g2abababbba : At table 25 44 (3/32768) (1/8192) r2abababbba := cutY (region := r2abababbba) g2abababbbaa g2abababbbab
noncomputable def r2abababbbb : Panel := {r2abababbb with xl := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with yr := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with xr := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def r2abababbbbaaa : Panel := {r2abababbbbaa with yr := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def hg2abababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaa : SqPack.T5.Cell19.CutGd.Sa363a324fab9fecb.fees.valid (3/32768) (1/8192) r2abababbbbaaa = true := by rw [panel_eq (a := r2abababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa363a324fab9fecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa363a324fab9fecb.valid
theorem cents2abababbbbaaa : SqPack.T5.Cell19.CutGd.Sa363a324fab9fecb.fees.pass 25 44 (select hg2abababbbbaaa hw) (select vg2abababbbbaaa vw) = true := by decide +kernel
theorem g2abababbbbaaa : At table 25 44 (3/32768) (1/8192) r2abababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaa hg2abababbbbaaa vg2abababbbbaaa cents2abababbbbaaa
noncomputable def r2abababbbbaab : Panel := {r2abababbbbaa with yl := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def hg2abababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaab : SqPack.T5.Cell19.CutGd.S4a251927e2c31067.fees.valid (3/32768) (1/8192) r2abababbbbaab = true := by rw [panel_eq (a := r2abababbbbaab) (b := SqPack.T5.Cell19.CutGd.S4a251927e2c31067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a251927e2c31067.valid
theorem cents2abababbbbaab : SqPack.T5.Cell19.CutGd.S4a251927e2c31067.fees.pass 25 44 (select hg2abababbbbaab hw) (select vg2abababbbbaab vw) = true := by decide +kernel
theorem g2abababbbbaab : At table 25 44 (3/32768) (1/8192) r2abababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaab hg2abababbbbaab vg2abababbbbaab cents2abababbbbaab
theorem g2abababbbbaa : At table 25 44 (3/32768) (1/8192) r2abababbbbaa := cutY (region := r2abababbbbaa) g2abababbbbaaa g2abababbbbaab
noncomputable def r2abababbbbab : Panel := {r2abababbbba with xl := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def r2abababbbbaba : Panel := {r2abababbbbab with yr := r2abababbbbab.yl.mid r2abababbbbab.yr}
noncomputable def hg2abababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaba : SqPack.T5.Cell19.CutGd.S4695f5744b4f5ed4.fees.valid (3/32768) (1/8192) r2abababbbbaba = true := by rw [panel_eq (a := r2abababbbbaba) (b := SqPack.T5.Cell19.CutGd.S4695f5744b4f5ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4695f5744b4f5ed4.valid
theorem cents2abababbbbaba : SqPack.T5.Cell19.CutGd.S4695f5744b4f5ed4.fees.pass 25 44 (select hg2abababbbbaba hw) (select vg2abababbbbaba vw) = true := by decide +kernel
theorem g2abababbbbaba : At table 25 44 (3/32768) (1/8192) r2abababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaba hg2abababbbbaba vg2abababbbbaba cents2abababbbbaba
noncomputable def r2abababbbbabb : Panel := {r2abababbbbab with yl := r2abababbbbab.yl.mid r2abababbbbab.yr}
noncomputable def hg2abababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbabb : SqPack.T5.Cell19.CutGd.Sf1ed5a69e3169525.fees.valid (3/32768) (1/8192) r2abababbbbabb = true := by rw [panel_eq (a := r2abababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf1ed5a69e3169525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ed5a69e3169525.valid
theorem cents2abababbbbabb : SqPack.T5.Cell19.CutGd.Sf1ed5a69e3169525.fees.pass 25 44 (select hg2abababbbbabb hw) (select vg2abababbbbabb vw) = true := by decide +kernel
theorem g2abababbbbabb : At table 25 44 (3/32768) (1/8192) r2abababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbabb hg2abababbbbabb vg2abababbbbabb cents2abababbbbabb
theorem g2abababbbbab : At table 25 44 (3/32768) (1/8192) r2abababbbbab := cutY (region := r2abababbbbab) g2abababbbbaba g2abababbbbabb
theorem g2abababbbba : At table 25 44 (3/32768) (1/8192) r2abababbbba := cutX (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with yl := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def hg2abababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbb : SqPack.T5.Cell19.CutGd.Sd8902552c47b12ce.fees.valid (3/32768) (1/8192) r2abababbbbb = true := by rw [panel_eq (a := r2abababbbbb) (b := SqPack.T5.Cell19.CutGd.Sd8902552c47b12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8902552c47b12ce.valid
theorem cents2abababbbbb : SqPack.T5.Cell19.CutGd.Sd8902552c47b12ce.fees.pass 25 44 (select hg2abababbbbb hw) (select vg2abababbbbb vw) = true := by decide +kernel
theorem g2abababbbbb : At table 25 44 (3/32768) (1/8192) r2abababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbb hg2abababbbbb vg2abababbbbb cents2abababbbbb
theorem g2abababbbb : At table 25 44 (3/32768) (1/8192) r2abababbbb := cutY (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 25 44 (3/32768) (1/8192) r2abababbb := cutX (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 44 (3/32768) (1/8192) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 44 (3/32768) (1/8192) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
#print axioms g2ababab
end SqPack.T5.Cell19.Cut25N44B0
