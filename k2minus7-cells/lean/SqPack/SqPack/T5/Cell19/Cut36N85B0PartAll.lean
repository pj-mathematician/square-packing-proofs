import SqPack.T5.Cell19.Cut36N85B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf594
import SqPack.T5.Cell19.CutGf654
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf738
import SqPack.T5.Cell19.CutGf739
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf740
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N85B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.pass 36 85 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 36 85 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.fees.pass 36 85 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 36 85 0 (1/4096) r0aab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 36 85 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S718094329899d589.fees.valid 0 (1/4096) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S718094329899d589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S718094329899d589.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S718094329899d589.fees.pass 36 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 36 85 0 (1/4096) r0abaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.Sfbbbf89c69128718.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.Sfbbbf89c69128718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbbbf89c69128718.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.Sfbbbf89c69128718.fees.pass 36 85 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 36 85 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 36 85 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.S94e8089101ef249e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94e8089101ef249e.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.S94e8089101ef249e.fees.pass 36 85 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 36 85 0 (1/4096) r0abb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 36 85 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 36 85 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 36 85 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.fees.pass 36 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 36 85 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.fees.pass 36 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 36 85 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 36 85 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGf.S47617856d191b75c.fees.valid (1/4096) (1/1024) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGf.S47617856d191b75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47617856d191b75c.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGf.S47617856d191b75c.fees.pass 36 85 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 36 85 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGf.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGf.S12bfb7c8162d5c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12bfb7c8162d5c4c.valid
theorem cents0babab : SqPack.T5.Cell19.CutGf.S12bfb7c8162d5c4c.fees.pass 36 85 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 36 85 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 36 85 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGf.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGf.S42e14016eb0e631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42e14016eb0e631c.valid
theorem cents0babb : SqPack.T5.Cell19.CutGf.S42e14016eb0e631c.fees.pass 36 85 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 36 85 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 36 85 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 36 85 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 36 85 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGf.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGf.Sbe68bb001595058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGf.Sbe68bb001595058b.fees.pass 36 85 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 36 85 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGf.Sc5ed9614c57f713c.fees.valid (1/1024) (1/512) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGf.Sc5ed9614c57f713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5ed9614c57f713c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGf.Sc5ed9614c57f713c.fees.pass 36 85 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 36 85 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 36 85 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[4],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGf.S4d59e85fc24dfb07.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGf.S4d59e85fc24dfb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d59e85fc24dfb07.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGf.S4d59e85fc24dfb07.fees.pass 36 85 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 36 85 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGf.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGf.S873f7e3cafb3955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S873f7e3cafb3955f.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGf.S873f7e3cafb3955f.fees.pass 36 85 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 36 85 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 36 85 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGf.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGf.S825754bd20879d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S825754bd20879d3c.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGf.S825754bd20879d3c.fees.pass 36 85 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 36 85 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 36 85 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 36 85 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 36 85 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[8],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGf.S27e426a9cafbcbed.fees.valid (1/512) (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGf.S27e426a9cafbcbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27e426a9cafbcbed.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGf.S27e426a9cafbcbed.fees.pass 36 85 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 36 85 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGf.Sfe6cfb0ff317b532.fees.valid (1/512) (1/128) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGf.Sfe6cfb0ff317b532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe6cfb0ff317b532.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGf.Sfe6cfb0ff317b532.fees.pass 36 85 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 36 85 (1/512) (1/128) r0bbbaab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 36 85 (1/512) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGf.Sc299a96d9a0e759e.fees.valid (1/512) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGf.Sc299a96d9a0e759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc299a96d9a0e759e.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGf.Sc299a96d9a0e759e.fees.pass 36 85 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 36 85 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGf.Sa88c91ae3a2eef0c.fees.valid (1/512) (1/128) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGf.Sa88c91ae3a2eef0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa88c91ae3a2eef0c.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGf.Sa88c91ae3a2eef0c.fees.pass 36 85 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 36 85 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 36 85 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 36 85 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGf.S2309c6e0036ac389.fees.valid (1/512) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGf.S2309c6e0036ac389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2309c6e0036ac389.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGf.S2309c6e0036ac389.fees.pass 36 85 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 36 85 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGf.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGf.S1331681b1f9bffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1331681b1f9bffbe.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGf.S1331681b1f9bffbe.fees.pass 36 85 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 36 85 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 36 85 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[8],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGf.S0fffbb34a0f4ffa7.fees.valid (1/512) (1/128) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGf.S0fffbb34a0f4ffa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fffbb34a0f4ffa7.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGf.S0fffbb34a0f4ffa7.fees.pass 36 85 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 36 85 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGf.S4b1bf81ed434e307.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGf.S4b1bf81ed434e307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b1bf81ed434e307.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGf.S4b1bf81ed434e307.fees.pass 36 85 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 36 85 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 36 85 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 36 85 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 36 85 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 36 85 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 36 85 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 36 85 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 36 85 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 36 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 36 85 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 36 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S73eb5ed96eb6c0b2.fees.pass 36 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 36 85 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[12,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.fees.pass 36 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 36 85 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 36 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[8],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[11,0,0,1]]
noncomputable def vg2b : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.fees.pass 36 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 36 85 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 36 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 36 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGf.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGf.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGf.S935615b37321a5d7.fees.pass 36 85 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 36 85 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.fees.pass 36 85 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 36 85 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 36 85 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.fees.pass 36 85 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 36 85 0 (1/4096) r3abaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGf.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGf.S494592cebabc4671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S494592cebabc4671.valid
theorem cents3abab : SqPack.T5.Cell19.CutGf.S494592cebabc4671.fees.pass 36 85 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 36 85 0 (1/4096) r3abab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 36 85 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.fees.pass 36 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 36 85 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 36 85 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 36 85 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 36 85 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.fees.pass 36 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 36 85 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGf.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGf.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGf.S871d83221f908841.fees.pass 36 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 36 85 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 36 85 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGf.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGf.S19b374946e203db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGf.S19b374946e203db6.fees.pass 36 85 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 36 85 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.fees.pass 36 85 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 36 85 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 36 85 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.fees.pass 36 85 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 36 85 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 36 85 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 36 85 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 36 85 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGf.S319cd52e46ccd149.fees.valid (1/1024) (1/128) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGf.S319cd52e46ccd149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S319cd52e46ccd149.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGf.S319cd52e46ccd149.fees.pass 36 85 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 36 85 (1/1024) (1/128) r3bbaaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGf.Sdc379756e0d3e43c.fees.valid (1/1024) (1/128) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGf.Sdc379756e0d3e43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc379756e0d3e43c.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGf.Sdc379756e0d3e43c.fees.pass 36 85 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 36 85 (1/1024) (1/128) r3bbaaba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGf.Sdf48b0c99794aaee.fees.valid (1/1024) (1/128) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGf.Sdf48b0c99794aaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf48b0c99794aaee.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGf.Sdf48b0c99794aaee.fees.pass 36 85 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 36 85 (1/1024) (1/128) r3bbaabba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGf.S62a7f6ae6025f0d4.fees.valid (1/1024) (1/128) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGf.S62a7f6ae6025f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62a7f6ae6025f0d4.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGf.S62a7f6ae6025f0d4.fees.pass 36 85 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 36 85 (1/1024) (1/128) r3bbaabbb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 36 85 (1/1024) (1/128) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 36 85 (1/1024) (1/128) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 36 85 (1/1024) (1/128) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGf.S8510b539f8931466.fees.valid (1/1024) (1/128) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGf.S8510b539f8931466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8510b539f8931466.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGf.S8510b539f8931466.fees.pass 36 85 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 36 85 (1/1024) (1/128) r3bbaba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGf.S7346db7718592a4a.fees.valid (1/1024) (1/128) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGf.S7346db7718592a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7346db7718592a4a.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGf.S7346db7718592a4a.fees.pass 36 85 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 36 85 (1/1024) (1/128) r3bbabb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 36 85 (1/1024) (1/128) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 36 85 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.fees.valid (1/1024) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.fees.pass 36 85 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 36 85 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGf.Sed0b8de60ed67317.fees.valid (1/1024) (1/128) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGf.Sed0b8de60ed67317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed0b8de60ed67317.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGf.Sed0b8de60ed67317.fees.pass 36 85 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 36 85 (1/1024) (1/128) r3bbbab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 36 85 (1/1024) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.fees.valid (1/1024) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.fees.pass 36 85 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 36 85 (1/1024) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbbb : List (List ℕ) := [[4,0,1],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.fees.valid (1/1024) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.fees.pass 36 85 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 36 85 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 36 85 (1/1024) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 36 85 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 36 85 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 36 85 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 36 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 36 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 36 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 85 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 36 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.pass 36 85 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 85 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[12,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.pass 36 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 36 85 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 36 85 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1],[12,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.pass 36 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 36 85 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 36 85 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 36 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S491b5839861cc926.fees.pass 36 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 36 85 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,1,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.fees.pass 36 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 36 85 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 36 85 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.Sbfcf388f0edcf989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfcf388f0edcf989.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.Sbfcf388f0edcf989.fees.pass 36 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 36 85 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.Sb637aa2c61a34815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb637aa2c61a34815.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.Sb637aa2c61a34815.fees.pass 36 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 36 85 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 36 85 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGf.S5203e778ddc5c535.fees.valid 0 (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGf.S5203e778ddc5c535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5203e778ddc5c535.valid
theorem cents6bba : SqPack.T5.Cell19.CutGf.S5203e778ddc5c535.fees.pass 36 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 36 85 0 (1/128) r6bba := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGf.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGf.Sc9325f398fb50951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9325f398fb50951.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGf.Sc9325f398fb50951.fees.pass 36 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 36 85 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 36 85 0 (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 36 85 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 36 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 36 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[9,0,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1,1],[9]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.pass 36 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 36 85 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[9,0,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1],[9,0]]
theorem geom7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.pass 36 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 36 85 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 36 85 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 36 85 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[10]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.fees.pass 36 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 36 85 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8b : List (List ℕ) := [[],[9,1,0,0,1,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[10]]
theorem geom8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.pass 36 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 36 85 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 36 85 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 36 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut36N85B0
