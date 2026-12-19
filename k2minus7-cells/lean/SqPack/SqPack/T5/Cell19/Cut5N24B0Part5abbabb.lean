import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa875
import SqPack.T5.Cell19.CutGa876
import SqPack.T5.Cell19.CutGa877
import SqPack.T5.Cell19.CutGa878
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Cell19.CutGa.Sfb13a85725908314.fees.valid (1/8192) (3/16384) r5abbabbaa = true := by rw [panel_eq (a := r5abbabbaa) (b := SqPack.T5.Cell19.CutGa.Sfb13a85725908314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb13a85725908314.valid
theorem cents5abbabbaa : SqPack.T5.Cell19.CutGa.Sfb13a85725908314.fees.pass 5 24 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 5 24 (1/8192) (3/16384) r5abbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Cell19.CutGa.S10a07e3c5017b141.fees.valid (1/8192) (3/16384) r5abbabbabaa = true := by rw [panel_eq (a := r5abbabbabaa) (b := SqPack.T5.Cell19.CutGa.S10a07e3c5017b141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10a07e3c5017b141.valid
theorem cents5abbabbabaa : SqPack.T5.Cell19.CutGa.S10a07e3c5017b141.fees.pass 5 24 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaaa : Panel := {r5abbabbababaaa with yr := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaa : SqPack.T5.Cell19.CutGa.S817efa0b1b86b748.fees.valid (1/8192) (3/16384) r5abbabbababaaaa = true := by rw [panel_eq (a := r5abbabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S817efa0b1b86b748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S817efa0b1b86b748.valid
theorem cents5abbabbababaaaa : SqPack.T5.Cell19.CutGa.S817efa0b1b86b748.fees.pass 5 24 (select hg5abbabbababaaaa hw) (select vg5abbabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbababaaaa : At table 5 24 (1/8192) (3/16384) r5abbabbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaa hg5abbabbababaaaa vg5abbabbababaaaa cents5abbabbababaaaa
noncomputable def r5abbabbababaaab : Panel := {r5abbabbababaaa with yl := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaab : SqPack.T5.Cell19.CutGa.S4b2bcd479ad4e292.fees.valid (1/8192) (3/16384) r5abbabbababaaab = true := by rw [panel_eq (a := r5abbabbababaaab) (b := SqPack.T5.Cell19.CutGa.S4b2bcd479ad4e292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b2bcd479ad4e292.valid
theorem cents5abbabbababaaab : SqPack.T5.Cell19.CutGa.S4b2bcd479ad4e292.fees.pass 5 24 (select hg5abbabbababaaab hw) (select vg5abbabbababaaab vw) = true := by decide +kernel
theorem g5abbabbababaaab : At table 5 24 (1/8192) (3/16384) r5abbabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaab hg5abbabbababaaab vg5abbabbababaaab cents5abbabbababaaab
theorem g5abbabbababaaa : At table 5 24 (1/8192) (3/16384) r5abbabbababaaa := cutY (region := r5abbabbababaaa) g5abbabbababaaaa g5abbabbababaaab
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaba : Panel := {r5abbabbababaab with yr := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaba : SqPack.T5.Cell19.CutGa.S4e692e4b360ea214.fees.valid (1/8192) (3/16384) r5abbabbababaaba = true := by rw [panel_eq (a := r5abbabbababaaba) (b := SqPack.T5.Cell19.CutGa.S4e692e4b360ea214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e692e4b360ea214.valid
theorem cents5abbabbababaaba : SqPack.T5.Cell19.CutGa.S4e692e4b360ea214.fees.pass 5 24 (select hg5abbabbababaaba hw) (select vg5abbabbababaaba vw) = true := by decide +kernel
theorem g5abbabbababaaba : At table 5 24 (1/8192) (3/16384) r5abbabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaba hg5abbabbababaaba vg5abbabbababaaba cents5abbabbababaaba
noncomputable def r5abbabbababaabb : Panel := {r5abbabbababaab with yl := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaabb : SqPack.T5.Cell19.CutGa.Sea7147e8962ea0cf.fees.valid (1/8192) (3/16384) r5abbabbababaabb = true := by rw [panel_eq (a := r5abbabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sea7147e8962ea0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea7147e8962ea0cf.valid
theorem cents5abbabbababaabb : SqPack.T5.Cell19.CutGa.Sea7147e8962ea0cf.fees.pass 5 24 (select hg5abbabbababaabb hw) (select vg5abbabbababaabb vw) = true := by decide +kernel
theorem g5abbabbababaabb : At table 5 24 (1/8192) (3/16384) r5abbabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaabb hg5abbabbababaabb vg5abbabbababaabb cents5abbabbababaabb
theorem g5abbabbababaab : At table 5 24 (1/8192) (3/16384) r5abbabbababaab := cutY (region := r5abbabbababaab) g5abbabbababaaba g5abbabbababaabb
theorem g5abbabbababaa : At table 5 24 (1/8192) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababab : SqPack.T5.Cell19.CutGa.S0cfc232a4efd8c4b.fees.valid (1/8192) (3/16384) r5abbabbababab = true := by rw [panel_eq (a := r5abbabbababab) (b := SqPack.T5.Cell19.CutGa.S0cfc232a4efd8c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cfc232a4efd8c4b.valid
theorem cents5abbabbababab : SqPack.T5.Cell19.CutGa.S0cfc232a4efd8c4b.fees.pass 5 24 (select hg5abbabbababab hw) (select vg5abbabbababab vw) = true := by decide +kernel
theorem g5abbabbababab : At table 5 24 (1/8192) (3/16384) r5abbabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababab hg5abbabbababab vg5abbabbababab cents5abbabbababab
theorem g5abbabbababa : At table 5 24 (1/8192) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with xr := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with yr := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaa : SqPack.T5.Cell19.CutGa.S181dc060accf6932.fees.valid (1/8192) (3/16384) r5abbabbababbaaa = true := by rw [panel_eq (a := r5abbabbababbaaa) (b := SqPack.T5.Cell19.CutGa.S181dc060accf6932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S181dc060accf6932.valid
theorem cents5abbabbababbaaa : SqPack.T5.Cell19.CutGa.S181dc060accf6932.fees.pass 5 24 (select hg5abbabbababbaaa hw) (select vg5abbabbababbaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaa : At table 5 24 (1/8192) (3/16384) r5abbabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaa hg5abbabbababbaaa vg5abbabbababbaaa cents5abbabbababbaaa
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with yl := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Cell19.CutGa.Sd9371ec51cfb4d6d.fees.valid (1/8192) (3/16384) r5abbabbababbaab = true := by rw [panel_eq (a := r5abbabbababbaab) (b := SqPack.T5.Cell19.CutGa.Sd9371ec51cfb4d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9371ec51cfb4d6d.valid
theorem cents5abbabbababbaab : SqPack.T5.Cell19.CutGa.Sd9371ec51cfb4d6d.fees.pass 5 24 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 5 24 (1/8192) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 5 24 (1/8192) (3/16384) r5abbabbababbaa := cutY (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with xl := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaba : Panel := {r5abbabbababbab with yr := r5abbabbababbab.yl.mid r5abbabbababbab.yr}
noncomputable def hg5abbabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaba : SqPack.T5.Cell19.CutGa.S3e0309d59130ce59.fees.valid (1/8192) (3/16384) r5abbabbababbaba = true := by rw [panel_eq (a := r5abbabbababbaba) (b := SqPack.T5.Cell19.CutGa.S3e0309d59130ce59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e0309d59130ce59.valid
theorem cents5abbabbababbaba : SqPack.T5.Cell19.CutGa.S3e0309d59130ce59.fees.pass 5 24 (select hg5abbabbababbaba hw) (select vg5abbabbababbaba vw) = true := by decide +kernel
theorem g5abbabbababbaba : At table 5 24 (1/8192) (3/16384) r5abbabbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaba hg5abbabbababbaba vg5abbabbababbaba cents5abbabbababbaba
noncomputable def r5abbabbababbabb : Panel := {r5abbabbababbab with yl := r5abbabbababbab.yl.mid r5abbabbababbab.yr}
noncomputable def hg5abbabbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbabb : SqPack.T5.Cell19.CutGa.S3dbf3466db8e1abe.fees.valid (1/8192) (3/16384) r5abbabbababbabb = true := by rw [panel_eq (a := r5abbabbababbabb) (b := SqPack.T5.Cell19.CutGa.S3dbf3466db8e1abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dbf3466db8e1abe.valid
theorem cents5abbabbababbabb : SqPack.T5.Cell19.CutGa.S3dbf3466db8e1abe.fees.pass 5 24 (select hg5abbabbababbabb hw) (select vg5abbabbababbabb vw) = true := by decide +kernel
theorem g5abbabbababbabb : At table 5 24 (1/8192) (3/16384) r5abbabbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbabb hg5abbabbababbabb vg5abbabbababbabb cents5abbabbababbabb
theorem g5abbabbababbab : At table 5 24 (1/8192) (3/16384) r5abbabbababbab := cutY (region := r5abbabbababbab) g5abbabbababbaba g5abbabbababbabb
theorem g5abbabbababba : At table 5 24 (1/8192) (3/16384) r5abbabbababba := cutX (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Cell19.CutGa.Sb7a58d64038f6775.fees.valid (1/8192) (3/16384) r5abbabbababbb = true := by rw [panel_eq (a := r5abbabbababbb) (b := SqPack.T5.Cell19.CutGa.Sb7a58d64038f6775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a58d64038f6775.valid
theorem cents5abbabbababbb : SqPack.T5.Cell19.CutGa.Sb7a58d64038f6775.fees.pass 5 24 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 5 24 (1/8192) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 5 24 (1/8192) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 5 24 (1/8192) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 24 (1/8192) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabba : SqPack.T5.Cell19.CutGa.Scc524e26bfcd5212.fees.valid (1/8192) (3/16384) r5abbabbabba = true := by rw [panel_eq (a := r5abbabbabba) (b := SqPack.T5.Cell19.CutGa.Scc524e26bfcd5212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc524e26bfcd5212.valid
theorem cents5abbabbabba : SqPack.T5.Cell19.CutGa.Scc524e26bfcd5212.fees.pass 5 24 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 5 24 (1/8192) (3/16384) r5abbabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Cell19.CutGa.S0411a480b853ed74.fees.valid (1/8192) (3/16384) r5abbabbabbbaa = true := by rw [panel_eq (a := r5abbabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S0411a480b853ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0411a480b853ed74.valid
theorem cents5abbabbabbbaa : SqPack.T5.Cell19.CutGa.S0411a480b853ed74.fees.pass 5 24 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Cell19.CutGa.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbab = true := by rw [panel_eq (a := r5abbabbabbbab) (b := SqPack.T5.Cell19.CutGa.S937244e79527eab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S937244e79527eab1.valid
theorem cents5abbabbabbbab : SqPack.T5.Cell19.CutGa.S937244e79527eab1.fees.pass 5 24 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 5 24 (1/8192) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Cell19.CutGa.S7b3c899ad614086c.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := by rw [panel_eq (a := r5abbabbabbbba) (b := SqPack.T5.Cell19.CutGa.S7b3c899ad614086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b3c899ad614086c.valid
theorem cents5abbabbabbbba : SqPack.T5.Cell19.CutGa.S7b3c899ad614086c.fees.pass 5 24 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Cell19.CutGa.S3ba3c6a19e6438fe.fees.valid (1/8192) (3/16384) r5abbabbabbbbb = true := by rw [panel_eq (a := r5abbabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S3ba3c6a19e6438fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ba3c6a19e6438fe.valid
theorem cents5abbabbabbbbb : SqPack.T5.Cell19.CutGa.S3ba3c6a19e6438fe.fees.pass 5 24 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 24 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 24 (1/8192) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 5 24 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Cell19.CutGa.S3aba36a121e02381.fees.valid (1/8192) (3/16384) r5abbabbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3aba36a121e02381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aba36a121e02381.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Cell19.CutGa.S3aba36a121e02381.fees.pass 5 24 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Cell19.CutGa.S4e1b6c45d3e14682.fees.valid (1/8192) (3/16384) r5abbabbbaaaab = true := by rw [panel_eq (a := r5abbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S4e1b6c45d3e14682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e1b6c45d3e14682.valid
theorem cents5abbabbbaaaab : SqPack.T5.Cell19.CutGa.S4e1b6c45d3e14682.fees.pass 5 24 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Cell19.CutGa.S642eb799cf7a817a.fees.valid (1/8192) (3/16384) r5abbabbbaaaba = true := by rw [panel_eq (a := r5abbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S642eb799cf7a817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S642eb799cf7a817a.valid
theorem cents5abbabbbaaaba : SqPack.T5.Cell19.CutGa.S642eb799cf7a817a.fees.pass 5 24 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 24 (1/8192) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Cell19.CutGa.S92a81b3a062d3393.fees.valid (1/8192) (3/16384) r5abbabbbaaabb = true := by rw [panel_eq (a := r5abbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S92a81b3a062d3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92a81b3a062d3393.valid
theorem cents5abbabbbaaabb : SqPack.T5.Cell19.CutGa.S92a81b3a062d3393.fees.pass 5 24 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 5 24 (1/8192) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Cell19.CutGa.S2e60dc1b643bf2e0.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := by rw [panel_eq (a := r5abbabbbaab) (b := SqPack.T5.Cell19.CutGa.S2e60dc1b643bf2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e60dc1b643bf2e0.valid
theorem cents5abbabbbaab : SqPack.T5.Cell19.CutGa.S2e60dc1b643bf2e0.fees.pass 5 24 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 5 24 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaba : SqPack.T5.Cell19.CutGa.Sc4ab0bf7eac679d5.fees.valid (1/8192) (3/16384) r5abbabbbaba = true := by rw [panel_eq (a := r5abbabbbaba) (b := SqPack.T5.Cell19.CutGa.Sc4ab0bf7eac679d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4ab0bf7eac679d5.valid
theorem cents5abbabbbaba : SqPack.T5.Cell19.CutGa.Sc4ab0bf7eac679d5.fees.pass 5 24 (select hg5abbabbbaba hw) (select vg5abbabbbaba vw) = true := by decide +kernel
theorem g5abbabbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaba hg5abbabbbaba vg5abbabbbaba cents5abbabbbaba
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Cell19.CutGa.S7486c686988ff73a.fees.valid (1/8192) (3/16384) r5abbabbbabb = true := by rw [panel_eq (a := r5abbabbbabb) (b := SqPack.T5.Cell19.CutGa.S7486c686988ff73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7486c686988ff73a.valid
theorem cents5abbabbbabb : SqPack.T5.Cell19.CutGa.S7486c686988ff73a.fees.pass 5 24 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaa : SqPack.T5.Cell19.CutGa.Secdf063bc565bd06.fees.valid (1/8192) (3/16384) r5abbabbbbaa = true := by rw [panel_eq (a := r5abbabbbbaa) (b := SqPack.T5.Cell19.CutGa.Secdf063bc565bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secdf063bc565bd06.valid
theorem cents5abbabbbbaa : SqPack.T5.Cell19.CutGa.Secdf063bc565bd06.fees.pass 5 24 (select hg5abbabbbbaa hw) (select vg5abbabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaa hg5abbabbbbaa vg5abbabbbbaa cents5abbabbbbaa
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Cell19.CutGa.S2db57b35d812f46a.fees.valid (1/8192) (3/16384) r5abbabbbbabaa = true := by rw [panel_eq (a := r5abbabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S2db57b35d812f46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2db57b35d812f46a.valid
theorem cents5abbabbbbabaa : SqPack.T5.Cell19.CutGa.S2db57b35d812f46a.fees.pass 5 24 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabab : SqPack.T5.Cell19.CutGa.Sc691212607a4db67.fees.valid (1/8192) (3/16384) r5abbabbbbabab = true := by rw [panel_eq (a := r5abbabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc691212607a4db67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc691212607a4db67.valid
theorem cents5abbabbbbabab : SqPack.T5.Cell19.CutGa.Sc691212607a4db67.fees.pass 5 24 (select hg5abbabbbbabab hw) (select vg5abbabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbabab : At table 5 24 (1/8192) (3/16384) r5abbabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabab hg5abbabbbbabab vg5abbabbbbabab cents5abbabbbbabab
theorem g5abbabbbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabba : SqPack.T5.Cell19.CutGa.Sce99513cddeb6b7d.fees.valid (1/8192) (3/16384) r5abbabbbbabba = true := by rw [panel_eq (a := r5abbabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sce99513cddeb6b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce99513cddeb6b7d.valid
theorem cents5abbabbbbabba : SqPack.T5.Cell19.CutGa.Sce99513cddeb6b7d.fees.pass 5 24 (select hg5abbabbbbabba hw) (select vg5abbabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbabba : At table 5 24 (1/8192) (3/16384) r5abbabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabba hg5abbabbbbabba vg5abbabbbbabba cents5abbabbbbabba
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def r5abbabbbbabbba : Panel := {r5abbabbbbabbb with xr := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def hg5abbabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbba : SqPack.T5.Cell19.CutGa.S9483b64e56728098.fees.valid (1/8192) (3/16384) r5abbabbbbabbba = true := by rw [panel_eq (a := r5abbabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S9483b64e56728098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9483b64e56728098.valid
theorem cents5abbabbbbabbba : SqPack.T5.Cell19.CutGa.S9483b64e56728098.fees.pass 5 24 (select hg5abbabbbbabbba hw) (select vg5abbabbbbabbba vw) = true := by decide +kernel
theorem g5abbabbbbabbba : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbba hg5abbabbbbabbba vg5abbabbbbabbba cents5abbabbbbabbba
noncomputable def r5abbabbbbabbbb : Panel := {r5abbabbbbabbb with xl := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def r5abbabbbbabbbba : Panel := {r5abbabbbbabbbb with yr := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbba : SqPack.T5.Cell19.CutGa.Se8b906a552cbd3b7.fees.valid (1/8192) (3/16384) r5abbabbbbabbbba = true := by rw [panel_eq (a := r5abbabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.Se8b906a552cbd3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8b906a552cbd3b7.valid
theorem cents5abbabbbbabbbba : SqPack.T5.Cell19.CutGa.Se8b906a552cbd3b7.fees.pass 5 24 (select hg5abbabbbbabbbba hw) (select vg5abbabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbba hg5abbabbbbabbbba vg5abbabbbbabbbba cents5abbabbbbabbbba
noncomputable def r5abbabbbbabbbbb : Panel := {r5abbabbbbabbbb with yl := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbbb : SqPack.T5.Cell19.CutGa.S3fffc4a8995b1c19.fees.valid (1/8192) (3/16384) r5abbabbbbabbbbb = true := by rw [panel_eq (a := r5abbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S3fffc4a8995b1c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fffc4a8995b1c19.valid
theorem cents5abbabbbbabbbbb : SqPack.T5.Cell19.CutGa.S3fffc4a8995b1c19.fees.pass 5 24 (select hg5abbabbbbabbbbb hw) (select vg5abbabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbbb hg5abbabbbbabbbbb vg5abbabbbbabbbbb cents5abbabbbbabbbbb
theorem g5abbabbbbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbbb := cutY (region := r5abbabbbbabbbb) g5abbabbbbabbbba g5abbabbbbabbbbb
theorem g5abbabbbbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabbb := cutX (region := r5abbabbbbabbb) g5abbabbbbabbba g5abbabbbbabbbb
theorem g5abbabbbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbba : SqPack.T5.Cell19.CutGa.S7f448af0fd98c452.fees.valid (1/8192) (3/16384) r5abbabbbbba = true := by rw [panel_eq (a := r5abbabbbbba) (b := SqPack.T5.Cell19.CutGa.S7f448af0fd98c452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f448af0fd98c452.valid
theorem cents5abbabbbbba : SqPack.T5.Cell19.CutGa.S7f448af0fd98c452.fees.pass 5 24 (select hg5abbabbbbba hw) (select vg5abbabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbba hg5abbabbbbba vg5abbabbbbba cents5abbabbbbba
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with xr := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def r5abbabbbbbbaa : Panel := {r5abbabbbbbba with yr := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def hg5abbabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaa : SqPack.T5.Cell19.CutGa.S64d4b3315fd161f7.fees.valid (1/8192) (3/16384) r5abbabbbbbbaa = true := by rw [panel_eq (a := r5abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S64d4b3315fd161f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64d4b3315fd161f7.valid
theorem cents5abbabbbbbbaa : SqPack.T5.Cell19.CutGa.S64d4b3315fd161f7.fees.pass 5 24 (select hg5abbabbbbbbaa hw) (select vg5abbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaa hg5abbabbbbbbaa vg5abbabbbbbbaa cents5abbabbbbbbaa
noncomputable def r5abbabbbbbbab : Panel := {r5abbabbbbbba with yl := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def r5abbabbbbbbaba : Panel := {r5abbabbbbbbab with xr := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def r5abbabbbbbbabaa : Panel := {r5abbabbbbbbaba with yr := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def hg5abbabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabaa : SqPack.T5.Cell19.CutGa.S5667d8b733dcd07e.fees.valid (1/8192) (3/16384) r5abbabbbbbbabaa = true := by rw [panel_eq (a := r5abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S5667d8b733dcd07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5667d8b733dcd07e.valid
theorem cents5abbabbbbbbabaa : SqPack.T5.Cell19.CutGa.S5667d8b733dcd07e.fees.pass 5 24 (select hg5abbabbbbbbabaa hw) (select vg5abbabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbabaa : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabaa hg5abbabbbbbbabaa vg5abbabbbbbbabaa cents5abbabbbbbbabaa
noncomputable def r5abbabbbbbbabab : Panel := {r5abbabbbbbbaba with yl := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def hg5abbabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabab : SqPack.T5.Cell19.CutGa.Se5c1ac8a7fb4b6d4.fees.valid (1/8192) (3/16384) r5abbabbbbbbabab = true := by rw [panel_eq (a := r5abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Se5c1ac8a7fb4b6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5c1ac8a7fb4b6d4.valid
theorem cents5abbabbbbbbabab : SqPack.T5.Cell19.CutGa.Se5c1ac8a7fb4b6d4.fees.pass 5 24 (select hg5abbabbbbbbabab hw) (select vg5abbabbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbbbabab : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabab hg5abbabbbbbbabab vg5abbabbbbbbabab cents5abbabbbbbbabab
theorem g5abbabbbbbbaba : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbaba := cutY (region := r5abbabbbbbbaba) g5abbabbbbbbabaa g5abbabbbbbbabab
noncomputable def r5abbabbbbbbabb : Panel := {r5abbabbbbbbab with xl := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def hg5abbabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabb : SqPack.T5.Cell19.CutGa.S5ef84b4691e2448b.fees.valid (1/8192) (3/16384) r5abbabbbbbbabb = true := by rw [panel_eq (a := r5abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S5ef84b4691e2448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef84b4691e2448b.valid
theorem cents5abbabbbbbbabb : SqPack.T5.Cell19.CutGa.S5ef84b4691e2448b.fees.pass 5 24 (select hg5abbabbbbbbabb hw) (select vg5abbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbbabb : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabb hg5abbabbbbbbabb vg5abbabbbbbbabb cents5abbabbbbbbabb
theorem g5abbabbbbbbab : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbab := cutX (region := r5abbabbbbbbab) g5abbabbbbbbaba g5abbabbbbbbabb
theorem g5abbabbbbbba : At table 5 24 (1/8192) (3/16384) r5abbabbbbbba := cutY (region := r5abbabbbbbba) g5abbabbbbbbaa g5abbabbbbbbab
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with xl := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def hg5abbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbb : SqPack.T5.Cell19.CutGa.S5c02b7325440a3d4.fees.valid (1/8192) (3/16384) r5abbabbbbbbb = true := by rw [panel_eq (a := r5abbabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S5c02b7325440a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c02b7325440a3d4.valid
theorem cents5abbabbbbbbb : SqPack.T5.Cell19.CutGa.S5c02b7325440a3d4.fees.pass 5 24 (select hg5abbabbbbbbb hw) (select vg5abbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbb hg5abbabbbbbbb vg5abbabbbbbbb cents5abbabbbbbbb
theorem g5abbabbbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbbb := cutX (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 5 24 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 24 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 24 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
#print axioms g5abbabb
end SqPack.T5.Cell19.Cut5N24B0
