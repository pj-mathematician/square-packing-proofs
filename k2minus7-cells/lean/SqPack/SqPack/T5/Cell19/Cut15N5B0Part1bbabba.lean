import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1542
import SqPack.T5.Cell19.CutGn1543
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
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGn.Sa288bbae82411a03.fees.valid (7/4096) (1/512) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGn.Sa288bbae82411a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa288bbae82411a03.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGn.Sa288bbae82411a03.fees.pass 15 5 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGn.Scd64b431100880c1.fees.valid (7/4096) (1/512) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGn.Scd64b431100880c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd64b431100880c1.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGn.Scd64b431100880c1.fees.pass 15 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 15 5 (7/4096) (1/512) r1bbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Cell19.CutGn.S716de63601f911f3.fees.valid (7/4096) (1/512) r1bbabbabba = true := by rw [panel_eq (a := r1bbabbabba) (b := SqPack.T5.Cell19.CutGn.S716de63601f911f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716de63601f911f3.valid
theorem cents1bbabbabba : SqPack.T5.Cell19.CutGn.S716de63601f911f3.fees.pass 15 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 15 5 (7/4096) (1/512) r1bbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with xr := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def hg1bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbabbabbba : SqPack.T5.Cell19.CutGn.S5226e7a080501456.fees.valid (7/4096) (1/512) r1bbabbabbba = true := by rw [panel_eq (a := r1bbabbabbba) (b := SqPack.T5.Cell19.CutGn.S5226e7a080501456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5226e7a080501456.valid
theorem cents1bbabbabbba : SqPack.T5.Cell19.CutGn.S5226e7a080501456.fees.pass 15 5 (select hg1bbabbabbba hw) (select vg1bbabbabbba vw) = true := by decide +kernel
theorem g1bbabbabbba : At table 15 5 (7/4096) (1/512) r1bbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbba hg1bbabbabbba vg1bbabbabbba cents1bbabbabbba
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with xl := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with yr := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def hg1bbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbba : SqPack.T5.Cell19.CutGn.Sfd3d44905cb9616c.fees.valid (7/4096) (1/512) r1bbabbabbbba = true := by rw [panel_eq (a := r1bbabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sfd3d44905cb9616c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd3d44905cb9616c.valid
theorem cents1bbabbabbbba : SqPack.T5.Cell19.CutGn.Sfd3d44905cb9616c.fees.pass 15 5 (select hg1bbabbabbbba hw) (select vg1bbabbabbbba vw) = true := by decide +kernel
theorem g1bbabbabbbba : At table 15 5 (7/4096) (1/512) r1bbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbba hg1bbabbabbbba vg1bbabbabbbba cents1bbabbabbbba
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with yl := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbba : Panel := {r1bbabbabbbbb with xr := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def hg1bbabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbba : SqPack.T5.Cell19.CutGn.S7b4c36b0e88c69db.fees.valid (7/4096) (1/512) r1bbabbabbbbba = true := by rw [panel_eq (a := r1bbabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S7b4c36b0e88c69db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b4c36b0e88c69db.valid
theorem cents1bbabbabbbbba : SqPack.T5.Cell19.CutGn.S7b4c36b0e88c69db.fees.pass 15 5 (select hg1bbabbabbbbba hw) (select vg1bbabbabbbbba vw) = true := by decide +kernel
theorem g1bbabbabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbba hg1bbabbabbbbba vg1bbabbabbbbba cents1bbabbabbbbba
noncomputable def r1bbabbabbbbbb : Panel := {r1bbabbabbbbb with xl := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def hg1bbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbb : SqPack.T5.Cell19.CutGn.S8b5fbe079f597c28.fees.valid (7/4096) (1/512) r1bbabbabbbbbb = true := by rw [panel_eq (a := r1bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8b5fbe079f597c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b5fbe079f597c28.valid
theorem cents1bbabbabbbbbb : SqPack.T5.Cell19.CutGn.S8b5fbe079f597c28.fees.pass 15 5 (select hg1bbabbabbbbbb hw) (select vg1bbabbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbb hg1bbabbabbbbbb vg1bbabbabbbbbb cents1bbabbabbbbbb
theorem g1bbabbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbbb := cutX (region := r1bbabbabbbbb) g1bbabbabbbbba g1bbabbabbbbbb
theorem g1bbabbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbb := cutY (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbabbb := cutX (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 15 5 (7/4096) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 15 5 (7/4096) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 15 5 (7/4096) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
#print axioms g1bbabba
end SqPack.T5.Cell19.Cut15N5B0
