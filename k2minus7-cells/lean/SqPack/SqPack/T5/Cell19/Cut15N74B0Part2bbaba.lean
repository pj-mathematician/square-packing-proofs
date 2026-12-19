import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc547
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.CutGc549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.fees.valid (1/1024) (1/512) r2bbabaaaaa = true := by rw [panel_eq (a := r2bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.valid
theorem cents2bbabaaaaa : SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.fees.pass 15 74 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 15 74 (1/1024) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with xr := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaaaba : SqPack.T5.Cell19.CutGc.S9046a2b3ed3125a2.fees.valid (1/1024) (1/512) r2bbabaaaaba = true := by rw [panel_eq (a := r2bbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S9046a2b3ed3125a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9046a2b3ed3125a2.valid
theorem cents2bbabaaaaba : SqPack.T5.Cell19.CutGc.S9046a2b3ed3125a2.fees.pass 15 74 (select hg2bbabaaaaba hw) (select vg2bbabaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaba : At table 15 74 (1/1024) (1/512) r2bbabaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaba hg2bbabaaaaba vg2bbabaaaaba cents2bbabaaaaba
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with xl := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def r2bbabaaaabba : Panel := {r2bbabaaaabb with yr := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaaabba : SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.fees.valid (1/1024) (1/512) r2bbabaaaabba = true := by rw [panel_eq (a := r2bbabaaaabba) (b := SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.valid
theorem cents2bbabaaaabba : SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.fees.pass 15 74 (select hg2bbabaaaabba hw) (select vg2bbabaaaabba vw) = true := by decide +kernel
theorem g2bbabaaaabba : At table 15 74 (1/1024) (1/512) r2bbabaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabba hg2bbabaaaabba vg2bbabaaaabba cents2bbabaaaabba
noncomputable def r2bbabaaaabbb : Panel := {r2bbabaaaabb with yl := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaaabbb : SqPack.T5.Cell19.CutGc.Se722fd1470890502.fees.valid (1/1024) (1/512) r2bbabaaaabbb = true := by rw [panel_eq (a := r2bbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se722fd1470890502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se722fd1470890502.valid
theorem cents2bbabaaaabbb : SqPack.T5.Cell19.CutGc.Se722fd1470890502.fees.pass 15 74 (select hg2bbabaaaabbb hw) (select vg2bbabaaaabbb vw) = true := by decide +kernel
theorem g2bbabaaaabbb : At table 15 74 (1/1024) (1/512) r2bbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabbb hg2bbabaaaabbb vg2bbabaaaabbb cents2bbabaaaabbb
theorem g2bbabaaaabb : At table 15 74 (1/1024) (1/512) r2bbabaaaabb := cutY (region := r2bbabaaaabb) g2bbabaaaabba g2bbabaaaabbb
theorem g2bbabaaaab : At table 15 74 (1/1024) (1/512) r2bbabaaaab := cutX (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 15 74 (1/1024) (1/512) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaaba : SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.fees.valid (1/1024) (1/512) r2bbabaaaba = true := by rw [panel_eq (a := r2bbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.valid
theorem cents2bbabaaaba : SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.fees.pass 15 74 (select hg2bbabaaaba hw) (select vg2bbabaaaba vw) = true := by decide +kernel
theorem g2bbabaaaba : At table 15 74 (1/1024) (1/512) r2bbabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaba hg2bbabaaaba vg2bbabaaaba cents2bbabaaaba
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with xr := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbaa : Panel := {r2bbabaaabba with yr := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaabbaa : SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.fees.valid (1/1024) (1/512) r2bbabaaabbaa = true := by rw [panel_eq (a := r2bbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.valid
theorem cents2bbabaaabbaa : SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.fees.pass 15 74 (select hg2bbabaaabbaa hw) (select vg2bbabaaabbaa vw) = true := by decide +kernel
theorem g2bbabaaabbaa : At table 15 74 (1/1024) (1/512) r2bbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbaa hg2bbabaaabbaa vg2bbabaaabbaa cents2bbabaaabbaa
noncomputable def r2bbabaaabbab : Panel := {r2bbabaaabba with yl := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaabbab : SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.fees.valid (1/1024) (1/512) r2bbabaaabbab = true := by rw [panel_eq (a := r2bbabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.valid
theorem cents2bbabaaabbab : SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.fees.pass 15 74 (select hg2bbabaaabbab hw) (select vg2bbabaaabbab vw) = true := by decide +kernel
theorem g2bbabaaabbab : At table 15 74 (1/1024) (1/512) r2bbabaaabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbab hg2bbabaaabbab vg2bbabaaabbab cents2bbabaaabbab
theorem g2bbabaaabba : At table 15 74 (1/1024) (1/512) r2bbabaaabba := cutY (region := r2bbabaaabba) g2bbabaaabbaa g2bbabaaabbab
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with xl := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with yr := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaabbba : SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.fees.valid (1/1024) (1/512) r2bbabaaabbba = true := by rw [panel_eq (a := r2bbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.valid
theorem cents2bbabaaabbba : SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.fees.pass 15 74 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 15 74 (1/1024) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with yl := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.fees.valid (1/1024) (1/512) r2bbabaaabbbb = true := by rw [panel_eq (a := r2bbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.valid
theorem cents2bbabaaabbbb : SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.fees.pass 15 74 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 15 74 (1/1024) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 15 74 (1/1024) (1/512) r2bbabaaabbb := cutY (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 15 74 (1/1024) (1/512) r2bbabaaabb := cutX (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 15 74 (1/1024) (1/512) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 15 74 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.fees.pass 15 74 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 15 74 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.fees.valid (1/1024) (1/512) r2bbabaabab = true := by rw [panel_eq (a := r2bbabaabab) (b := SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.valid
theorem cents2bbabaabab : SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.fees.pass 15 74 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 15 74 (1/1024) (1/512) r2bbabaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 15 74 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.fees.valid (1/1024) (1/512) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.fees.pass 15 74 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 15 74 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 15 74 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 15 74 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.valid (1/1024) (1/512) r2bbababaaa = true := by rw [panel_eq (a := r2bbababaaa) (b := SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.valid
theorem cents2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.pass 15 74 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 15 74 (1/1024) (1/512) r2bbababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with xr := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with yr := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaabaa : SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.fees.valid (1/1024) (1/512) r2bbababaabaa = true := by rw [panel_eq (a := r2bbababaabaa) (b := SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.valid
theorem cents2bbababaabaa : SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.fees.pass 15 74 (select hg2bbababaabaa hw) (select vg2bbababaabaa vw) = true := by decide +kernel
theorem g2bbababaabaa : At table 15 74 (1/1024) (1/512) r2bbababaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaa hg2bbababaabaa vg2bbababaabaa cents2bbababaabaa
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with yl := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaabab : SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.fees.valid (1/1024) (1/512) r2bbababaabab = true := by rw [panel_eq (a := r2bbababaabab) (b := SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.valid
theorem cents2bbababaabab : SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.fees.pass 15 74 (select hg2bbababaabab hw) (select vg2bbababaabab vw) = true := by decide +kernel
theorem g2bbababaabab : At table 15 74 (1/1024) (1/512) r2bbababaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabab hg2bbababaabab vg2bbababaabab cents2bbababaabab
theorem g2bbababaaba : At table 15 74 (1/1024) (1/512) r2bbababaaba := cutY (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with xl := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with yr := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.valid (1/1024) (1/512) r2bbababaabba = true := by rw [panel_eq (a := r2bbababaabba) (b := SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.valid
theorem cents2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.pass 15 74 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 15 74 (1/1024) (1/512) r2bbababaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with yl := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.valid (1/1024) (1/512) r2bbababaabbb = true := by rw [panel_eq (a := r2bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.valid
theorem cents2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.pass 15 74 (select hg2bbababaabbb hw) (select vg2bbababaabbb vw) = true := by decide +kernel
theorem g2bbababaabbb : At table 15 74 (1/1024) (1/512) r2bbababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbb hg2bbababaabbb vg2bbababaabbb cents2bbababaabbb
theorem g2bbababaabb : At table 15 74 (1/1024) (1/512) r2bbababaabb := cutY (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 15 74 (1/1024) (1/512) r2bbababaab := cutX (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 74 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbabababa : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.valid (1/1024) (1/512) r2bbabababa = true := by rw [panel_eq (a := r2bbabababa) (b := SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.valid
theorem cents2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.pass 15 74 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 15 74 (1/1024) (1/512) r2bbabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with xr := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with yr := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.valid (1/1024) (1/512) r2bbabababbaa = true := by rw [panel_eq (a := r2bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S83b78778c95f3061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b78778c95f3061.valid
theorem cents2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.pass 15 74 (select hg2bbabababbaa hw) (select vg2bbabababbaa vw) = true := by decide +kernel
theorem g2bbabababbaa : At table 15 74 (1/1024) (1/512) r2bbabababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaa hg2bbabababbaa vg2bbabababbaa cents2bbabababbaa
noncomputable def r2bbabababbab : Panel := {r2bbabababba with yl := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.valid (1/1024) (1/512) r2bbabababbab = true := by rw [panel_eq (a := r2bbabababbab) (b := SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.valid
theorem cents2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.pass 15 74 (select hg2bbabababbab hw) (select vg2bbabababbab vw) = true := by decide +kernel
theorem g2bbabababbab : At table 15 74 (1/1024) (1/512) r2bbabababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbab hg2bbabababbab vg2bbabababbab cents2bbabababbab
theorem g2bbabababba : At table 15 74 (1/1024) (1/512) r2bbabababba := cutY (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with xl := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbba : Panel := {r2bbabababbb with yr := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbabababbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.valid (1/1024) (1/512) r2bbabababbba = true := by rw [panel_eq (a := r2bbabababbba) (b := SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.valid
theorem cents2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.pass 15 74 (select hg2bbabababbba hw) (select vg2bbabababbba vw) = true := by decide +kernel
theorem g2bbabababbba : At table 15 74 (1/1024) (1/512) r2bbabababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbba hg2bbabababbba vg2bbabababbba cents2bbabababbba
noncomputable def r2bbabababbbb : Panel := {r2bbabababbb with yl := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def r2bbabababbbba : Panel := {r2bbabababbbb with xr := r2bbabababbbb.xl.mid r2bbabababbbb.xr}
noncomputable def r2bbabababbbbaa : Panel := {r2bbabababbbba with yr := r2bbabababbbba.yl.mid r2bbabababbbba.yr}
noncomputable def r2bbabababbbbaaa : Panel := {r2bbabababbbbaa with xr := r2bbabababbbbaa.xl.mid r2bbabababbbbaa.xr}
noncomputable def hg2bbabababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbabababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbaaa : SqPack.T5.Cell19.CutGc.S5e38f26a31c44cbb.fees.valid (1/1024) (1/512) r2bbabababbbbaaa = true := by rw [panel_eq (a := r2bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5e38f26a31c44cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e38f26a31c44cbb.valid
theorem cents2bbabababbbbaaa : SqPack.T5.Cell19.CutGc.S5e38f26a31c44cbb.fees.pass 15 74 (select hg2bbabababbbbaaa hw) (select vg2bbabababbbbaaa vw) = true := by decide +kernel
theorem g2bbabababbbbaaa : At table 15 74 (1/1024) (1/512) r2bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbaaa hg2bbabababbbbaaa vg2bbabababbbbaaa cents2bbabababbbbaaa
noncomputable def r2bbabababbbbaab : Panel := {r2bbabababbbbaa with xl := r2bbabababbbbaa.xl.mid r2bbabababbbbaa.xr}
noncomputable def r2bbabababbbbaaba : Panel := {r2bbabababbbbaab with yr := r2bbabababbbbaab.yl.mid r2bbabababbbbaab.yr}
noncomputable def hg2bbabababbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbabababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbaaba : SqPack.T5.Cell19.CutGc.Saed7d65ca63c01d9.fees.valid (1/1024) (1/512) r2bbabababbbbaaba = true := by rw [panel_eq (a := r2bbabababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saed7d65ca63c01d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saed7d65ca63c01d9.valid
theorem cents2bbabababbbbaaba : SqPack.T5.Cell19.CutGc.Saed7d65ca63c01d9.fees.pass 15 74 (select hg2bbabababbbbaaba hw) (select vg2bbabababbbbaaba vw) = true := by decide +kernel
theorem g2bbabababbbbaaba : At table 15 74 (1/1024) (1/512) r2bbabababbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbaaba hg2bbabababbbbaaba vg2bbabababbbbaaba cents2bbabababbbbaaba
noncomputable def r2bbabababbbbaabb : Panel := {r2bbabababbbbaab with yl := r2bbabababbbbaab.yl.mid r2bbabababbbbaab.yr}
noncomputable def hg2bbabababbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbaabb : SqPack.T5.Cell19.CutGc.Sc37a987f45ca9921.fees.valid (1/1024) (1/512) r2bbabababbbbaabb = true := by rw [panel_eq (a := r2bbabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc37a987f45ca9921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc37a987f45ca9921.valid
theorem cents2bbabababbbbaabb : SqPack.T5.Cell19.CutGc.Sc37a987f45ca9921.fees.pass 15 74 (select hg2bbabababbbbaabb hw) (select vg2bbabababbbbaabb vw) = true := by decide +kernel
theorem g2bbabababbbbaabb : At table 15 74 (1/1024) (1/512) r2bbabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbaabb hg2bbabababbbbaabb vg2bbabababbbbaabb cents2bbabababbbbaabb
theorem g2bbabababbbbaab : At table 15 74 (1/1024) (1/512) r2bbabababbbbaab := cutY (region := r2bbabababbbbaab) g2bbabababbbbaaba g2bbabababbbbaabb
theorem g2bbabababbbbaa : At table 15 74 (1/1024) (1/512) r2bbabababbbbaa := cutX (region := r2bbabababbbbaa) g2bbabababbbbaaa g2bbabababbbbaab
noncomputable def r2bbabababbbbab : Panel := {r2bbabababbbba with yl := r2bbabababbbba.yl.mid r2bbabababbbba.yr}
noncomputable def hg2bbabababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbab : SqPack.T5.Cell19.CutGc.Sba2cbf219df8e7cd.fees.valid (1/1024) (1/512) r2bbabababbbbab = true := by rw [panel_eq (a := r2bbabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sba2cbf219df8e7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2cbf219df8e7cd.valid
theorem cents2bbabababbbbab : SqPack.T5.Cell19.CutGc.Sba2cbf219df8e7cd.fees.pass 15 74 (select hg2bbabababbbbab hw) (select vg2bbabababbbbab vw) = true := by decide +kernel
theorem g2bbabababbbbab : At table 15 74 (1/1024) (1/512) r2bbabababbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbab hg2bbabababbbbab vg2bbabababbbbab cents2bbabababbbbab
theorem g2bbabababbbba : At table 15 74 (1/1024) (1/512) r2bbabababbbba := cutY (region := r2bbabababbbba) g2bbabababbbbaa g2bbabababbbbab
noncomputable def r2bbabababbbbb : Panel := {r2bbabababbbb with xl := r2bbabababbbb.xl.mid r2bbabababbbb.xr}
noncomputable def r2bbabababbbbba : Panel := {r2bbabababbbbb with yr := r2bbabababbbbb.yl.mid r2bbabababbbbb.yr}
noncomputable def r2bbabababbbbbaa : Panel := {r2bbabababbbbba with xr := r2bbabababbbbba.xl.mid r2bbabababbbbba.xr}
noncomputable def r2bbabababbbbbaaa : Panel := {r2bbabababbbbbaa with yr := r2bbabababbbbbaa.yl.mid r2bbabababbbbbaa.yr}
noncomputable def hg2bbabababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.fees.valid (1/1024) (1/512) r2bbabababbbbbaaa = true := by rw [panel_eq (a := r2bbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.valid
theorem cents2bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.fees.pass 15 74 (select hg2bbabababbbbbaaa hw) (select vg2bbabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbabababbbbbaaa : At table 15 74 (1/1024) (1/512) r2bbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaaa hg2bbabababbbbbaaa vg2bbabababbbbbaaa cents2bbabababbbbbaaa
noncomputable def r2bbabababbbbbaab : Panel := {r2bbabababbbbbaa with yl := r2bbabababbbbbaa.yl.mid r2bbabababbbbbaa.yr}
noncomputable def hg2bbabababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbaab : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.fees.valid (1/1024) (1/512) r2bbabababbbbbaab = true := by rw [panel_eq (a := r2bbabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.valid
theorem cents2bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.fees.pass 15 74 (select hg2bbabababbbbbaab hw) (select vg2bbabababbbbbaab vw) = true := by decide +kernel
theorem g2bbabababbbbbaab : At table 15 74 (1/1024) (1/512) r2bbabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaab hg2bbabababbbbbaab vg2bbabababbbbbaab cents2bbabababbbbbaab
theorem g2bbabababbbbbaa : At table 15 74 (1/1024) (1/512) r2bbabababbbbbaa := cutY (region := r2bbabababbbbbaa) g2bbabababbbbbaaa g2bbabababbbbbaab
noncomputable def r2bbabababbbbbab : Panel := {r2bbabababbbbba with xl := r2bbabababbbbba.xl.mid r2bbabababbbbba.xr}
noncomputable def r2bbabababbbbbaba : Panel := {r2bbabababbbbbab with yr := r2bbabababbbbbab.yl.mid r2bbabababbbbbab.yr}
noncomputable def hg2bbabababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbabababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbbaba : SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.fees.valid (1/1024) (1/512) r2bbabababbbbbaba = true := by rw [panel_eq (a := r2bbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.valid
theorem cents2bbabababbbbbaba : SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.fees.pass 15 74 (select hg2bbabababbbbbaba hw) (select vg2bbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbabababbbbbaba : At table 15 74 (1/1024) (1/512) r2bbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaba hg2bbabababbbbbaba vg2bbabababbbbbaba cents2bbabababbbbbaba
noncomputable def r2bbabababbbbbabb : Panel := {r2bbabababbbbbab with yl := r2bbabababbbbbab.yl.mid r2bbabababbbbbab.yr}
noncomputable def hg2bbabababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbabb : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.fees.valid (1/1024) (1/512) r2bbabababbbbbabb = true := by rw [panel_eq (a := r2bbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.valid
theorem cents2bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.fees.pass 15 74 (select hg2bbabababbbbbabb hw) (select vg2bbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbabababbbbbabb : At table 15 74 (1/1024) (1/512) r2bbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbabb hg2bbabababbbbbabb vg2bbabababbbbbabb cents2bbabababbbbbabb
theorem g2bbabababbbbbab : At table 15 74 (1/1024) (1/512) r2bbabababbbbbab := cutY (region := r2bbabababbbbbab) g2bbabababbbbbaba g2bbabababbbbbabb
theorem g2bbabababbbbba : At table 15 74 (1/1024) (1/512) r2bbabababbbbba := cutX (region := r2bbabababbbbba) g2bbabababbbbbaa g2bbabababbbbbab
noncomputable def r2bbabababbbbbb : Panel := {r2bbabababbbbb with yl := r2bbabababbbbb.yl.mid r2bbabababbbbb.yr}
noncomputable def hg2bbabababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabababbbbbb : SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.fees.valid (1/1024) (1/512) r2bbabababbbbbb = true := by rw [panel_eq (a := r2bbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.valid
theorem cents2bbabababbbbbb : SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.fees.pass 15 74 (select hg2bbabababbbbbb hw) (select vg2bbabababbbbbb vw) = true := by decide +kernel
theorem g2bbabababbbbbb : At table 15 74 (1/1024) (1/512) r2bbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbb hg2bbabababbbbbb vg2bbabababbbbbb cents2bbabababbbbbb
theorem g2bbabababbbbb : At table 15 74 (1/1024) (1/512) r2bbabababbbbb := cutY (region := r2bbabababbbbb) g2bbabababbbbba g2bbabababbbbbb
theorem g2bbabababbbb : At table 15 74 (1/1024) (1/512) r2bbabababbbb := cutX (region := r2bbabababbbb) g2bbabababbbba g2bbabababbbbb
theorem g2bbabababbb : At table 15 74 (1/1024) (1/512) r2bbabababbb := cutY (region := r2bbabababbb) g2bbabababbba g2bbabababbbb
theorem g2bbabababb : At table 15 74 (1/1024) (1/512) r2bbabababb := cutX (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 15 74 (1/1024) (1/512) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 15 74 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbaa : SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := by rw [panel_eq (a := r2bbababbaa) (b := SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.fees.pass 15 74 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 15 74 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbab : SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.fees.valid (1/1024) (1/512) r2bbababbab = true := by rw [panel_eq (a := r2bbababbab) (b := SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.valid
theorem cents2bbababbab : SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.fees.pass 15 74 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 15 74 (1/1024) (1/512) r2bbababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 15 74 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbba : SqPack.T5.Cell19.CutGc.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := by rw [panel_eq (a := r2bbababbba) (b := SqPack.T5.Cell19.CutGc.S2132780ecb63389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Cell19.CutGc.S2132780ecb63389b.fees.pass 15 74 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 15 74 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def hg2bbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbba : SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.fees.valid (1/1024) (1/512) r2bbababbbba = true := by rw [panel_eq (a := r2bbababbbba) (b := SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.valid
theorem cents2bbababbbba : SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.fees.pass 15 74 (select hg2bbababbbba hw) (select vg2bbababbbba vw) = true := by decide +kernel
theorem g2bbababbbba : At table 15 74 (1/1024) (1/512) r2bbababbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbba hg2bbababbbba vg2bbababbbba cents2bbababbbba
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with yr := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S9dafd95df73af442.fees.valid (1/1024) (1/512) r2bbababbbbbaaa = true := by rw [panel_eq (a := r2bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9dafd95df73af442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dafd95df73af442.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S9dafd95df73af442.fees.pass 15 74 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 15 74 (1/1024) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with yl := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.fees.valid (1/1024) (1/512) r2bbababbbbbaab = true := by rw [panel_eq (a := r2bbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.valid
theorem cents2bbababbbbbaab : SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.fees.pass 15 74 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 15 74 (1/1024) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 15 74 (1/1024) (1/512) r2bbababbbbbaa := cutY (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := by rw [panel_eq (a := r2bbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.fees.pass 15 74 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 15 74 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := by rw [panel_eq (a := r2bbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.fees.pass 15 74 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 15 74 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 15 74 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 15 74 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Cell19.CutGc.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := by rw [panel_eq (a := r2bbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S30b9447b242736cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Cell19.CutGc.S30b9447b242736cf.fees.pass 15 74 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 15 74 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 15 74 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 15 74 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 15 74 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 15 74 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 74 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 74 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell19.Cut15N74B0
