import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.CutGc86
import SqPack.T5.Cell19.CutGc87
import SqPack.T5.Cell19.CutGc88
import SqPack.T5.Cell19.CutGc89
import SqPack.T5.Cell19.CutGc90
import SqPack.T5.Cell19.CutGc91
import SqPack.T5.Cell19.CutGc92
import SqPack.T5.Cell19.CutGc93
import SqPack.T5.Cell19.CutGc94
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Cell19.CutGc.S90c5bab049593429.fees.valid (1/65536) (1/32768) r5aaababaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S90c5bab049593429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c5bab049593429.valid
theorem cents5aaababaaaaaa : SqPack.T5.Cell19.CutGc.S90c5bab049593429.fees.pass 15 84 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Cell19.CutGc.S2cc40c6553327bb9.fees.valid (1/65536) (1/32768) r5aaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2cc40c6553327bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cc40c6553327bb9.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Cell19.CutGc.S2cc40c6553327bb9.fees.pass 15 84 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaabab : SqPack.T5.Cell19.CutGc.Se791b3eeae9b84b1.fees.valid (1/65536) (1/32768) r5aaababaaaaabab = true := by rw [panel_eq (a := r5aaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se791b3eeae9b84b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se791b3eeae9b84b1.valid
theorem cents5aaababaaaaabab : SqPack.T5.Cell19.CutGc.Se791b3eeae9b84b1.fees.pass 15 84 (select hg5aaababaaaaabab hw) (select vg5aaababaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabab hg5aaababaaaaabab vg5aaababaaaaabab cents5aaababaaaaabab
theorem g5aaababaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def hg5aaababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabb : SqPack.T5.Cell19.CutGc.S704c91421b0fefe3.fees.valid (1/65536) (1/32768) r5aaababaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S704c91421b0fefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S704c91421b0fefe3.valid
theorem cents5aaababaaaaabb : SqPack.T5.Cell19.CutGc.S704c91421b0fefe3.fees.pass 15 84 (select hg5aaababaaaaabb hw) (select vg5aaababaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabb hg5aaababaaaaabb vg5aaababaaaaabb cents5aaababaaaaabb
theorem g5aaababaaaaab : At table 15 84 (1/65536) (1/32768) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 15 84 (1/65536) (1/32768) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Cell19.CutGc.S8136ef90fcbab4bf.fees.valid (1/65536) (1/32768) r5aaababaaaab = true := by rw [panel_eq (a := r5aaababaaaab) (b := SqPack.T5.Cell19.CutGc.S8136ef90fcbab4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8136ef90fcbab4bf.valid
theorem cents5aaababaaaab : SqPack.T5.Cell19.CutGc.S8136ef90fcbab4bf.fees.pass 15 84 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 15 84 (1/65536) (1/32768) r5aaababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 15 84 (1/65536) (1/32768) r5aaababaaaa := cutX (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Cell19.CutGc.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := by rw [panel_eq (a := r5aaababaaab) (b := SqPack.T5.Cell19.CutGc.S1771da7e15852d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Cell19.CutGc.S1771da7e15852d87.fees.pass 15 84 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 15 84 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 15 84 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Cell19.CutGc.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := by rw [panel_eq (a := r5aaababaaba) (b := SqPack.T5.Cell19.CutGc.Se91e97c9b4f116df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Cell19.CutGc.Se91e97c9b4f116df.fees.pass 15 84 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 15 84 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Cell19.CutGc.Sa5cefe35da8879f1.fees.valid (1/65536) (1/32768) r5aaababaabb = true := by rw [panel_eq (a := r5aaababaabb) (b := SqPack.T5.Cell19.CutGc.Sa5cefe35da8879f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5cefe35da8879f1.valid
theorem cents5aaababaabb : SqPack.T5.Cell19.CutGc.Sa5cefe35da8879f1.fees.pass 15 84 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 15 84 (1/65536) (1/32768) r5aaababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 15 84 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 15 84 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Cell19.CutGc.Sb2aa9ccbb2101c7a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb2aa9ccbb2101c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2aa9ccbb2101c7a.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Cell19.CutGc.Sb2aa9ccbb2101c7a.fees.pass 15 84 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa8e32e7b28563b70.fees.valid (1/65536) (1/32768) r5aaabababaaaaabaa = true := by rw [panel_eq (a := r5aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa8e32e7b28563b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8e32e7b28563b70.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa8e32e7b28563b70.fees.pass 15 84 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabab : SqPack.T5.Cell19.CutGc.Scab27929d4fb92e4.fees.valid (1/65536) (1/32768) r5aaabababaaaaabab = true := by rw [panel_eq (a := r5aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Scab27929d4fb92e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab27929d4fb92e4.valid
theorem cents5aaabababaaaaabab : SqPack.T5.Cell19.CutGc.Scab27929d4fb92e4.fees.pass 15 84 (select hg5aaabababaaaaabab hw) (select vg5aaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabab hg5aaabababaaaaabab vg5aaabababaaaaabab cents5aaabababaaaaabab
theorem g5aaabababaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def hg5aaabababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabb : SqPack.T5.Cell19.CutGc.Sa56bf883521e6fbf.fees.valid (1/65536) (1/32768) r5aaabababaaaaabb = true := by rw [panel_eq (a := r5aaabababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa56bf883521e6fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56bf883521e6fbf.valid
theorem cents5aaabababaaaaabb : SqPack.T5.Cell19.CutGc.Sa56bf883521e6fbf.fees.pass 15 84 (select hg5aaabababaaaaabb hw) (select vg5aaabababaaaaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabb hg5aaabababaaaaabb vg5aaabababaaaaabb cents5aaabababaaaaabb
theorem g5aaabababaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGc.Sa0a4e4fef99d748f.fees.valid (1/65536) (1/32768) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa0a4e4fef99d748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0a4e4fef99d748f.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGc.Sa0a4e4fef99d748f.fees.pass 15 84 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 15 84 (1/65536) (1/32768) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 15 84 (1/65536) (1/32768) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Cell19.CutGc.Sd14d94e5b68902d3.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := by rw [panel_eq (a := r5aaabababaaab) (b := SqPack.T5.Cell19.CutGc.Sd14d94e5b68902d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14d94e5b68902d3.valid
theorem cents5aaabababaaab : SqPack.T5.Cell19.CutGc.Sd14d94e5b68902d3.fees.pass 15 84 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 15 84 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 15 84 (1/65536) (1/32768) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Cell19.CutGc.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaba = true := by rw [panel_eq (a := r5aaabababaaba) (b := SqPack.T5.Cell19.CutGc.Sed0ba050168a397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed0ba050168a397c.valid
theorem cents5aaabababaaba : SqPack.T5.Cell19.CutGc.Sed0ba050168a397c.fees.pass 15 84 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 15 84 (1/65536) (1/32768) r5aaabababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Cell19.CutGc.S4539991ec8ab3792.fees.valid (1/65536) (1/32768) r5aaabababaabb = true := by rw [panel_eq (a := r5aaabababaabb) (b := SqPack.T5.Cell19.CutGc.S4539991ec8ab3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4539991ec8ab3792.valid
theorem cents5aaabababaabb : SqPack.T5.Cell19.CutGc.S4539991ec8ab3792.fees.pass 15 84 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 15 84 (1/65536) (1/32768) r5aaabababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 15 84 (1/65536) (1/32768) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 15 84 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababab : SqPack.T5.Cell19.CutGc.S67f775ec263c7768.fees.valid (1/65536) (1/32768) r5aaabababab = true := by rw [panel_eq (a := r5aaabababab) (b := SqPack.T5.Cell19.CutGc.S67f775ec263c7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67f775ec263c7768.valid
theorem cents5aaabababab : SqPack.T5.Cell19.CutGc.S67f775ec263c7768.fees.pass 15 84 (select hg5aaabababab hw) (select vg5aaabababab vw) = true := by decide +kernel
theorem g5aaabababab : At table 15 84 (1/65536) (1/32768) r5aaabababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababab hg5aaabababab vg5aaabababab cents5aaabababab
theorem g5aaabababa : At table 15 84 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Cell19.CutGc.Sad1d641a45aab571.fees.valid (1/65536) (1/32768) r5aaabababbaaa = true := by rw [panel_eq (a := r5aaabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sad1d641a45aab571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad1d641a45aab571.valid
theorem cents5aaabababbaaa : SqPack.T5.Cell19.CutGc.Sad1d641a45aab571.fees.pass 15 84 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 15 84 (1/65536) (1/32768) r5aaabababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def hg5aaabababbaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaba : SqPack.T5.Cell19.CutGc.S21d1b011b531381e.fees.valid (1/65536) (1/32768) r5aaabababbaaba = true := by rw [panel_eq (a := r5aaabababbaaba) (b := SqPack.T5.Cell19.CutGc.S21d1b011b531381e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d1b011b531381e.valid
theorem cents5aaabababbaaba : SqPack.T5.Cell19.CutGc.S21d1b011b531381e.fees.pass 15 84 (select hg5aaabababbaaba hw) (select vg5aaabababbaaba vw) = true := by decide +kernel
theorem g5aaabababbaaba : At table 15 84 (1/65536) (1/32768) r5aaabababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaba hg5aaabababbaaba vg5aaabababbaaba cents5aaabababbaaba
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabba : SqPack.T5.Cell19.CutGc.Sddb1f1905c353f2e.fees.valid (1/65536) (1/32768) r5aaabababbaabba = true := by rw [panel_eq (a := r5aaabababbaabba) (b := SqPack.T5.Cell19.CutGc.Sddb1f1905c353f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb1f1905c353f2e.valid
theorem cents5aaabababbaabba : SqPack.T5.Cell19.CutGc.Sddb1f1905c353f2e.fees.pass 15 84 (select hg5aaabababbaabba hw) (select vg5aaabababbaabba vw) = true := by decide +kernel
theorem g5aaabababbaabba : At table 15 84 (1/65536) (1/32768) r5aaabababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabba hg5aaabababbaabba vg5aaabababbaabba cents5aaabababbaabba
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Cell19.CutGc.S630a1595c9fe4517.fees.valid (1/65536) (1/32768) r5aaabababbaabbb = true := by rw [panel_eq (a := r5aaabababbaabbb) (b := SqPack.T5.Cell19.CutGc.S630a1595c9fe4517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630a1595c9fe4517.valid
theorem cents5aaabababbaabbb : SqPack.T5.Cell19.CutGc.S630a1595c9fe4517.fees.pass 15 84 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 15 84 (1/65536) (1/32768) r5aaabababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 15 84 (1/65536) (1/32768) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 15 84 (1/65536) (1/32768) r5aaabababbaab := cutX (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 15 84 (1/65536) (1/32768) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Cell19.CutGc.S6c46bc04dfd6de78.fees.valid (1/65536) (1/32768) r5aaabababbaba = true := by rw [panel_eq (a := r5aaabababbaba) (b := SqPack.T5.Cell19.CutGc.S6c46bc04dfd6de78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c46bc04dfd6de78.valid
theorem cents5aaabababbaba : SqPack.T5.Cell19.CutGc.S6c46bc04dfd6de78.fees.pass 15 84 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 15 84 (1/65536) (1/32768) r5aaabababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Cell19.CutGc.Sf10c63c9fded3e62.fees.valid (1/65536) (1/32768) r5aaabababbabbaa = true := by rw [panel_eq (a := r5aaabababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf10c63c9fded3e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf10c63c9fded3e62.valid
theorem cents5aaabababbabbaa : SqPack.T5.Cell19.CutGc.Sf10c63c9fded3e62.fees.pass 15 84 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 15 84 (1/65536) (1/32768) r5aaabababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Cell19.CutGc.S58856a332433badb.fees.valid (1/65536) (1/32768) r5aaabababbabbab = true := by rw [panel_eq (a := r5aaabababbabbab) (b := SqPack.T5.Cell19.CutGc.S58856a332433badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58856a332433badb.valid
theorem cents5aaabababbabbab : SqPack.T5.Cell19.CutGc.S58856a332433badb.fees.pass 15 84 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 15 84 (1/65536) (1/32768) r5aaabababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 15 84 (1/65536) (1/32768) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Cell19.CutGc.S567585c8f32102e9.fees.valid (1/65536) (1/32768) r5aaabababbabbba = true := by rw [panel_eq (a := r5aaabababbabbba) (b := SqPack.T5.Cell19.CutGc.S567585c8f32102e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S567585c8f32102e9.valid
theorem cents5aaabababbabbba : SqPack.T5.Cell19.CutGc.S567585c8f32102e9.fees.pass 15 84 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 15 84 (1/65536) (1/32768) r5aaabababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Cell19.CutGc.S02b0a1d090382500.fees.valid (1/65536) (1/32768) r5aaabababbabbbb = true := by rw [panel_eq (a := r5aaabababbabbbb) (b := SqPack.T5.Cell19.CutGc.S02b0a1d090382500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02b0a1d090382500.valid
theorem cents5aaabababbabbbb : SqPack.T5.Cell19.CutGc.S02b0a1d090382500.fees.pass 15 84 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 15 84 (1/65536) (1/32768) r5aaabababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 15 84 (1/65536) (1/32768) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 15 84 (1/65536) (1/32768) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 15 84 (1/65536) (1/32768) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 15 84 (1/65536) (1/32768) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Cell19.CutGc.S9f66520b9380ba70.fees.valid (1/65536) (1/32768) r5aaabababbb = true := by rw [panel_eq (a := r5aaabababbb) (b := SqPack.T5.Cell19.CutGc.S9f66520b9380ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f66520b9380ba70.valid
theorem cents5aaabababbb : SqPack.T5.Cell19.CutGc.S9f66520b9380ba70.fees.pass 15 84 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 15 84 (1/65536) (1/32768) r5aaabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 15 84 (1/65536) (1/32768) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 15 84 (1/65536) (1/32768) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 15 84 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def hg5aaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbaaa : SqPack.T5.Cell19.CutGc.S889df46de8a6c856.fees.valid (1/65536) (1/32768) r5aaababbaaa = true := by rw [panel_eq (a := r5aaababbaaa) (b := SqPack.T5.Cell19.CutGc.S889df46de8a6c856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889df46de8a6c856.valid
theorem cents5aaababbaaa : SqPack.T5.Cell19.CutGc.S889df46de8a6c856.fees.pass 15 84 (select hg5aaababbaaa hw) (select vg5aaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaa : At table 15 84 (1/65536) (1/32768) r5aaababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaa hg5aaababbaaa vg5aaababbaaa cents5aaababbaaa
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def hg5aaababbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaa : SqPack.T5.Cell19.CutGc.S73201193cdde2d21.fees.valid (1/65536) (1/32768) r5aaababbaabaaa = true := by rw [panel_eq (a := r5aaababbaabaaa) (b := SqPack.T5.Cell19.CutGc.S73201193cdde2d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73201193cdde2d21.valid
theorem cents5aaababbaabaaa : SqPack.T5.Cell19.CutGc.S73201193cdde2d21.fees.pass 15 84 (select hg5aaababbaabaaa hw) (select vg5aaababbaabaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaa : At table 15 84 (1/65536) (1/32768) r5aaababbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaa hg5aaababbaabaaa vg5aaababbaabaaa cents5aaababbaabaaa
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def hg5aaababbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaab : SqPack.T5.Cell19.CutGc.Sbbbea393d2702b3e.fees.valid (1/65536) (1/32768) r5aaababbaabaab = true := by rw [panel_eq (a := r5aaababbaabaab) (b := SqPack.T5.Cell19.CutGc.Sbbbea393d2702b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbbea393d2702b3e.valid
theorem cents5aaababbaabaab : SqPack.T5.Cell19.CutGc.Sbbbea393d2702b3e.fees.pass 15 84 (select hg5aaababbaabaab hw) (select vg5aaababbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaab : At table 15 84 (1/65536) (1/32768) r5aaababbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaab hg5aaababbaabaab vg5aaababbaabaab cents5aaababbaabaab
theorem g5aaababbaabaa : At table 15 84 (1/65536) (1/32768) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Cell19.CutGc.S42176d3920043efd.fees.valid (1/65536) (1/32768) r5aaababbaabab = true := by rw [panel_eq (a := r5aaababbaabab) (b := SqPack.T5.Cell19.CutGc.S42176d3920043efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42176d3920043efd.valid
theorem cents5aaababbaabab : SqPack.T5.Cell19.CutGc.S42176d3920043efd.fees.pass 15 84 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 15 84 (1/65536) (1/32768) r5aaababbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 15 84 (1/65536) (1/32768) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbaabba : SqPack.T5.Cell19.CutGc.S637529bcabe96a9b.fees.valid (1/65536) (1/32768) r5aaababbaabba = true := by rw [panel_eq (a := r5aaababbaabba) (b := SqPack.T5.Cell19.CutGc.S637529bcabe96a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S637529bcabe96a9b.valid
theorem cents5aaababbaabba : SqPack.T5.Cell19.CutGc.S637529bcabe96a9b.fees.pass 15 84 (select hg5aaababbaabba hw) (select vg5aaababbaabba vw) = true := by decide +kernel
theorem g5aaababbaabba : At table 15 84 (1/65536) (1/32768) r5aaababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabba hg5aaababbaabba vg5aaababbaabba cents5aaababbaabba
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Cell19.CutGc.S53c744e06475f8cc.fees.valid (1/65536) (1/32768) r5aaababbaabbb = true := by rw [panel_eq (a := r5aaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S53c744e06475f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53c744e06475f8cc.valid
theorem cents5aaababbaabbb : SqPack.T5.Cell19.CutGc.S53c744e06475f8cc.fees.pass 15 84 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 15 84 (1/65536) (1/32768) r5aaababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 15 84 (1/65536) (1/32768) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 15 84 (1/65536) (1/32768) r5aaababbaab := cutX (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 15 84 (1/65536) (1/32768) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbaba : SqPack.T5.Cell19.CutGc.Sedf470cdf781fbfb.fees.valid (1/65536) (1/32768) r5aaababbaba = true := by rw [panel_eq (a := r5aaababbaba) (b := SqPack.T5.Cell19.CutGc.Sedf470cdf781fbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedf470cdf781fbfb.valid
theorem cents5aaababbaba : SqPack.T5.Cell19.CutGc.Sedf470cdf781fbfb.fees.pass 15 84 (select hg5aaababbaba hw) (select vg5aaababbaba vw) = true := by decide +kernel
theorem g5aaababbaba : At table 15 84 (1/65536) (1/32768) r5aaababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaba hg5aaababbaba vg5aaababbaba cents5aaababbaba
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbabbaa : SqPack.T5.Cell19.CutGc.Sd29918c6e19e4f7a.fees.valid (1/65536) (1/32768) r5aaababbabbaa = true := by rw [panel_eq (a := r5aaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd29918c6e19e4f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29918c6e19e4f7a.valid
theorem cents5aaababbabbaa : SqPack.T5.Cell19.CutGc.Sd29918c6e19e4f7a.fees.pass 15 84 (select hg5aaababbabbaa hw) (select vg5aaababbabbaa vw) = true := by decide +kernel
theorem g5aaababbabbaa : At table 15 84 (1/65536) (1/32768) r5aaababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaa hg5aaababbabbaa vg5aaababbabbaa cents5aaababbabbaa
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Cell19.CutGc.Sfefeb1efc0c230ad.fees.valid (1/65536) (1/32768) r5aaababbabbab = true := by rw [panel_eq (a := r5aaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sfefeb1efc0c230ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfefeb1efc0c230ad.valid
theorem cents5aaababbabbab : SqPack.T5.Cell19.CutGc.Sfefeb1efc0c230ad.fees.pass 15 84 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 15 84 (1/65536) (1/32768) r5aaababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 15 84 (1/65536) (1/32768) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Cell19.CutGc.Se3b1fd24f6f402e1.fees.valid (1/65536) (1/32768) r5aaababbabbba = true := by rw [panel_eq (a := r5aaababbabbba) (b := SqPack.T5.Cell19.CutGc.Se3b1fd24f6f402e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3b1fd24f6f402e1.valid
theorem cents5aaababbabbba : SqPack.T5.Cell19.CutGc.Se3b1fd24f6f402e1.fees.pass 15 84 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 15 84 (1/65536) (1/32768) r5aaababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbabbbb : SqPack.T5.Cell19.CutGc.S225b15a59d51ce4f.fees.valid (1/65536) (1/32768) r5aaababbabbbb = true := by rw [panel_eq (a := r5aaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S225b15a59d51ce4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S225b15a59d51ce4f.valid
theorem cents5aaababbabbbb : SqPack.T5.Cell19.CutGc.S225b15a59d51ce4f.fees.pass 15 84 (select hg5aaababbabbbb hw) (select vg5aaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbb : At table 15 84 (1/65536) (1/32768) r5aaababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbb hg5aaababbabbbb vg5aaababbabbbb cents5aaababbabbbb
theorem g5aaababbabbb : At table 15 84 (1/65536) (1/32768) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 15 84 (1/65536) (1/32768) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 15 84 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 15 84 (1/65536) (1/32768) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Cell19.CutGc.S7ad544bff2f9a103.fees.valid (1/65536) (1/32768) r5aaababbbaaaa = true := by rw [panel_eq (a := r5aaababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7ad544bff2f9a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad544bff2f9a103.valid
theorem cents5aaababbbaaaa : SqPack.T5.Cell19.CutGc.S7ad544bff2f9a103.fees.pass 15 84 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 15 84 (1/65536) (1/32768) r5aaababbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with xr := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabaa : Panel := {r5aaababbbaaaba with yr := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbaaabaa : SqPack.T5.Cell19.CutGc.Safd695dc490e4433.fees.valid (1/65536) (1/32768) r5aaababbbaaabaa = true := by rw [panel_eq (a := r5aaababbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Safd695dc490e4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safd695dc490e4433.valid
theorem cents5aaababbbaaabaa : SqPack.T5.Cell19.CutGc.Safd695dc490e4433.fees.pass 15 84 (select hg5aaababbbaaabaa hw) (select vg5aaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaabaa : At table 15 84 (1/65536) (1/32768) r5aaababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabaa hg5aaababbbaaabaa vg5aaababbbaaabaa cents5aaababbbaaabaa
noncomputable def r5aaababbbaaabab : Panel := {r5aaababbbaaaba with yl := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbaaabab : SqPack.T5.Cell19.CutGc.Sa3dd9c2b58fbc0fc.fees.valid (1/65536) (1/32768) r5aaababbbaaabab = true := by rw [panel_eq (a := r5aaababbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sa3dd9c2b58fbc0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3dd9c2b58fbc0fc.valid
theorem cents5aaababbbaaabab : SqPack.T5.Cell19.CutGc.Sa3dd9c2b58fbc0fc.fees.pass 15 84 (select hg5aaababbbaaabab hw) (select vg5aaababbbaaabab vw) = true := by decide +kernel
theorem g5aaababbbaaabab : At table 15 84 (1/65536) (1/32768) r5aaababbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabab hg5aaababbbaaabab vg5aaababbbaaabab cents5aaababbbaaabab
theorem g5aaababbbaaaba : At table 15 84 (1/65536) (1/32768) r5aaababbbaaaba := cutY (region := r5aaababbbaaaba) g5aaababbbaaabaa g5aaababbbaaabab
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with xl := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Cell19.CutGc.Sdf09c8d3758ba322.fees.valid (1/65536) (1/32768) r5aaababbbaaabb = true := by rw [panel_eq (a := r5aaababbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sdf09c8d3758ba322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf09c8d3758ba322.valid
theorem cents5aaababbbaaabb : SqPack.T5.Cell19.CutGc.Sdf09c8d3758ba322.fees.pass 15 84 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 15 84 (1/65536) (1/32768) r5aaababbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 15 84 (1/65536) (1/32768) r5aaababbbaaab := cutX (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 15 84 (1/65536) (1/32768) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Cell19.CutGc.Se2b8f263a8927a02.fees.valid (1/65536) (1/32768) r5aaababbbaab = true := by rw [panel_eq (a := r5aaababbbaab) (b := SqPack.T5.Cell19.CutGc.Se2b8f263a8927a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b8f263a8927a02.valid
theorem cents5aaababbbaab : SqPack.T5.Cell19.CutGc.Se2b8f263a8927a02.fees.pass 15 84 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 15 84 (1/65536) (1/32768) r5aaababbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 15 84 (1/65536) (1/32768) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Cell19.CutGc.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := by rw [panel_eq (a := r5aaababbbab) (b := SqPack.T5.Cell19.CutGc.S658fb6ba940330ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Cell19.CutGc.S658fb6ba940330ca.fees.pass 15 84 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 15 84 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 15 84 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Cell19.CutGc.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := by rw [panel_eq (a := r5aaababbbba) (b := SqPack.T5.Cell19.CutGc.Sae2a86fe241e60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Cell19.CutGc.Sae2a86fe241e60a9.fees.pass 15 84 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 15 84 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Cell19.CutGc.Sf6cfaa44a576279f.fees.valid (1/65536) (1/32768) r5aaababbbbb = true := by rw [panel_eq (a := r5aaababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf6cfaa44a576279f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6cfaa44a576279f.valid
theorem cents5aaababbbbb : SqPack.T5.Cell19.CutGc.Sf6cfaa44a576279f.fees.pass 15 84 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 15 84 (1/65536) (1/32768) r5aaababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 15 84 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 15 84 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 15 84 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 15 84 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell19.Cut15N84B0
