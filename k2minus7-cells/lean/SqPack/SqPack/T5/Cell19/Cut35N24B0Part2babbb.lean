import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.CutGe1073
import SqPack.T5.Cell19.CutGe1074
import SqPack.T5.Cell19.CutGe1075
import SqPack.T5.Cell19.CutGe1076
import SqPack.T5.Cell19.CutGe1077
import SqPack.T5.Cell19.CutGe1078
import SqPack.T5.Cell19.CutGe1079
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGe.S672fbfb9ab69b4dc.fees.valid (3/4096) (1/1024) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGe.S672fbfb9ab69b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672fbfb9ab69b4dc.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGe.S672fbfb9ab69b4dc.fees.pass 35 24 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 24 (3/4096) (1/1024) r2babbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := by rw [panel_eq (a := r2babbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.fees.pass 35 24 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 35 24 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabab : SqPack.T5.Cell19.CutGe.Sac09e48a04a8d9de.fees.valid (3/4096) (1/1024) r2babbbaabab = true := by rw [panel_eq (a := r2babbbaabab) (b := SqPack.T5.Cell19.CutGe.Sac09e48a04a8d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac09e48a04a8d9de.valid
theorem cents2babbbaabab : SqPack.T5.Cell19.CutGe.Sac09e48a04a8d9de.fees.pass 35 24 (select hg2babbbaabab hw) (select vg2babbbaabab vw) = true := by decide +kernel
theorem g2babbbaabab : At table 35 24 (3/4096) (1/1024) r2babbbaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabab hg2babbbaabab vg2babbbaabab cents2babbbaabab
theorem g2babbbaaba : At table 35 24 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := by rw [panel_eq (a := r2babbbaabba) (b := SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.fees.pass 35 24 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 35 24 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbb : SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.fees.valid (3/4096) (1/1024) r2babbbaabbb = true := by rw [panel_eq (a := r2babbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.valid
theorem cents2babbbaabbb : SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.fees.pass 35 24 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 35 24 (3/4096) (1/1024) r2babbbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 35 24 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 35 24 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 24 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.fees.pass 35 24 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 35 24 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.fees.valid (3/4096) (1/1024) r2babbbabbaa = true := by rw [panel_eq (a := r2babbbabbaa) (b := SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.valid
theorem cents2babbbabbaa : SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.fees.pass 35 24 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 35 24 (3/4096) (1/1024) r2babbbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbab : SqPack.T5.Cell19.CutGe.S12c7715ef4ee409e.fees.valid (3/4096) (1/1024) r2babbbabbab = true := by rw [panel_eq (a := r2babbbabbab) (b := SqPack.T5.Cell19.CutGe.S12c7715ef4ee409e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c7715ef4ee409e.valid
theorem cents2babbbabbab : SqPack.T5.Cell19.CutGe.S12c7715ef4ee409e.fees.pass 35 24 (select hg2babbbabbab hw) (select vg2babbbabbab vw) = true := by decide +kernel
theorem g2babbbabbab : At table 35 24 (3/4096) (1/1024) r2babbbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbab hg2babbbabbab vg2babbbabbab cents2babbbabbab
theorem g2babbbabba : At table 35 24 (3/4096) (1/1024) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with yr := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbba : SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.fees.valid (3/4096) (1/1024) r2babbbabbba = true := by rw [panel_eq (a := r2babbbabbba) (b := SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.valid
theorem cents2babbbabbba : SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.fees.pass 35 24 (select hg2babbbabbba hw) (select vg2babbbabbba vw) = true := by decide +kernel
theorem g2babbbabbba : At table 35 24 (3/4096) (1/1024) r2babbbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbba hg2babbbabbba vg2babbbabbba cents2babbbabbba
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with yl := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbb : SqPack.T5.Cell19.CutGe.S221149830df2b9c7.fees.valid (3/4096) (1/1024) r2babbbabbbb = true := by rw [panel_eq (a := r2babbbabbbb) (b := SqPack.T5.Cell19.CutGe.S221149830df2b9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S221149830df2b9c7.valid
theorem cents2babbbabbbb : SqPack.T5.Cell19.CutGe.S221149830df2b9c7.fees.pass 35 24 (select hg2babbbabbbb hw) (select vg2babbbabbbb vw) = true := by decide +kernel
theorem g2babbbabbbb : At table 35 24 (3/4096) (1/1024) r2babbbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbb hg2babbbabbbb vg2babbbabbbb cents2babbbabbbb
theorem g2babbbabbb : At table 35 24 (3/4096) (1/1024) r2babbbabbb := cutY (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 35 24 (3/4096) (1/1024) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 35 24 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 24 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGe.S753148106121fd02.fees.valid (3/4096) (1/1024) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S753148106121fd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S753148106121fd02.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGe.S753148106121fd02.fees.pass 35 24 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 35 24 (3/4096) (1/1024) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.fees.valid (3/4096) (1/1024) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.fees.pass 35 24 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 35 24 (3/4096) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 35 24 (3/4096) (1/1024) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Cell19.CutGe.Sd5c645a5b6aaf9bd.fees.valid (3/4096) (1/1024) r2babbbbaaba = true := by rw [panel_eq (a := r2babbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd5c645a5b6aaf9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c645a5b6aaf9bd.valid
theorem cents2babbbbaaba : SqPack.T5.Cell19.CutGe.Sd5c645a5b6aaf9bd.fees.pass 35 24 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 35 24 (3/4096) (1/1024) r2babbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := by rw [panel_eq (a := r2babbbbaabb) (b := SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.valid
theorem cents2babbbbaabb : SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.fees.pass 35 24 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 35 24 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 35 24 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 35 24 (3/4096) (1/1024) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.fees.valid (3/4096) (1/1024) r2babbbbab = true := by rw [panel_eq (a := r2babbbbab) (b := SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.valid
theorem cents2babbbbab : SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.fees.pass 35 24 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 24 (3/4096) (1/1024) r2babbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 24 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with xr := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaaa : Panel := {r2babbbbbaaaa with yr := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def hg2babbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaaa : SqPack.T5.Cell19.CutGe.S86316d1a876643d2.fees.valid (3/4096) (1/1024) r2babbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S86316d1a876643d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86316d1a876643d2.valid
theorem cents2babbbbbaaaaa : SqPack.T5.Cell19.CutGe.S86316d1a876643d2.fees.pass 35 24 (select hg2babbbbbaaaaa hw) (select vg2babbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaaa hg2babbbbbaaaaa vg2babbbbbaaaaa cents2babbbbbaaaaa
noncomputable def r2babbbbbaaaab : Panel := {r2babbbbbaaaa with yl := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def r2babbbbbaaaaba : Panel := {r2babbbbbaaaab with xr := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabaa : Panel := {r2babbbbbaaaaba with yr := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5199422676503313.fees.valid (3/4096) (1/1024) r2babbbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5199422676503313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5199422676503313.valid
theorem cents2babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5199422676503313.fees.pass 35 24 (select hg2babbbbbaaaabaa hw) (select vg2babbbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbbaaaabaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabaa hg2babbbbbaaaabaa vg2babbbbbaaaabaa cents2babbbbbaaaabaa
noncomputable def r2babbbbbaaaabab : Panel := {r2babbbbbaaaaba with yl := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.fees.valid (3/4096) (1/1024) r2babbbbbaaaabab = true := by rw [panel_eq (a := r2babbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.valid
theorem cents2babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.fees.pass 35 24 (select hg2babbbbbaaaabab hw) (select vg2babbbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbbaaaabab : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabab hg2babbbbbaaaabab vg2babbbbbaaaabab cents2babbbbbaaaabab
theorem g2babbbbbaaaaba : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaaba := cutY (region := r2babbbbbaaaaba) g2babbbbbaaaabaa g2babbbbbaaaabab
noncomputable def r2babbbbbaaaabb : Panel := {r2babbbbbaaaab with xl := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabba : Panel := {r2babbbbbaaaabb with yr := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabba : SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.fees.valid (3/4096) (1/1024) r2babbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.valid
theorem cents2babbbbbaaaabba : SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.fees.pass 35 24 (select hg2babbbbbaaaabba hw) (select vg2babbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbaaaabba : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabba hg2babbbbbaaaabba vg2babbbbbaaaabba cents2babbbbbaaaabba
noncomputable def r2babbbbbaaaabbb : Panel := {r2babbbbbaaaabb with yl := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.fees.valid (3/4096) (1/1024) r2babbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.valid
theorem cents2babbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.fees.pass 35 24 (select hg2babbbbbaaaabbb hw) (select vg2babbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbaaaabbb : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabbb hg2babbbbbaaaabbb vg2babbbbbaaaabbb cents2babbbbbaaaabbb
theorem g2babbbbbaaaabb : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaabb := cutY (region := r2babbbbbaaaabb) g2babbbbbaaaabba g2babbbbbaaaabbb
theorem g2babbbbbaaaab : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaab := cutX (region := r2babbbbbaaaab) g2babbbbbaaaaba g2babbbbbaaaabb
theorem g2babbbbbaaaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaa := cutY (region := r2babbbbbaaaa) g2babbbbbaaaaa g2babbbbbaaaab
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with xl := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaba : Panel := {r2babbbbbaaab with yr := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def hg2babbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.fees.valid (3/4096) (1/1024) r2babbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.valid
theorem cents2babbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.fees.pass 35 24 (select hg2babbbbbaaaba hw) (select vg2babbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbaaaba : At table 35 24 (3/4096) (1/1024) r2babbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaba hg2babbbbbaaaba vg2babbbbbaaaba cents2babbbbbaaaba
noncomputable def r2babbbbbaaabb : Panel := {r2babbbbbaaab with yl := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def r2babbbbbaaabba : Panel := {r2babbbbbaaabb with xr := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbaa : Panel := {r2babbbbbaaabba with yr := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S505c43a88353fb15.fees.valid (3/4096) (1/1024) r2babbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S505c43a88353fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505c43a88353fb15.valid
theorem cents2babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S505c43a88353fb15.fees.pass 35 24 (select hg2babbbbbaaabbaa hw) (select vg2babbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbaaabbaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbaa hg2babbbbbaaabbaa vg2babbbbbaaabbaa cents2babbbbbaaabbaa
noncomputable def r2babbbbbaaabbab : Panel := {r2babbbbbaaabba with yl := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.fees.valid (3/4096) (1/1024) r2babbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.valid
theorem cents2babbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.fees.pass 35 24 (select hg2babbbbbaaabbab hw) (select vg2babbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbaaabbab : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbab hg2babbbbbaaabbab vg2babbbbbaaabbab cents2babbbbbaaabbab
theorem g2babbbbbaaabba : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabba := cutY (region := r2babbbbbaaabba) g2babbbbbaaabbaa g2babbbbbaaabbab
noncomputable def r2babbbbbaaabbb : Panel := {r2babbbbbaaabb with xl := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbba : Panel := {r2babbbbbaaabbb with yr := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbba : SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.fees.valid (3/4096) (1/1024) r2babbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.valid
theorem cents2babbbbbaaabbba : SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.fees.pass 35 24 (select hg2babbbbbaaabbba hw) (select vg2babbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbaaabbba : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbba hg2babbbbbaaabbba vg2babbbbbaaabbba cents2babbbbbaaabbba
noncomputable def r2babbbbbaaabbbb : Panel := {r2babbbbbaaabbb with yl := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.fees.valid (3/4096) (1/1024) r2babbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.valid
theorem cents2babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.fees.pass 35 24 (select hg2babbbbbaaabbbb hw) (select vg2babbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbaaabbbb : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbbb hg2babbbbbaaabbbb vg2babbbbbaaabbbb cents2babbbbbaaabbbb
theorem g2babbbbbaaabbb : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabbb := cutY (region := r2babbbbbaaabbb) g2babbbbbaaabbba g2babbbbbaaabbbb
theorem g2babbbbbaaabb : At table 35 24 (3/4096) (1/1024) r2babbbbbaaabb := cutX (region := r2babbbbbaaabb) g2babbbbbaaabba g2babbbbbaaabbb
theorem g2babbbbbaaab : At table 35 24 (3/4096) (1/1024) r2babbbbbaaab := cutY (region := r2babbbbbaaab) g2babbbbbaaaba g2babbbbbaaabb
theorem g2babbbbbaaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaaa := cutX (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.fees.valid (3/4096) (1/1024) r2babbbbbaab = true := by rw [panel_eq (a := r2babbbbbaab) (b := SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.valid
theorem cents2babbbbbaab : SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.fees.pass 35 24 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 35 24 (3/4096) (1/1024) r2babbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 35 24 (3/4096) (1/1024) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabaa : Panel := {r2babbbbbaba with xr := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbabaaa : Panel := {r2babbbbbabaa with yr := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def hg2babbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaaa : SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.fees.valid (3/4096) (1/1024) r2babbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.valid
theorem cents2babbbbbabaaa : SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.fees.pass 35 24 (select hg2babbbbbabaaa hw) (select vg2babbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbabaaa : At table 35 24 (3/4096) (1/1024) r2babbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaaa hg2babbbbbabaaa vg2babbbbbabaaa cents2babbbbbabaaa
noncomputable def r2babbbbbabaab : Panel := {r2babbbbbabaa with yl := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def r2babbbbbabaaba : Panel := {r2babbbbbabaab with xr := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabaa : Panel := {r2babbbbbabaaba with yr := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S344a002c9a172e86.fees.valid (3/4096) (1/1024) r2babbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S344a002c9a172e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344a002c9a172e86.valid
theorem cents2babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S344a002c9a172e86.fees.pass 35 24 (select hg2babbbbbabaabaa hw) (select vg2babbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbabaabaa : At table 35 24 (3/4096) (1/1024) r2babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabaa hg2babbbbbabaabaa vg2babbbbbabaabaa cents2babbbbbabaabaa
noncomputable def r2babbbbbabaabab : Panel := {r2babbbbbabaaba with yl := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.fees.valid (3/4096) (1/1024) r2babbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.valid
theorem cents2babbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.fees.pass 35 24 (select hg2babbbbbabaabab hw) (select vg2babbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbabaabab : At table 35 24 (3/4096) (1/1024) r2babbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabab hg2babbbbbabaabab vg2babbbbbabaabab cents2babbbbbabaabab
theorem g2babbbbbabaaba : At table 35 24 (3/4096) (1/1024) r2babbbbbabaaba := cutY (region := r2babbbbbabaaba) g2babbbbbabaabaa g2babbbbbabaabab
noncomputable def r2babbbbbabaabb : Panel := {r2babbbbbabaab with xl := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabba : Panel := {r2babbbbbabaabb with yr := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabba : SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.fees.valid (3/4096) (1/1024) r2babbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.valid
theorem cents2babbbbbabaabba : SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.fees.pass 35 24 (select hg2babbbbbabaabba hw) (select vg2babbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbabaabba : At table 35 24 (3/4096) (1/1024) r2babbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabba hg2babbbbbabaabba vg2babbbbbabaabba cents2babbbbbabaabba
noncomputable def r2babbbbbabaabbb : Panel := {r2babbbbbabaabb with yl := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.fees.valid (3/4096) (1/1024) r2babbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.valid
theorem cents2babbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.fees.pass 35 24 (select hg2babbbbbabaabbb hw) (select vg2babbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbabaabbb : At table 35 24 (3/4096) (1/1024) r2babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabbb hg2babbbbbabaabbb vg2babbbbbabaabbb cents2babbbbbabaabbb
theorem g2babbbbbabaabb : At table 35 24 (3/4096) (1/1024) r2babbbbbabaabb := cutY (region := r2babbbbbabaabb) g2babbbbbabaabba g2babbbbbabaabbb
theorem g2babbbbbabaab : At table 35 24 (3/4096) (1/1024) r2babbbbbabaab := cutX (region := r2babbbbbabaab) g2babbbbbabaaba g2babbbbbabaabb
theorem g2babbbbbabaa : At table 35 24 (3/4096) (1/1024) r2babbbbbabaa := cutY (region := r2babbbbbabaa) g2babbbbbabaaa g2babbbbbabaab
noncomputable def r2babbbbbabab : Panel := {r2babbbbbaba with xl := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbababa : Panel := {r2babbbbbabab with yr := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def hg2babbbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababa : SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.fees.valid (3/4096) (1/1024) r2babbbbbababa = true := by rw [panel_eq (a := r2babbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.valid
theorem cents2babbbbbababa : SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.fees.pass 35 24 (select hg2babbbbbababa hw) (select vg2babbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbababa : At table 35 24 (3/4096) (1/1024) r2babbbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababa hg2babbbbbababa vg2babbbbbababa cents2babbbbbababa
noncomputable def r2babbbbbababb : Panel := {r2babbbbbabab with yl := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def r2babbbbbababba : Panel := {r2babbbbbababb with xr := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbaa : Panel := {r2babbbbbababba with yr := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6302402fd764321.fees.valid (3/4096) (1/1024) r2babbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc6302402fd764321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6302402fd764321.valid
theorem cents2babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6302402fd764321.fees.pass 35 24 (select hg2babbbbbababbaa hw) (select vg2babbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbababbaa : At table 35 24 (3/4096) (1/1024) r2babbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbaa hg2babbbbbababbaa vg2babbbbbababbaa cents2babbbbbababbaa
noncomputable def r2babbbbbababbab : Panel := {r2babbbbbababba with yl := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbab : SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.fees.valid (3/4096) (1/1024) r2babbbbbababbab = true := by rw [panel_eq (a := r2babbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.valid
theorem cents2babbbbbababbab : SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.fees.pass 35 24 (select hg2babbbbbababbab hw) (select vg2babbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbababbab : At table 35 24 (3/4096) (1/1024) r2babbbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbab hg2babbbbbababbab vg2babbbbbababbab cents2babbbbbababbab
theorem g2babbbbbababba : At table 35 24 (3/4096) (1/1024) r2babbbbbababba := cutY (region := r2babbbbbababba) g2babbbbbababbaa g2babbbbbababbab
noncomputable def r2babbbbbababbb : Panel := {r2babbbbbababb with xl := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbba : Panel := {r2babbbbbababbb with yr := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbba : SqPack.T5.Cell19.CutGe.S04acd65b17f61740.fees.valid (3/4096) (1/1024) r2babbbbbababbba = true := by rw [panel_eq (a := r2babbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S04acd65b17f61740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04acd65b17f61740.valid
theorem cents2babbbbbababbba : SqPack.T5.Cell19.CutGe.S04acd65b17f61740.fees.pass 35 24 (select hg2babbbbbababbba hw) (select vg2babbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbababbba : At table 35 24 (3/4096) (1/1024) r2babbbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbba hg2babbbbbababbba vg2babbbbbababbba cents2babbbbbababbba
noncomputable def r2babbbbbababbbb : Panel := {r2babbbbbababbb with yl := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbbb : SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.fees.valid (3/4096) (1/1024) r2babbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.valid
theorem cents2babbbbbababbbb : SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.fees.pass 35 24 (select hg2babbbbbababbbb hw) (select vg2babbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbababbbb : At table 35 24 (3/4096) (1/1024) r2babbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbbb hg2babbbbbababbbb vg2babbbbbababbbb cents2babbbbbababbbb
theorem g2babbbbbababbb : At table 35 24 (3/4096) (1/1024) r2babbbbbababbb := cutY (region := r2babbbbbababbb) g2babbbbbababbba g2babbbbbababbbb
theorem g2babbbbbababb : At table 35 24 (3/4096) (1/1024) r2babbbbbababb := cutX (region := r2babbbbbababb) g2babbbbbababba g2babbbbbababbb
theorem g2babbbbbabab : At table 35 24 (3/4096) (1/1024) r2babbbbbabab := cutY (region := r2babbbbbabab) g2babbbbbababa g2babbbbbababb
theorem g2babbbbbaba : At table 35 24 (3/4096) (1/1024) r2babbbbbaba := cutX (region := r2babbbbbaba) g2babbbbbabaa g2babbbbbabab
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.fees.valid (3/4096) (1/1024) r2babbbbbabb = true := by rw [panel_eq (a := r2babbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.valid
theorem cents2babbbbbabb : SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.fees.pass 35 24 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 35 24 (3/4096) (1/1024) r2babbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 35 24 (3/4096) (1/1024) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 35 24 (3/4096) (1/1024) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.fees.valid (3/4096) (1/1024) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.fees.pass 35 24 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 35 24 (3/4096) (1/1024) r2babbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 35 24 (3/4096) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 24 (3/4096) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 24 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
#print axioms g2babbb
end SqPack.T5.Cell19.Cut35N24B0
