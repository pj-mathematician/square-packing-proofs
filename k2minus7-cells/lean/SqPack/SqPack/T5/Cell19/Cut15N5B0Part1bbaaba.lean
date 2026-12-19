import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1517
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Cell19.CutGn.S2725dc5638d13dec.fees.valid (5/4096) (3/2048) r1bbaabaa = true := by rw [panel_eq (a := r1bbaabaa) (b := SqPack.T5.Cell19.CutGn.S2725dc5638d13dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2725dc5638d13dec.valid
theorem cents1bbaabaa : SqPack.T5.Cell19.CutGn.S2725dc5638d13dec.fees.pass 15 5 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Cell19.CutGn.S77b33e5ad59a80d1.fees.valid (5/4096) (3/2048) r1bbaababa = true := by rw [panel_eq (a := r1bbaababa) (b := SqPack.T5.Cell19.CutGn.S77b33e5ad59a80d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77b33e5ad59a80d1.valid
theorem cents1bbaababa : SqPack.T5.Cell19.CutGn.S77b33e5ad59a80d1.fees.pass 15 5 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 15 5 (5/4096) (3/2048) r1bbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Cell19.CutGn.S0da0afc544f9829c.fees.valid (5/4096) (3/2048) r1bbaababba = true := by rw [panel_eq (a := r1bbaababba) (b := SqPack.T5.Cell19.CutGn.S0da0afc544f9829c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0da0afc544f9829c.valid
theorem cents1bbaababba : SqPack.T5.Cell19.CutGn.S0da0afc544f9829c.fees.pass 15 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 15 5 (5/4096) (3/2048) r1bbaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Cell19.CutGn.Sb118b6276a9c3e1f.fees.valid (5/4096) (3/2048) r1bbaababbba = true := by rw [panel_eq (a := r1bbaababbba) (b := SqPack.T5.Cell19.CutGn.Sb118b6276a9c3e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb118b6276a9c3e1f.valid
theorem cents1bbaababbba : SqPack.T5.Cell19.CutGn.Sb118b6276a9c3e1f.fees.pass 15 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 15 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbba : SqPack.T5.Cell19.CutGn.S3feef7a569783266.fees.valid (5/4096) (3/2048) r1bbaababbbba = true := by rw [panel_eq (a := r1bbaababbbba) (b := SqPack.T5.Cell19.CutGn.S3feef7a569783266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3feef7a569783266.valid
theorem cents1bbaababbbba : SqPack.T5.Cell19.CutGn.S3feef7a569783266.fees.pass 15 5 (select hg1bbaababbbba hw) (select vg1bbaababbbba vw) = true := by decide +kernel
theorem g1bbaababbbba : At table 15 5 (5/4096) (3/2048) r1bbaababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbba hg1bbaababbbba vg1bbaababbbba cents1bbaababbbba
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbba : Panel := {r1bbaababbbbb with xr := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbba : SqPack.T5.Cell19.CutGn.S236896496acfa29f.fees.valid (5/4096) (3/2048) r1bbaababbbbba = true := by rw [panel_eq (a := r1bbaababbbbba) (b := SqPack.T5.Cell19.CutGn.S236896496acfa29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S236896496acfa29f.valid
theorem cents1bbaababbbbba : SqPack.T5.Cell19.CutGn.S236896496acfa29f.fees.pass 15 5 (select hg1bbaababbbbba hw) (select vg1bbaababbbbba vw) = true := by decide +kernel
theorem g1bbaababbbbba : At table 15 5 (5/4096) (3/2048) r1bbaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbba hg1bbaababbbbba vg1bbaababbbbba cents1bbaababbbbba
noncomputable def r1bbaababbbbbb : Panel := {r1bbaababbbbb with xl := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbb : SqPack.T5.Cell19.CutGn.Sa4dc288914369ed5.fees.valid (5/4096) (3/2048) r1bbaababbbbbb = true := by rw [panel_eq (a := r1bbaababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa4dc288914369ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4dc288914369ed5.valid
theorem cents1bbaababbbbbb : SqPack.T5.Cell19.CutGn.Sa4dc288914369ed5.fees.pass 15 5 (select hg1bbaababbbbbb hw) (select vg1bbaababbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbb hg1bbaababbbbbb vg1bbaababbbbbb cents1bbaababbbbbb
theorem g1bbaababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbbb := cutX (region := r1bbaababbbbb) g1bbaababbbbba g1bbaababbbbbb
theorem g1bbaababbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 15 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 15 5 (5/4096) (3/2048) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 15 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell19.Cut15N5B0
