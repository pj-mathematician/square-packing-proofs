import SqPack.T5.Cell19.Cut75N26B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj33
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N26B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGj.S4ba0699ac13cf18a.fees.valid 0 (1/4096) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGj.S4ba0699ac13cf18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ba0699ac13cf18a.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGj.S4ba0699ac13cf18a.fees.pass 75 26 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 75 26 0 (1/4096) r1aaaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGj.S9391956017863cd8.fees.valid 0 (1/4096) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGj.S9391956017863cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9391956017863cd8.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGj.S9391956017863cd8.fees.pass 75 26 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 75 26 0 (1/4096) r1aaaaba := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGj.S9e02ea60630336ec.fees.valid 0 (1/4096) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGj.S9e02ea60630336ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e02ea60630336ec.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGj.S9e02ea60630336ec.fees.pass 75 26 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 75 26 0 (1/4096) r1aaaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 75 26 0 (1/4096) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 75 26 0 (1/4096) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGj.Sf94f88ef2b95d528.fees.valid 0 (1/4096) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGj.Sf94f88ef2b95d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf94f88ef2b95d528.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGj.Sf94f88ef2b95d528.fees.pass 75 26 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 75 26 0 (1/4096) r1aaabaaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[7,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Cell19.CutGj.S2d7d14d475c6e7e4.fees.valid 0 (1/4096) r1aaabaab = true := by rw [panel_eq (a := r1aaabaab) (b := SqPack.T5.Cell19.CutGj.S2d7d14d475c6e7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d7d14d475c6e7e4.valid
theorem cents1aaabaab : SqPack.T5.Cell19.CutGj.S2d7d14d475c6e7e4.fees.pass 75 26 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 75 26 0 (1/4096) r1aaabaab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 75 26 0 (1/4096) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGj.S7ed04d7e89b8a73b.fees.valid 0 (1/4096) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGj.S7ed04d7e89b8a73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ed04d7e89b8a73b.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGj.S7ed04d7e89b8a73b.fees.pass 75 26 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 75 26 0 (1/4096) r1aaabab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 75 26 0 (1/4096) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGj.S1ed5c72d02d1e9c6.fees.valid 0 (1/4096) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGj.S1ed5c72d02d1e9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ed5c72d02d1e9c6.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGj.S1ed5c72d02d1e9c6.fees.pass 75 26 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 75 26 0 (1/4096) r1aaabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 75 26 0 (1/4096) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 26 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGj.S4142d58043c89138.fees.valid 0 (1/4096) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGj.S4142d58043c89138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4142d58043c89138.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGj.S4142d58043c89138.fees.pass 75 26 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 75 26 0 (1/4096) r1aabaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGj.S6eee519cec7b96a4.fees.valid 0 (1/4096) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGj.S6eee519cec7b96a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6eee519cec7b96a4.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGj.S6eee519cec7b96a4.fees.pass 75 26 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 75 26 0 (1/4096) r1aabab := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 75 26 0 (1/4096) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.fees.pass 75 26 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 75 26 0 (1/4096) r1aabb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 75 26 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 26 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,5,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGj.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGj.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGj.S63f3042834aba07d.fees.pass 75 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 75 26 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,1,1,5,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.fees.pass 75 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 75 26 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,10,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGj.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGj.Sdb3921517fe4aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb3921517fe4aba2.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGj.Sdb3921517fe4aba2.fees.pass 75 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 75 26 0 (1/4096) r1ababb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 75 26 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 75 26 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGj.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGj.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGj.Sc49853b75e666184.fees.pass 75 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 75 26 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 75 26 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 75 26 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 26 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell19.Cut75N26B0
