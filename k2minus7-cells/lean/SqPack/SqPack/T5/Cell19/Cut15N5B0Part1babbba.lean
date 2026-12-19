import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1485
import SqPack.T5.Cell19.CutGn1486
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
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGn.Sb004bc4773a6043b.fees.valid (7/8192) (1/1024) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGn.Sb004bc4773a6043b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb004bc4773a6043b.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGn.Sb004bc4773a6043b.fees.pass 15 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 15 5 (7/8192) (1/1024) r1babbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGn.Sb0b892573696ebe7.fees.valid (7/8192) (1/1024) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGn.Sb0b892573696ebe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b892573696ebe7.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGn.Sb0b892573696ebe7.fees.pass 15 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 15 5 (7/8192) (1/1024) r1babbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Cell19.CutGn.S972012b9aac5dcd0.fees.valid (7/8192) (1/1024) r1babbbabba = true := by rw [panel_eq (a := r1babbbabba) (b := SqPack.T5.Cell19.CutGn.S972012b9aac5dcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S972012b9aac5dcd0.valid
theorem cents1babbbabba : SqPack.T5.Cell19.CutGn.S972012b9aac5dcd0.fees.pass 15 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 15 5 (7/8192) (1/1024) r1babbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Cell19.CutGn.Sabd4f4db8c90e6fc.fees.valid (7/8192) (1/1024) r1babbbabbba = true := by rw [panel_eq (a := r1babbbabbba) (b := SqPack.T5.Cell19.CutGn.Sabd4f4db8c90e6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd4f4db8c90e6fc.valid
theorem cents1babbbabbba : SqPack.T5.Cell19.CutGn.Sabd4f4db8c90e6fc.fees.pass 15 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 15 5 (7/8192) (1/1024) r1babbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Cell19.CutGn.S323bbb04c379cfbd.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := by rw [panel_eq (a := r1babbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S323bbb04c379cfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S323bbb04c379cfbd.valid
theorem cents1babbbabbbbaa : SqPack.T5.Cell19.CutGn.S323bbb04c379cfbd.fees.pass 15 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbab : SqPack.T5.Cell19.CutGn.Sdbf6c1e247f27972.fees.valid (7/8192) (1/1024) r1babbbabbbbab = true := by rw [panel_eq (a := r1babbbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdbf6c1e247f27972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf6c1e247f27972.valid
theorem cents1babbbabbbbab : SqPack.T5.Cell19.CutGn.Sdbf6c1e247f27972.fees.pass 15 5 (select hg1babbbabbbbab hw) (select vg1babbbabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbab hg1babbbabbbbab vg1babbbabbbbab cents1babbbabbbbab
theorem g1babbbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbba : Panel := {r1babbbabbbbb with xr := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def hg1babbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbba : SqPack.T5.Cell19.CutGn.S376ddb5a4b176382.fees.valid (7/8192) (1/1024) r1babbbabbbbba = true := by rw [panel_eq (a := r1babbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S376ddb5a4b176382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S376ddb5a4b176382.valid
theorem cents1babbbabbbbba : SqPack.T5.Cell19.CutGn.S376ddb5a4b176382.fees.pass 15 5 (select hg1babbbabbbbba hw) (select vg1babbbabbbbba vw) = true := by decide +kernel
theorem g1babbbabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbba hg1babbbabbbbba vg1babbbabbbbba cents1babbbabbbbba
noncomputable def r1babbbabbbbbb : Panel := {r1babbbabbbbb with xl := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def hg1babbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbb : SqPack.T5.Cell19.CutGn.S0cd85626244a626b.fees.valid (7/8192) (1/1024) r1babbbabbbbbb = true := by rw [panel_eq (a := r1babbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0cd85626244a626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd85626244a626b.valid
theorem cents1babbbabbbbbb : SqPack.T5.Cell19.CutGn.S0cd85626244a626b.fees.pass 15 5 (select hg1babbbabbbbbb hw) (select vg1babbbabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbb hg1babbbabbbbbb vg1babbbabbbbbb cents1babbbabbbbbb
theorem g1babbbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbbb := cutX (region := r1babbbabbbbb) g1babbbabbbbba g1babbbabbbbbb
theorem g1babbbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 15 5 (7/8192) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 15 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 15 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell19.Cut15N5B0
