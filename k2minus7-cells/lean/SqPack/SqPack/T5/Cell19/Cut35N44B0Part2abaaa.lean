import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe442
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe446
import SqPack.T5.Cell19.CutGe447
import SqPack.T5.Cell19.CutGe448
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGe.S8516206001e88fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.pass 35 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with yr := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.valid (1/16384) (1/8192) r2abaaaabaa = true := by rw [panel_eq (a := r2abaaaabaa) (b := SqPack.T5.Cell19.CutGe.Safd00baec144eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd00baec144eab6.valid
theorem cents2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.pass 35 44 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 35 44 (1/16384) (1/8192) r2abaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with yl := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.valid (1/16384) (1/8192) r2abaaaabab = true := by rw [panel_eq (a := r2abaaaabab) (b := SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.valid
theorem cents2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.pass 35 44 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 35 44 (1/16384) (1/8192) r2abaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaaba := cutY (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.valid (1/16384) (1/8192) r2abaaaabba = true := by rw [panel_eq (a := r2abaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.valid
theorem cents2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.pass 35 44 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 44 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.fees.valid (1/16384) (1/8192) r2abaaaabbba = true := by rw [panel_eq (a := r2abaaaabbba) (b := SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.valid
theorem cents2abaaaabbba : SqPack.T5.Cell19.CutGe.S9c25d1a3637912e2.fees.pass 35 44 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 35 44 (1/16384) (1/8192) r2abaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Cell19.CutGe.Scaceca79f2f09dad.fees.valid (1/16384) (1/8192) r2abaaaabbbb = true := by rw [panel_eq (a := r2abaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Scaceca79f2f09dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaceca79f2f09dad.valid
theorem cents2abaaaabbbb : SqPack.T5.Cell19.CutGe.Scaceca79f2f09dad.fees.pass 35 44 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 44 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 44 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaa : SqPack.T5.Cell19.CutGe.Sfcb81627183502a1.fees.valid (1/16384) (1/8192) r2abaaabaa = true := by rw [panel_eq (a := r2abaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfcb81627183502a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcb81627183502a1.valid
theorem cents2abaaabaa : SqPack.T5.Cell19.CutGe.Sfcb81627183502a1.fees.pass 35 44 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 35 44 (1/16384) (1/8192) r2abaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Cell19.CutGe.S250a54f3f74ff90b.fees.valid (1/16384) (1/8192) r2abaaabab = true := by rw [panel_eq (a := r2abaaabab) (b := SqPack.T5.Cell19.CutGe.S250a54f3f74ff90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250a54f3f74ff90b.valid
theorem cents2abaaabab : SqPack.T5.Cell19.CutGe.S250a54f3f74ff90b.fees.pass 35 44 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 35 44 (1/16384) (1/8192) r2abaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.valid (1/16384) (1/8192) r2abaaabbaa = true := by rw [panel_eq (a := r2abaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.valid
theorem cents2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.pass 35 44 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.valid (1/16384) (1/8192) r2abaaabbab = true := by rw [panel_eq (a := r2abaaabbab) (b := SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.valid
theorem cents2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.pass 35 44 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 44 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 44 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def r2abaaabbbaa : Panel := {r2abaaabbba with xr := r2abaaabbba.xl.mid r2abaaabbba.xr}
noncomputable def r2abaaabbbaaa : Panel := {r2abaaabbbaa with yr := r2abaaabbbaa.yl.mid r2abaaabbbaa.yr}
noncomputable def hg2abaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaaa : SqPack.T5.Cell19.CutGe.S031313a86d3c68be.fees.valid (1/16384) (1/8192) r2abaaabbbaaa = true := by rw [panel_eq (a := r2abaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S031313a86d3c68be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031313a86d3c68be.valid
theorem cents2abaaabbbaaa : SqPack.T5.Cell19.CutGe.S031313a86d3c68be.fees.pass 35 44 (select hg2abaaabbbaaa hw) (select vg2abaaabbbaaa vw) = true := by decide +kernel
theorem g2abaaabbbaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaa hg2abaaabbbaaa vg2abaaabbbaaa cents2abaaabbbaaa
noncomputable def r2abaaabbbaab : Panel := {r2abaaabbbaa with yl := r2abaaabbbaa.yl.mid r2abaaabbbaa.yr}
noncomputable def r2abaaabbbaaba : Panel := {r2abaaabbbaab with xr := r2abaaabbbaab.xl.mid r2abaaabbbaab.xr}
noncomputable def hg2abaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaaba : SqPack.T5.Cell19.CutGe.Sff460356748c24cb.fees.valid (1/16384) (1/8192) r2abaaabbbaaba = true := by rw [panel_eq (a := r2abaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sff460356748c24cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff460356748c24cb.valid
theorem cents2abaaabbbaaba : SqPack.T5.Cell19.CutGe.Sff460356748c24cb.fees.pass 35 44 (select hg2abaaabbbaaba hw) (select vg2abaaabbbaaba vw) = true := by decide +kernel
theorem g2abaaabbbaaba : At table 35 44 (1/16384) (1/8192) r2abaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaba hg2abaaabbbaaba vg2abaaabbbaaba cents2abaaabbbaaba
noncomputable def r2abaaabbbaabb : Panel := {r2abaaabbbaab with xl := r2abaaabbbaab.xl.mid r2abaaabbbaab.xr}
noncomputable def hg2abaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaabb : SqPack.T5.Cell19.CutGe.S3189be604dc1e2cd.fees.valid (1/16384) (1/8192) r2abaaabbbaabb = true := by rw [panel_eq (a := r2abaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S3189be604dc1e2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3189be604dc1e2cd.valid
theorem cents2abaaabbbaabb : SqPack.T5.Cell19.CutGe.S3189be604dc1e2cd.fees.pass 35 44 (select hg2abaaabbbaabb hw) (select vg2abaaabbbaabb vw) = true := by decide +kernel
theorem g2abaaabbbaabb : At table 35 44 (1/16384) (1/8192) r2abaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaabb hg2abaaabbbaabb vg2abaaabbbaabb cents2abaaabbbaabb
theorem g2abaaabbbaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbaab := cutX (region := r2abaaabbbaab) g2abaaabbbaaba g2abaaabbbaabb
theorem g2abaaabbbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbaa := cutY (region := r2abaaabbbaa) g2abaaabbbaaa g2abaaabbbaab
noncomputable def r2abaaabbbab : Panel := {r2abaaabbba with xl := r2abaaabbba.xl.mid r2abaaabbba.xr}
noncomputable def hg2abaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbab : SqPack.T5.Cell19.CutGe.Seaff8e6d7a564fa4.fees.valid (1/16384) (1/8192) r2abaaabbbab = true := by rw [panel_eq (a := r2abaaabbbab) (b := SqPack.T5.Cell19.CutGe.Seaff8e6d7a564fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaff8e6d7a564fa4.valid
theorem cents2abaaabbbab : SqPack.T5.Cell19.CutGe.Seaff8e6d7a564fa4.fees.pass 35 44 (select hg2abaaabbbab hw) (select vg2abaaabbbab vw) = true := by decide +kernel
theorem g2abaaabbbab : At table 35 44 (1/16384) (1/8192) r2abaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbab hg2abaaabbbab vg2abaaabbbab cents2abaaabbbab
theorem g2abaaabbba : At table 35 44 (1/16384) (1/8192) r2abaaabbba := cutX (region := r2abaaabbba) g2abaaabbbaa g2abaaabbbab
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def r2abaaabbbba : Panel := {r2abaaabbbb with xr := r2abaaabbbb.xl.mid r2abaaabbbb.xr}
noncomputable def r2abaaabbbbaa : Panel := {r2abaaabbbba with yr := r2abaaabbbba.yl.mid r2abaaabbbba.yr}
noncomputable def r2abaaabbbbaaa : Panel := {r2abaaabbbbaa with xr := r2abaaabbbbaa.xl.mid r2abaaabbbbaa.xr}
noncomputable def r2abaaabbbbaaaa : Panel := {r2abaaabbbbaaa with yr := r2abaaabbbbaaa.yl.mid r2abaaabbbbaaa.yr}
noncomputable def hg2abaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se04a6c38ca9a75fc.fees.valid (1/16384) (1/8192) r2abaaabbbbaaaa = true := by rw [panel_eq (a := r2abaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se04a6c38ca9a75fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04a6c38ca9a75fc.valid
theorem cents2abaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se04a6c38ca9a75fc.fees.pass 35 44 (select hg2abaaabbbbaaaa hw) (select vg2abaaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaaabbbbaaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaaa hg2abaaabbbbaaaa vg2abaaabbbbaaaa cents2abaaabbbbaaaa
noncomputable def r2abaaabbbbaaab : Panel := {r2abaaabbbbaaa with yl := r2abaaabbbbaaa.yl.mid r2abaaabbbbaaa.yr}
noncomputable def hg2abaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S9b54fde0302e24c3.fees.valid (1/16384) (1/8192) r2abaaabbbbaaab = true := by rw [panel_eq (a := r2abaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S9b54fde0302e24c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b54fde0302e24c3.valid
theorem cents2abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S9b54fde0302e24c3.fees.pass 35 44 (select hg2abaaabbbbaaab hw) (select vg2abaaabbbbaaab vw) = true := by decide +kernel
theorem g2abaaabbbbaaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaab hg2abaaabbbbaaab vg2abaaabbbbaaab cents2abaaabbbbaaab
theorem g2abaaabbbbaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaa := cutY (region := r2abaaabbbbaaa) g2abaaabbbbaaaa g2abaaabbbbaaab
noncomputable def r2abaaabbbbaab : Panel := {r2abaaabbbbaa with xl := r2abaaabbbbaa.xl.mid r2abaaabbbbaa.xr}
noncomputable def hg2abaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaab : SqPack.T5.Cell19.CutGe.Sda10d0e2d81e7bcd.fees.valid (1/16384) (1/8192) r2abaaabbbbaab = true := by rw [panel_eq (a := r2abaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sda10d0e2d81e7bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda10d0e2d81e7bcd.valid
theorem cents2abaaabbbbaab : SqPack.T5.Cell19.CutGe.Sda10d0e2d81e7bcd.fees.pass 35 44 (select hg2abaaabbbbaab hw) (select vg2abaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaabbbbaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaab hg2abaaabbbbaab vg2abaaabbbbaab cents2abaaabbbbaab
theorem g2abaaabbbbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaa := cutX (region := r2abaaabbbbaa) g2abaaabbbbaaa g2abaaabbbbaab
noncomputable def r2abaaabbbbab : Panel := {r2abaaabbbba with yl := r2abaaabbbba.yl.mid r2abaaabbbba.yr}
noncomputable def r2abaaabbbbaba : Panel := {r2abaaabbbbab with xr := r2abaaabbbbab.xl.mid r2abaaabbbbab.xr}
noncomputable def hg2abaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb4beb591c74d8f9d.fees.valid (1/16384) (1/8192) r2abaaabbbbaba = true := by rw [panel_eq (a := r2abaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb4beb591c74d8f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4beb591c74d8f9d.valid
theorem cents2abaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb4beb591c74d8f9d.fees.pass 35 44 (select hg2abaaabbbbaba hw) (select vg2abaaabbbbaba vw) = true := by decide +kernel
theorem g2abaaabbbbaba : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaba hg2abaaabbbbaba vg2abaaabbbbaba cents2abaaabbbbaba
noncomputable def r2abaaabbbbabb : Panel := {r2abaaabbbbab with xl := r2abaaabbbbab.xl.mid r2abaaabbbbab.xr}
noncomputable def hg2abaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3dfe1fa8cf67036.fees.valid (1/16384) (1/8192) r2abaaabbbbabb = true := by rw [panel_eq (a := r2abaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3dfe1fa8cf67036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3dfe1fa8cf67036.valid
theorem cents2abaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3dfe1fa8cf67036.fees.pass 35 44 (select hg2abaaabbbbabb hw) (select vg2abaaabbbbabb vw) = true := by decide +kernel
theorem g2abaaabbbbabb : At table 35 44 (1/16384) (1/8192) r2abaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbabb hg2abaaabbbbabb vg2abaaabbbbabb cents2abaaabbbbabb
theorem g2abaaabbbbab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbab := cutX (region := r2abaaabbbbab) g2abaaabbbbaba g2abaaabbbbabb
theorem g2abaaabbbba : At table 35 44 (1/16384) (1/8192) r2abaaabbbba := cutY (region := r2abaaabbbba) g2abaaabbbbaa g2abaaabbbbab
noncomputable def r2abaaabbbbb : Panel := {r2abaaabbbb with xl := r2abaaabbbb.xl.mid r2abaaabbbb.xr}
noncomputable def hg2abaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbb : SqPack.T5.Cell19.CutGe.Sdbb950d21d25164e.fees.valid (1/16384) (1/8192) r2abaaabbbbb = true := by rw [panel_eq (a := r2abaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdbb950d21d25164e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb950d21d25164e.valid
theorem cents2abaaabbbbb : SqPack.T5.Cell19.CutGe.Sdbb950d21d25164e.fees.pass 35 44 (select hg2abaaabbbbb hw) (select vg2abaaabbbbb vw) = true := by decide +kernel
theorem g2abaaabbbbb : At table 35 44 (1/16384) (1/8192) r2abaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbb hg2abaaabbbbb vg2abaaabbbbb cents2abaaabbbbb
theorem g2abaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaaabbbb := cutX (region := r2abaaabbbb) g2abaaabbbba g2abaaabbbbb
theorem g2abaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 44 (1/16384) (1/8192) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 44 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 44 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
#print axioms g2abaaa
end SqPack.T5.Cell19.Cut35N44B0
