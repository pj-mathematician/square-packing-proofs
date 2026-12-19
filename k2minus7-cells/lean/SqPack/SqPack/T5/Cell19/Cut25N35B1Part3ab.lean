import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1584
import SqPack.T5.Cell19.CutGd1585
import SqPack.T5.Cell19.CutGd1587
import SqPack.T5.Cell19.CutGd1588
import SqPack.T5.Cell19.CutGd1589
import SqPack.T5.Cell19.CutGd1644
import SqPack.T5.Cell19.CutGd1645
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[4,4,1,0,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Cell19.CutGd.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := by rw [panel_eq (a := r3abaaa) (b := SqPack.T5.Cell19.CutGd.S85541d437ba6a613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Cell19.CutGd.S85541d437ba6a613.fees.pass 25 35 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 25 35 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGd.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGd.S100f576bfe4b4455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGd.S100f576bfe4b4455.fees.pass 25 35 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 25 35 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 25 35 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGd.S40e6863b7c801e98.fees.valid (7/512) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGd.S40e6863b7c801e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e6863b7c801e98.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGd.S40e6863b7c801e98.fees.pass 25 35 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 25 35 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Cell19.CutGd.S9fd13b4f0c938809.fees.valid (7/512) (1/64) r3ababab = true := by rw [panel_eq (a := r3ababab) (b := SqPack.T5.Cell19.CutGd.S9fd13b4f0c938809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd13b4f0c938809.valid
theorem cents3ababab : SqPack.T5.Cell19.CutGd.S9fd13b4f0c938809.fees.pass 25 35 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 25 35 (7/512) (1/64) r3ababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 25 35 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGd.Se1aef5868f901f45.fees.valid (7/512) (1/64) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGd.Se1aef5868f901f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1aef5868f901f45.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGd.Se1aef5868f901f45.fees.pass 25 35 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 25 35 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Cell19.CutGd.Sce10feda2d9be027.fees.valid (7/512) (1/64) r3ababbaba = true := by rw [panel_eq (a := r3ababbaba) (b := SqPack.T5.Cell19.CutGd.Sce10feda2d9be027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce10feda2d9be027.valid
theorem cents3ababbaba : SqPack.T5.Cell19.CutGd.Sce10feda2d9be027.fees.pass 25 35 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 25 35 (7/512) (1/64) r3ababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGd.S52bc7c5e644926b4.fees.valid (7/512) (1/64) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGd.S52bc7c5e644926b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52bc7c5e644926b4.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGd.S52bc7c5e644926b4.fees.pass 25 35 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 25 35 (7/512) (1/64) r3ababbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def r3ababbabbba : Panel := {r3ababbabbb with xr := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbaa : Panel := {r3ababbabbba with xr := r3ababbabbba.xl.mid r3ababbabbba.xr}
noncomputable def hg3ababbabbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbaa : SqPack.T5.Cell19.CutGd.S23caeaabd9cbc6db.fees.valid (7/512) (1/64) r3ababbabbbaa = true := by rw [panel_eq (a := r3ababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S23caeaabd9cbc6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23caeaabd9cbc6db.valid
theorem cents3ababbabbbaa : SqPack.T5.Cell19.CutGd.S23caeaabd9cbc6db.fees.pass 25 35 (select hg3ababbabbbaa hw) (select vg3ababbabbbaa vw) = true := by decide +kernel
theorem g3ababbabbbaa : At table 25 35 (7/512) (1/64) r3ababbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbaa hg3ababbabbbaa vg3ababbabbbaa cents3ababbabbbaa
noncomputable def r3ababbabbbab : Panel := {r3ababbabbba with xl := r3ababbabbba.xl.mid r3ababbabbba.xr}
noncomputable def hg3ababbabbbab : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbab : SqPack.T5.Cell19.CutGd.S3c371ba090a50da4.fees.valid (7/512) (1/64) r3ababbabbbab = true := by rw [panel_eq (a := r3ababbabbbab) (b := SqPack.T5.Cell19.CutGd.S3c371ba090a50da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c371ba090a50da4.valid
theorem cents3ababbabbbab : SqPack.T5.Cell19.CutGd.S3c371ba090a50da4.fees.pass 25 35 (select hg3ababbabbbab hw) (select vg3ababbabbbab vw) = true := by decide +kernel
theorem g3ababbabbbab : At table 25 35 (7/512) (1/64) r3ababbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbab hg3ababbabbbab vg3ababbabbbab cents3ababbabbbab
theorem g3ababbabbba : At table 25 35 (7/512) (1/64) r3ababbabbba := cutX (region := r3ababbabbba) g3ababbabbbaa g3ababbabbbab
noncomputable def r3ababbabbbb : Panel := {r3ababbabbb with xl := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def hg3ababbabbbb : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbb : SqPack.T5.Cell19.CutGd.Sa882a2fb1cae5c92.fees.valid (7/512) (1/64) r3ababbabbbb = true := by rw [panel_eq (a := r3ababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa882a2fb1cae5c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa882a2fb1cae5c92.valid
theorem cents3ababbabbbb : SqPack.T5.Cell19.CutGd.Sa882a2fb1cae5c92.fees.pass 25 35 (select hg3ababbabbbb hw) (select vg3ababbabbbb vw) = true := by decide +kernel
theorem g3ababbabbbb : At table 25 35 (7/512) (1/64) r3ababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbb hg3ababbabbbb vg3ababbabbbb cents3ababbabbbb
theorem g3ababbabbb : At table 25 35 (7/512) (1/64) r3ababbabbb := cutX (region := r3ababbabbb) g3ababbabbba g3ababbabbbb
theorem g3ababbabb : At table 25 35 (7/512) (1/64) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 25 35 (7/512) (1/64) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 25 35 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGd.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGd.S1ce078ed4e2c5e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ce078ed4e2c5e8b.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGd.S1ce078ed4e2c5e8b.fees.pass 25 35 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 25 35 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutGd.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutGd.Sb06e4bf0148cc33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb06e4bf0148cc33f.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutGd.Sb06e4bf0148cc33f.fees.pass 25 35 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 25 35 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with xr := r3ababbbbb.xl.mid r3ababbbbb.xr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Cell19.CutGd.Seb88693d62a1efb0.fees.valid (7/512) (1/64) r3ababbbbba = true := by rw [panel_eq (a := r3ababbbbba) (b := SqPack.T5.Cell19.CutGd.Seb88693d62a1efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb88693d62a1efb0.valid
theorem cents3ababbbbba : SqPack.T5.Cell19.CutGd.Seb88693d62a1efb0.fees.pass 25 35 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 25 35 (7/512) (1/64) r3ababbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with xl := r3ababbbbb.xl.mid r3ababbbbb.xr}
noncomputable def r3ababbbbbba : Panel := {r3ababbbbbb with yr := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def hg3ababbbbbba : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbba : SqPack.T5.Cell19.CutGd.S1f5e7cfce1880b40.fees.valid (7/512) (1/64) r3ababbbbbba = true := by rw [panel_eq (a := r3ababbbbbba) (b := SqPack.T5.Cell19.CutGd.S1f5e7cfce1880b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f5e7cfce1880b40.valid
theorem cents3ababbbbbba : SqPack.T5.Cell19.CutGd.S1f5e7cfce1880b40.fees.pass 25 35 (select hg3ababbbbbba hw) (select vg3ababbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbba : At table 25 35 (7/512) (1/64) r3ababbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbba hg3ababbbbbba vg3ababbbbbba cents3ababbbbbba
noncomputable def r3ababbbbbbb : Panel := {r3ababbbbbb with yl := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def hg3ababbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbb : SqPack.T5.Cell19.CutGd.Sf8bdab62bba6d591.fees.valid (7/512) (1/64) r3ababbbbbbb = true := by rw [panel_eq (a := r3ababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf8bdab62bba6d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8bdab62bba6d591.valid
theorem cents3ababbbbbbb : SqPack.T5.Cell19.CutGd.Sf8bdab62bba6d591.fees.pass 25 35 (select hg3ababbbbbbb hw) (select vg3ababbbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbbb : At table 25 35 (7/512) (1/64) r3ababbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbb hg3ababbbbbbb vg3ababbbbbbb cents3ababbbbbbb
theorem g3ababbbbbb : At table 25 35 (7/512) (1/64) r3ababbbbbb := cutY (region := r3ababbbbbb) g3ababbbbbba g3ababbbbbbb
theorem g3ababbbbb : At table 25 35 (7/512) (1/64) r3ababbbbb := cutX (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 25 35 (7/512) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 25 35 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 25 35 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 25 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 25 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[4,4,1,0,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGd.S9594bc01b8b48e7e.fees.valid (1/64) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGd.S9594bc01b8b48e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9594bc01b8b48e7e.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGd.S9594bc01b8b48e7e.fees.pass 25 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 25 35 (1/64) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGd.Se606de991786013b.fees.valid (1/64) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGd.Se606de991786013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se606de991786013b.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGd.Se606de991786013b.fees.pass 25 35 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 25 35 (1/64) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 25 35 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGd.S4a649ce7bf9c85ae.fees.valid (1/64) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGd.S4a649ce7bf9c85ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a649ce7bf9c85ae.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGd.S4a649ce7bf9c85ae.fees.pass 25 35 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 25 35 (1/64) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGd.Sd87ac290b4a56580.fees.valid (1/64) (5/256) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGd.Sd87ac290b4a56580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd87ac290b4a56580.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGd.Sd87ac290b4a56580.fees.pass 25 35 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 25 35 (1/64) (5/256) r3abbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 25 35 (1/64) (5/256) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGd.S97a331a2594cfdcf.fees.valid (1/64) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGd.S97a331a2594cfdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a331a2594cfdcf.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGd.S97a331a2594cfdcf.fees.pass 25 35 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 25 35 (1/64) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Cell19.CutGd.Sc8a6b10392047bd1.fees.valid (1/64) (5/256) r3abbbbaba = true := by rw [panel_eq (a := r3abbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc8a6b10392047bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8a6b10392047bd1.valid
theorem cents3abbbbaba : SqPack.T5.Cell19.CutGd.Sc8a6b10392047bd1.fees.pass 25 35 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 25 35 (1/64) (5/256) r3abbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with xr := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def r3abbbbabbaa : Panel := {r3abbbbabba with xr := r3abbbbabba.xl.mid r3abbbbabba.xr}
noncomputable def hg3abbbbabbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbaa : SqPack.T5.Cell19.CutGd.S8551cbff2f38bcb1.fees.valid (1/64) (5/256) r3abbbbabbaa = true := by rw [panel_eq (a := r3abbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S8551cbff2f38bcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8551cbff2f38bcb1.valid
theorem cents3abbbbabbaa : SqPack.T5.Cell19.CutGd.S8551cbff2f38bcb1.fees.pass 25 35 (select hg3abbbbabbaa hw) (select vg3abbbbabbaa vw) = true := by decide +kernel
theorem g3abbbbabbaa : At table 25 35 (1/64) (5/256) r3abbbbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbaa hg3abbbbabbaa vg3abbbbabbaa cents3abbbbabbaa
noncomputable def r3abbbbabbab : Panel := {r3abbbbabba with xl := r3abbbbabba.xl.mid r3abbbbabba.xr}
noncomputable def hg3abbbbabbab : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbab : SqPack.T5.Cell19.CutGd.Sd514090e9e388e5a.fees.valid (1/64) (5/256) r3abbbbabbab = true := by rw [panel_eq (a := r3abbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sd514090e9e388e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd514090e9e388e5a.valid
theorem cents3abbbbabbab : SqPack.T5.Cell19.CutGd.Sd514090e9e388e5a.fees.pass 25 35 (select hg3abbbbabbab hw) (select vg3abbbbabbab vw) = true := by decide +kernel
theorem g3abbbbabbab : At table 25 35 (1/64) (5/256) r3abbbbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbab hg3abbbbabbab vg3abbbbabbab cents3abbbbabbab
theorem g3abbbbabba : At table 25 35 (1/64) (5/256) r3abbbbabba := cutX (region := r3abbbbabba) g3abbbbabbaa g3abbbbabbab
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with xl := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutGd.S71335278ca431dc9.fees.valid (1/64) (5/256) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutGd.S71335278ca431dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71335278ca431dc9.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutGd.S71335278ca431dc9.fees.pass 25 35 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 25 35 (1/64) (5/256) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 25 35 (1/64) (5/256) r3abbbbabb := cutX (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 25 35 (1/64) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 25 35 (1/64) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGd.Sa2bb5fc61bb57a47.fees.valid (1/64) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGd.Sa2bb5fc61bb57a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2bb5fc61bb57a47.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGd.Sa2bb5fc61bb57a47.fees.pass 25 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 35 (1/64) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sf626019325ea37b7.fees.valid (1/64) (5/256) r3abbbbbbaa = true := by rw [panel_eq (a := r3abbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf626019325ea37b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf626019325ea37b7.valid
theorem cents3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sf626019325ea37b7.fees.pass 25 35 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 25 35 (1/64) (5/256) r3abbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with xr := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def hg3abbbbbbaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaba : SqPack.T5.Cell19.CutGd.S3c331567d2118705.fees.valid (1/64) (5/256) r3abbbbbbaba = true := by rw [panel_eq (a := r3abbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3c331567d2118705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c331567d2118705.valid
theorem cents3abbbbbbaba : SqPack.T5.Cell19.CutGd.S3c331567d2118705.fees.pass 25 35 (select hg3abbbbbbaba hw) (select vg3abbbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbbaba : At table 25 35 (1/64) (5/256) r3abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaba hg3abbbbbbaba vg3abbbbbbaba cents3abbbbbbaba
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with xl := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def hg3abbbbbbabb : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabb : SqPack.T5.Cell19.CutGd.S30061d0347b670a6.fees.valid (1/64) (5/256) r3abbbbbbabb = true := by rw [panel_eq (a := r3abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S30061d0347b670a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30061d0347b670a6.valid
theorem cents3abbbbbbabb : SqPack.T5.Cell19.CutGd.S30061d0347b670a6.fees.pass 25 35 (select hg3abbbbbbabb hw) (select vg3abbbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbbabb : At table 25 35 (1/64) (5/256) r3abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabb hg3abbbbbbabb vg3abbbbbbabb cents3abbbbbbabb
theorem g3abbbbbbab : At table 25 35 (1/64) (5/256) r3abbbbbbab := cutX (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 25 35 (1/64) (5/256) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with xr := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutGd.S74490e2cd378b962.fees.valid (1/64) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutGd.S74490e2cd378b962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74490e2cd378b962.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutGd.S74490e2cd378b962.fees.pass 25 35 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 25 35 (1/64) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with xl := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def r3abbbbbbbba : Panel := {r3abbbbbbbb with yr := r3abbbbbbbb.yl.mid r3abbbbbbbb.yr}
noncomputable def r3abbbbbbbbaa : Panel := {r3abbbbbbbba with xr := r3abbbbbbbba.xl.mid r3abbbbbbbba.xr}
noncomputable def hg3abbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbbaa : SqPack.T5.Cell19.CutGd.S6bcc0425c41a1656.fees.valid (1/64) (5/256) r3abbbbbbbbaa = true := by rw [panel_eq (a := r3abbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6bcc0425c41a1656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bcc0425c41a1656.valid
theorem cents3abbbbbbbbaa : SqPack.T5.Cell19.CutGd.S6bcc0425c41a1656.fees.pass 25 35 (select hg3abbbbbbbbaa hw) (select vg3abbbbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbbbaa : At table 25 35 (1/64) (5/256) r3abbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbbaa hg3abbbbbbbbaa vg3abbbbbbbbaa cents3abbbbbbbbaa
noncomputable def r3abbbbbbbbab : Panel := {r3abbbbbbbba with xl := r3abbbbbbbba.xl.mid r3abbbbbbbba.xr}
noncomputable def hg3abbbbbbbbab : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbbab : SqPack.T5.Cell19.CutGd.S06794d24347426d2.fees.valid (1/64) (5/256) r3abbbbbbbbab = true := by rw [panel_eq (a := r3abbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S06794d24347426d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06794d24347426d2.valid
theorem cents3abbbbbbbbab : SqPack.T5.Cell19.CutGd.S06794d24347426d2.fees.pass 25 35 (select hg3abbbbbbbbab hw) (select vg3abbbbbbbbab vw) = true := by decide +kernel
theorem g3abbbbbbbbab : At table 25 35 (1/64) (5/256) r3abbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbbab hg3abbbbbbbbab vg3abbbbbbbbab cents3abbbbbbbbab
theorem g3abbbbbbbba : At table 25 35 (1/64) (5/256) r3abbbbbbbba := cutX (region := r3abbbbbbbba) g3abbbbbbbbaa g3abbbbbbbbab
noncomputable def r3abbbbbbbbb : Panel := {r3abbbbbbbb with yl := r3abbbbbbbb.yl.mid r3abbbbbbbb.yr}
noncomputable def hg3abbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbbb : SqPack.T5.Cell19.CutGd.S3334babb2548242d.fees.valid (1/64) (5/256) r3abbbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S3334babb2548242d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3334babb2548242d.valid
theorem cents3abbbbbbbbb : SqPack.T5.Cell19.CutGd.S3334babb2548242d.fees.pass 25 35 (select hg3abbbbbbbbb hw) (select vg3abbbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbbb : At table 25 35 (1/64) (5/256) r3abbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbbb hg3abbbbbbbbb vg3abbbbbbbbb cents3abbbbbbbbb
theorem g3abbbbbbbb : At table 25 35 (1/64) (5/256) r3abbbbbbbb := cutY (region := r3abbbbbbbb) g3abbbbbbbba g3abbbbbbbbb
theorem g3abbbbbbb : At table 25 35 (1/64) (5/256) r3abbbbbbb := cutX (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 25 35 (1/64) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 25 35 (1/64) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 35 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 35 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 35 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 25 35 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 25 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut25N35B1
