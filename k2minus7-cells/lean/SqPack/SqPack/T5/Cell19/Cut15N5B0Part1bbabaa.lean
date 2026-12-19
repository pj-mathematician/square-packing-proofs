import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1530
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
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaaa : SqPack.T5.Cell19.CutGn.S218fc18797653dd2.fees.valid (3/2048) (7/4096) r1bbabaaa = true := by rw [panel_eq (a := r1bbabaaa) (b := SqPack.T5.Cell19.CutGn.S218fc18797653dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218fc18797653dd2.valid
theorem cents1bbabaaa : SqPack.T5.Cell19.CutGn.S218fc18797653dd2.fees.pass 15 5 (select hg1bbabaaa hw) (select vg1bbabaaa vw) = true := by decide +kernel
theorem g1bbabaaa : At table 15 5 (3/2048) (7/4096) r1bbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaa hg1bbabaaa vg1bbabaaa cents1bbabaaa
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Cell19.CutGn.S6761059892313e97.fees.valid (3/2048) (7/4096) r1bbabaaba = true := by rw [panel_eq (a := r1bbabaaba) (b := SqPack.T5.Cell19.CutGn.S6761059892313e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6761059892313e97.valid
theorem cents1bbabaaba : SqPack.T5.Cell19.CutGn.S6761059892313e97.fees.pass 15 5 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 15 5 (3/2048) (7/4096) r1bbabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def hg1bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabba : SqPack.T5.Cell19.CutGn.S8eb0876c560cc342.fees.valid (3/2048) (7/4096) r1bbabaabba = true := by rw [panel_eq (a := r1bbabaabba) (b := SqPack.T5.Cell19.CutGn.S8eb0876c560cc342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb0876c560cc342.valid
theorem cents1bbabaabba : SqPack.T5.Cell19.CutGn.S8eb0876c560cc342.fees.pass 15 5 (select hg1bbabaabba hw) (select vg1bbabaabba vw) = true := by decide +kernel
theorem g1bbabaabba : At table 15 5 (3/2048) (7/4096) r1bbabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabba hg1bbabaabba vg1bbabaabba cents1bbabaabba
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGn.Sf9816cb8d69bd99f.fees.valid (3/2048) (7/4096) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf9816cb8d69bd99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9816cb8d69bd99f.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGn.Sf9816cb8d69bd99f.fees.pass 15 5 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def hg1bbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbba : SqPack.T5.Cell19.CutGn.Sdb88a79f58f40635.fees.valid (3/2048) (7/4096) r1bbabaabbbba = true := by rw [panel_eq (a := r1bbabaabbbba) (b := SqPack.T5.Cell19.CutGn.Sdb88a79f58f40635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb88a79f58f40635.valid
theorem cents1bbabaabbbba : SqPack.T5.Cell19.CutGn.Sdb88a79f58f40635.fees.pass 15 5 (select hg1bbabaabbbba hw) (select vg1bbabaabbbba vw) = true := by decide +kernel
theorem g1bbabaabbbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbba hg1bbabaabbbba vg1bbabaabbbba cents1bbabaabbbba
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbba : SqPack.T5.Cell19.CutGn.S12fd52d0f26f9605.fees.valid (3/2048) (7/4096) r1bbabaabbbbba = true := by rw [panel_eq (a := r1bbabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S12fd52d0f26f9605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12fd52d0f26f9605.valid
theorem cents1bbabaabbbbba : SqPack.T5.Cell19.CutGn.S12fd52d0f26f9605.fees.pass 15 5 (select hg1bbabaabbbbba hw) (select vg1bbabaabbbbba vw) = true := by decide +kernel
theorem g1bbabaabbbbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbba hg1bbabaabbbbba vg1bbabaabbbbba cents1bbabaabbbbba
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGn.S78ee0070327dc679.fees.valid (3/2048) (7/4096) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S78ee0070327dc679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78ee0070327dc679.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGn.S78ee0070327dc679.fees.pass 15 5 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 15 5 (3/2048) (7/4096) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 15 5 (3/2048) (7/4096) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 15 5 (3/2048) (7/4096) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell19.Cut15N5B0
