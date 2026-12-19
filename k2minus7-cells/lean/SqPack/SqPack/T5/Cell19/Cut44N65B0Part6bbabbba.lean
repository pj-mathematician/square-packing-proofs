import SqPack.T5.Cell19.Cut44N65B0Frame0
import SqPack.T5.Cell19.Cut44N65B0Window
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf646
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B0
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
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with yr := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.valid (1/1024) (1/512) r6bbabbbaaaaa = true := by rw [panel_eq (a := r6bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S27b424a7be96797c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27b424a7be96797c.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.pass 44 65 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 44 65 (1/1024) (1/512) r6bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with yl := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def r6bbabbbaaaaba : Panel := {r6bbabbbaaaab with xr := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def hg6bbabbbaaaaba : List (List ℕ) := [[1,0,0,0,3,0,2],[12,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaaaba : SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.fees.valid (1/1024) (1/512) r6bbabbbaaaaba = true := by rw [panel_eq (a := r6bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.valid
theorem cents6bbabbbaaaaba : SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.fees.pass 44 65 (select hg6bbabbbaaaaba hw) (select vg6bbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaaba : At table 44 65 (1/1024) (1/512) r6bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaba hg6bbabbbaaaaba vg6bbabbbaaaaba cents6bbabbbaaaaba
noncomputable def r6bbabbbaaaabb : Panel := {r6bbabbbaaaab with xl := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def r6bbabbbaaaabba : Panel := {r6bbabbbaaaabb with yr := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def hg6bbabbbaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.valid (1/1024) (1/512) r6bbabbbaaaabba = true := by rw [panel_eq (a := r6bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.valid
theorem cents6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.pass 44 65 (select hg6bbabbbaaaabba hw) (select vg6bbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbaaaabba : At table 44 65 (1/1024) (1/512) r6bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabba hg6bbabbbaaaabba vg6bbabbbaaaabba cents6bbabbbaaaabba
noncomputable def r6bbabbbaaaabbb : Panel := {r6bbabbbaaaabb with yl := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def hg6bbabbbaaaabbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.fees.valid (1/1024) (1/512) r6bbabbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.valid
theorem cents6bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.fees.pass 44 65 (select hg6bbabbbaaaabbb hw) (select vg6bbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbaaaabbb : At table 44 65 (1/1024) (1/512) r6bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabbb hg6bbabbbaaaabbb vg6bbabbbaaaabbb cents6bbabbbaaaabbb
theorem g6bbabbbaaaabb : At table 44 65 (1/1024) (1/512) r6bbabbbaaaabb := cutY (region := r6bbabbbaaaabb) g6bbabbbaaaabba g6bbabbbaaaabbb
theorem g6bbabbbaaaab : At table 44 65 (1/1024) (1/512) r6bbabbbaaaab := cutX (region := r6bbabbbaaaab) g6bbabbbaaaaba g6bbabbbaaaabb
theorem g6bbabbbaaaa : At table 44 65 (1/1024) (1/512) r6bbabbbaaaa := cutY (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaba : Panel := {r6bbabbbaaab with yr := r6bbabbbaaab.yl.mid r6bbabbbaaab.yr}
noncomputable def hg6bbabbbaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaaba : SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.fees.valid (1/1024) (1/512) r6bbabbbaaaba = true := by rw [panel_eq (a := r6bbabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.valid
theorem cents6bbabbbaaaba : SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.fees.pass 44 65 (select hg6bbabbbaaaba hw) (select vg6bbabbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaba : At table 44 65 (1/1024) (1/512) r6bbabbbaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaba hg6bbabbbaaaba vg6bbabbbaaaba cents6bbabbbaaaba
noncomputable def r6bbabbbaaabb : Panel := {r6bbabbbaaab with yl := r6bbabbbaaab.yl.mid r6bbabbbaaab.yr}
noncomputable def r6bbabbbaaabba : Panel := {r6bbabbbaaabb with xr := r6bbabbbaaabb.xl.mid r6bbabbbaaabb.xr}
noncomputable def r6bbabbbaaabbaa : Panel := {r6bbabbbaaabba with yr := r6bbabbbaaabba.yl.mid r6bbabbbaaabba.yr}
noncomputable def hg6bbabbbaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S6915342c07f1753d.fees.valid (1/1024) (1/512) r6bbabbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S6915342c07f1753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6915342c07f1753d.valid
theorem cents6bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S6915342c07f1753d.fees.pass 44 65 (select hg6bbabbbaaabbaa hw) (select vg6bbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbaaabbaa : At table 44 65 (1/1024) (1/512) r6bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbaa hg6bbabbbaaabbaa vg6bbabbbaaabbaa cents6bbabbbaaabbaa
noncomputable def r6bbabbbaaabbab : Panel := {r6bbabbbaaabba with yl := r6bbabbbaaabba.yl.mid r6bbabbbaaabba.yr}
noncomputable def hg6bbabbbaaabbab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbab : SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.fees.valid (1/1024) (1/512) r6bbabbbaaabbab = true := by rw [panel_eq (a := r6bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.valid
theorem cents6bbabbbaaabbab : SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.fees.pass 44 65 (select hg6bbabbbaaabbab hw) (select vg6bbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbaaabbab : At table 44 65 (1/1024) (1/512) r6bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbab hg6bbabbbaaabbab vg6bbabbbaaabbab cents6bbabbbaaabbab
theorem g6bbabbbaaabba : At table 44 65 (1/1024) (1/512) r6bbabbbaaabba := cutY (region := r6bbabbbaaabba) g6bbabbbaaabbaa g6bbabbbaaabbab
noncomputable def r6bbabbbaaabbb : Panel := {r6bbabbbaaabb with xl := r6bbabbbaaabb.xl.mid r6bbabbbaaabb.xr}
noncomputable def r6bbabbbaaabbba : Panel := {r6bbabbbaaabbb with yr := r6bbabbbaaabbb.yl.mid r6bbabbbaaabbb.yr}
noncomputable def hg6bbabbbaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbba : SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.fees.valid (1/1024) (1/512) r6bbabbbaaabbba = true := by rw [panel_eq (a := r6bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.valid
theorem cents6bbabbbaaabbba : SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.fees.pass 44 65 (select hg6bbabbbaaabbba hw) (select vg6bbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbaaabbba : At table 44 65 (1/1024) (1/512) r6bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbba hg6bbabbbaaabbba vg6bbabbbaaabbba cents6bbabbbaaabbba
noncomputable def r6bbabbbaaabbbb : Panel := {r6bbabbbaaabbb with yl := r6bbabbbaaabbb.yl.mid r6bbabbbaaabbb.yr}
noncomputable def hg6bbabbbaaabbbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.fees.valid (1/1024) (1/512) r6bbabbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.valid
theorem cents6bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.fees.pass 44 65 (select hg6bbabbbaaabbbb hw) (select vg6bbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbaaabbbb : At table 44 65 (1/1024) (1/512) r6bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbbb hg6bbabbbaaabbbb vg6bbabbbaaabbbb cents6bbabbbaaabbbb
theorem g6bbabbbaaabbb : At table 44 65 (1/1024) (1/512) r6bbabbbaaabbb := cutY (region := r6bbabbbaaabbb) g6bbabbbaaabbba g6bbabbbaaabbbb
theorem g6bbabbbaaabb : At table 44 65 (1/1024) (1/512) r6bbabbbaaabb := cutX (region := r6bbabbbaaabb) g6bbabbbaaabba g6bbabbbaaabbb
theorem g6bbabbbaaab : At table 44 65 (1/1024) (1/512) r6bbabbbaaab := cutY (region := r6bbabbbaaab) g6bbabbbaaaba g6bbabbbaaabb
theorem g6bbabbbaaa : At table 44 65 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.pass 44 65 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 44 65 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 44 65 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with xr := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with yr := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S544e219bac512055.fees.valid (1/1024) (1/512) r6bbabbbabaaa = true := by rw [panel_eq (a := r6bbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S544e219bac512055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544e219bac512055.valid
theorem cents6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S544e219bac512055.fees.pass 44 65 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 44 65 (1/1024) (1/512) r6bbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with yl := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with xr := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def r6bbabbbabaabaa : Panel := {r6bbabbbabaaba with yr := r6bbabbbabaaba.yl.mid r6bbabbbabaaba.yr}
noncomputable def hg6bbabbbabaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabaabaa : SqPack.T5.Cell19.CutGf.Sbd03646539531b64.fees.valid (1/1024) (1/512) r6bbabbbabaabaa = true := by rw [panel_eq (a := r6bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sbd03646539531b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd03646539531b64.valid
theorem cents6bbabbbabaabaa : SqPack.T5.Cell19.CutGf.Sbd03646539531b64.fees.pass 44 65 (select hg6bbabbbabaabaa hw) (select vg6bbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbabaabaa : At table 44 65 (1/1024) (1/512) r6bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabaa hg6bbabbbabaabaa vg6bbabbbabaabaa cents6bbabbbabaabaa
noncomputable def r6bbabbbabaabab : Panel := {r6bbabbbabaaba with yl := r6bbabbbabaaba.yl.mid r6bbabbbabaaba.yr}
noncomputable def hg6bbabbbabaabab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabaabab : SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.fees.valid (1/1024) (1/512) r6bbabbbabaabab = true := by rw [panel_eq (a := r6bbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.valid
theorem cents6bbabbbabaabab : SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.fees.pass 44 65 (select hg6bbabbbabaabab hw) (select vg6bbabbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbabaabab : At table 44 65 (1/1024) (1/512) r6bbabbbabaabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabab hg6bbabbbabaabab vg6bbabbbabaabab cents6bbabbbabaabab
theorem g6bbabbbabaaba : At table 44 65 (1/1024) (1/512) r6bbabbbabaaba := cutY (region := r6bbabbbabaaba) g6bbabbbabaabaa g6bbabbbabaabab
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with xl := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def r6bbabbbabaabba : Panel := {r6bbabbbabaabb with yr := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabaabba : SqPack.T5.Cell19.CutGf.S18f965227594d9e5.fees.valid (1/1024) (1/512) r6bbabbbabaabba = true := by rw [panel_eq (a := r6bbabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S18f965227594d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18f965227594d9e5.valid
theorem cents6bbabbbabaabba : SqPack.T5.Cell19.CutGf.S18f965227594d9e5.fees.pass 44 65 (select hg6bbabbbabaabba hw) (select vg6bbabbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbabaabba : At table 44 65 (1/1024) (1/512) r6bbabbbabaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabba hg6bbabbbabaabba vg6bbabbbabaabba cents6bbabbbabaabba
noncomputable def r6bbabbbabaabbb : Panel := {r6bbabbbabaabb with yl := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf607123944debd83.fees.valid (1/1024) (1/512) r6bbabbbabaabbb = true := by rw [panel_eq (a := r6bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sf607123944debd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf607123944debd83.valid
theorem cents6bbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf607123944debd83.fees.pass 44 65 (select hg6bbabbbabaabbb hw) (select vg6bbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbabaabbb : At table 44 65 (1/1024) (1/512) r6bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabbb hg6bbabbbabaabbb vg6bbabbbabaabbb cents6bbabbbabaabbb
theorem g6bbabbbabaabb : At table 44 65 (1/1024) (1/512) r6bbabbbabaabb := cutY (region := r6bbabbbabaabb) g6bbabbbabaabba g6bbabbbabaabbb
theorem g6bbabbbabaab : At table 44 65 (1/1024) (1/512) r6bbabbbabaab := cutX (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 44 65 (1/1024) (1/512) r6bbabbbabaa := cutY (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with xl := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with yr := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbababa : SqPack.T5.Cell19.CutGf.S414967bbfb66681c.fees.valid (1/1024) (1/512) r6bbabbbababa = true := by rw [panel_eq (a := r6bbabbbababa) (b := SqPack.T5.Cell19.CutGf.S414967bbfb66681c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S414967bbfb66681c.valid
theorem cents6bbabbbababa : SqPack.T5.Cell19.CutGf.S414967bbfb66681c.fees.pass 44 65 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 44 65 (1/1024) (1/512) r6bbabbbababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with yl := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def r6bbabbbababba : Panel := {r6bbabbbababb with xr := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbaa : Panel := {r6bbabbbababba with yr := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbababbaa : SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.fees.valid (1/1024) (1/512) r6bbabbbababbaa = true := by rw [panel_eq (a := r6bbabbbababbaa) (b := SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.valid
theorem cents6bbabbbababbaa : SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.fees.pass 44 65 (select hg6bbabbbababbaa hw) (select vg6bbabbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbababbaa : At table 44 65 (1/1024) (1/512) r6bbabbbababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbaa hg6bbabbbababbaa vg6bbabbbababbaa cents6bbabbbababbaa
noncomputable def r6bbabbbababbab : Panel := {r6bbabbbababba with yl := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbababbab : SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.fees.valid (1/1024) (1/512) r6bbabbbababbab = true := by rw [panel_eq (a := r6bbabbbababbab) (b := SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.valid
theorem cents6bbabbbababbab : SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.fees.pass 44 65 (select hg6bbabbbababbab hw) (select vg6bbabbbababbab vw) = true := by decide +kernel
theorem g6bbabbbababbab : At table 44 65 (1/1024) (1/512) r6bbabbbababbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbab hg6bbabbbababbab vg6bbabbbababbab cents6bbabbbababbab
theorem g6bbabbbababba : At table 44 65 (1/1024) (1/512) r6bbabbbababba := cutY (region := r6bbabbbababba) g6bbabbbababbaa g6bbabbbababbab
noncomputable def r6bbabbbababbb : Panel := {r6bbabbbababb with xl := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbba : Panel := {r6bbabbbababbb with yr := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbababbba : SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.fees.valid (1/1024) (1/512) r6bbabbbababbba = true := by rw [panel_eq (a := r6bbabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.valid
theorem cents6bbabbbababbba : SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.fees.pass 44 65 (select hg6bbabbbababbba hw) (select vg6bbabbbababbba vw) = true := by decide +kernel
theorem g6bbabbbababbba : At table 44 65 (1/1024) (1/512) r6bbabbbababbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbba hg6bbabbbababbba vg6bbabbbababbba cents6bbabbbababbba
noncomputable def r6bbabbbababbbb : Panel := {r6bbabbbababbb with yl := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbababbbb : SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.fees.valid (1/1024) (1/512) r6bbabbbababbbb = true := by rw [panel_eq (a := r6bbabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.valid
theorem cents6bbabbbababbbb : SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.fees.pass 44 65 (select hg6bbabbbababbbb hw) (select vg6bbabbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbababbbb : At table 44 65 (1/1024) (1/512) r6bbabbbababbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbb hg6bbabbbababbbb vg6bbabbbababbbb cents6bbabbbababbbb
theorem g6bbabbbababbb : At table 44 65 (1/1024) (1/512) r6bbabbbababbb := cutY (region := r6bbabbbababbb) g6bbabbbababbba g6bbabbbababbbb
theorem g6bbabbbababb : At table 44 65 (1/1024) (1/512) r6bbabbbababb := cutX (region := r6bbabbbababb) g6bbabbbababba g6bbabbbababbb
theorem g6bbabbbabab : At table 44 65 (1/1024) (1/512) r6bbabbbabab := cutY (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 44 65 (1/1024) (1/512) r6bbabbbaba := cutX (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.pass 44 65 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 44 65 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 44 65 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 44 65 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
#print axioms g6bbabbba
end SqPack.T5.Cell19.Cut44N65B0
