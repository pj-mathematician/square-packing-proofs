import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn760
import SqPack.T5.Cell19.CutGn761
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
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Cell19.CutGn.Sfd525f41e860aa49.fees.valid (31/524288) (1/16384) r1aabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfd525f41e860aa49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd525f41e860aa49.valid
theorem cents1aabbbbbaa : SqPack.T5.Cell19.CutGn.Sfd525f41e860aa49.fees.pass 15 5 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Cell19.CutGn.Sb22984e380655c72.fees.valid (31/524288) (1/16384) r1aabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb22984e380655c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb22984e380655c72.valid
theorem cents1aabbbbbaba : SqPack.T5.Cell19.CutGn.Sb22984e380655c72.fees.pass 15 5 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaa : SqPack.T5.Cell19.CutGn.Sdad0cdbb54a1c949.fees.valid (31/524288) (1/16384) r1aabbbbbabbaa = true := by rw [panel_eq (a := r1aabbbbbabbaa) (b := SqPack.T5.Cell19.CutGn.Sdad0cdbb54a1c949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad0cdbb54a1c949.valid
theorem cents1aabbbbbabbaa : SqPack.T5.Cell19.CutGn.Sdad0cdbb54a1c949.fees.pass 15 5 (select hg1aabbbbbabbaa hw) (select vg1aabbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaa hg1aabbbbbabbaa vg1aabbbbbabbaa cents1aabbbbbabbaa
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaba : Panel := {r1aabbbbbabbab with yr := r1aabbbbbabbab.yl.mid r1aabbbbbabbab.yr}
noncomputable def hg1aabbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd255f9900a5a919b.fees.valid (31/524288) (1/16384) r1aabbbbbabbaba = true := by rw [panel_eq (a := r1aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGn.Sd255f9900a5a919b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd255f9900a5a919b.valid
theorem cents1aabbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd255f9900a5a919b.fees.pass 15 5 (select hg1aabbbbbabbaba hw) (select vg1aabbbbbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaba hg1aabbbbbabbaba vg1aabbbbbabbaba cents1aabbbbbabbaba
noncomputable def r1aabbbbbabbabb : Panel := {r1aabbbbbabbab with yl := r1aabbbbbabbab.yl.mid r1aabbbbbabbab.yr}
noncomputable def r1aabbbbbabbabba : Panel := {r1aabbbbbabbabb with xr := r1aabbbbbabbabb.xl.mid r1aabbbbbabbabb.xr}
noncomputable def hg1aabbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabba : SqPack.T5.Cell19.CutGn.S14ef4fb4d4450f0e.fees.valid (31/524288) (1/16384) r1aabbbbbabbabba = true := by rw [panel_eq (a := r1aabbbbbabbabba) (b := SqPack.T5.Cell19.CutGn.S14ef4fb4d4450f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ef4fb4d4450f0e.valid
theorem cents1aabbbbbabbabba : SqPack.T5.Cell19.CutGn.S14ef4fb4d4450f0e.fees.pass 15 5 (select hg1aabbbbbabbabba hw) (select vg1aabbbbbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabba hg1aabbbbbabbabba vg1aabbbbbabbabba cents1aabbbbbabbabba
noncomputable def r1aabbbbbabbabbb : Panel := {r1aabbbbbabbabb with xl := r1aabbbbbabbabb.xl.mid r1aabbbbbabbabb.xr}
noncomputable def r1aabbbbbabbabbba : Panel := {r1aabbbbbabbabbb with yr := r1aabbbbbabbabbb.yl.mid r1aabbbbbabbabbb.yr}
noncomputable def hg1aabbbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbba : SqPack.T5.Cell19.CutGn.Sa80ada1ec549c526.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbba = true := by rw [panel_eq (a := r1aabbbbbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sa80ada1ec549c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa80ada1ec549c526.valid
theorem cents1aabbbbbabbabbba : SqPack.T5.Cell19.CutGn.Sa80ada1ec549c526.fees.pass 15 5 (select hg1aabbbbbabbabbba hw) (select vg1aabbbbbabbabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbba hg1aabbbbbabbabbba vg1aabbbbbabbabbba cents1aabbbbbabbabbba
noncomputable def r1aabbbbbabbabbbb : Panel := {r1aabbbbbabbabbb with yl := r1aabbbbbabbabbb.yl.mid r1aabbbbbabbabbb.yr}
noncomputable def r1aabbbbbabbabbbba : Panel := {r1aabbbbbabbabbbb with xr := r1aabbbbbabbabbbb.xl.mid r1aabbbbbabbabbbb.xr}
noncomputable def hg1aabbbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbba : SqPack.T5.Cell19.CutGn.S539777ab5f61dc30.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbba = true := by rw [panel_eq (a := r1aabbbbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S539777ab5f61dc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S539777ab5f61dc30.valid
theorem cents1aabbbbbabbabbbba : SqPack.T5.Cell19.CutGn.S539777ab5f61dc30.fees.pass 15 5 (select hg1aabbbbbabbabbbba hw) (select vg1aabbbbbabbabbbba vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbba hg1aabbbbbabbabbbba vg1aabbbbbabbabbbba cents1aabbbbbabbabbbba
noncomputable def r1aabbbbbabbabbbbb : Panel := {r1aabbbbbabbabbbb with xl := r1aabbbbbabbabbbb.xl.mid r1aabbbbbabbabbbb.xr}
noncomputable def hg1aabbbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S03954f2499efb6dd.fees.valid (31/524288) (1/16384) r1aabbbbbabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S03954f2499efb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03954f2499efb6dd.valid
theorem cents1aabbbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S03954f2499efb6dd.fees.pass 15 5 (select hg1aabbbbbabbabbbbb hw) (select vg1aabbbbbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbabbbbb hg1aabbbbbabbabbbbb vg1aabbbbbabbabbbbb cents1aabbbbbabbabbbbb
theorem g1aabbbbbabbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabbbb := cutX (region := r1aabbbbbabbabbbb) g1aabbbbbabbabbbba g1aabbbbbabbabbbbb
theorem g1aabbbbbabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabbb := cutY (region := r1aabbbbbabbabbb) g1aabbbbbabbabbba g1aabbbbbabbabbbb
theorem g1aabbbbbabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbabb := cutX (region := r1aabbbbbabbabb) g1aabbbbbabbabba g1aabbbbbabbabbb
theorem g1aabbbbbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbab := cutY (region := r1aabbbbbabbab) g1aabbbbbabbaba g1aabbbbbabbabb
theorem g1aabbbbbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with xr := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def hg1aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbba : SqPack.T5.Cell19.CutGn.Sa309c58ff76e08f7.fees.valid (31/524288) (1/16384) r1aabbbbbabbba = true := by rw [panel_eq (a := r1aabbbbbabbba) (b := SqPack.T5.Cell19.CutGn.Sa309c58ff76e08f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa309c58ff76e08f7.valid
theorem cents1aabbbbbabbba : SqPack.T5.Cell19.CutGn.Sa309c58ff76e08f7.fees.pass 15 5 (select hg1aabbbbbabbba hw) (select vg1aabbbbbabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbba hg1aabbbbbabbba vg1aabbbbbabbba cents1aabbbbbabbba
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with xl := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with yr := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with xr := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaa : SqPack.T5.Cell19.CutGn.Sc26edc80514391a3.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbaa = true := by rw [panel_eq (a := r1aabbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc26edc80514391a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26edc80514391a3.valid
theorem cents1aabbbbbabbbbaa : SqPack.T5.Cell19.CutGn.Sc26edc80514391a3.fees.pass 15 5 (select hg1aabbbbbabbbbaa hw) (select vg1aabbbbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaa hg1aabbbbbabbbbaa vg1aabbbbbabbbbaa cents1aabbbbbabbbbaa
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with xl := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def r1aabbbbbabbbbaba : Panel := {r1aabbbbbabbbbab with yr := r1aabbbbbabbbbab.yl.mid r1aabbbbbabbbbab.yr}
noncomputable def r1aabbbbbabbbbabaa : Panel := {r1aabbbbbabbbbaba with xr := r1aabbbbbabbbbaba.xl.mid r1aabbbbbabbbbaba.xr}
noncomputable def hg1aabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S6d76c5f9c12ce588.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6d76c5f9c12ce588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d76c5f9c12ce588.valid
theorem cents1aabbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S6d76c5f9c12ce588.fees.pass 15 5 (select hg1aabbbbbabbbbabaa hw) (select vg1aabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabaa hg1aabbbbbabbbbabaa vg1aabbbbbabbbbabaa cents1aabbbbbabbbbabaa
noncomputable def r1aabbbbbabbbbabab : Panel := {r1aabbbbbabbbbaba with xl := r1aabbbbbabbbbaba.xl.mid r1aabbbbbabbbbaba.xr}
noncomputable def hg1aabbbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabab : SqPack.T5.Cell19.CutGn.Sbe7d887cc51a63fa.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabab = true := by rw [panel_eq (a := r1aabbbbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbe7d887cc51a63fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe7d887cc51a63fa.valid
theorem cents1aabbbbbabbbbabab : SqPack.T5.Cell19.CutGn.Sbe7d887cc51a63fa.fees.pass 15 5 (select hg1aabbbbbabbbbabab hw) (select vg1aabbbbbabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabab hg1aabbbbbabbbbabab vg1aabbbbbabbbbabab cents1aabbbbbabbbbabab
theorem g1aabbbbbabbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbaba := cutX (region := r1aabbbbbabbbbaba) g1aabbbbbabbbbabaa g1aabbbbbabbbbabab
noncomputable def r1aabbbbbabbbbabb : Panel := {r1aabbbbbabbbbab with yl := r1aabbbbbabbbbab.yl.mid r1aabbbbbabbbbab.yr}
noncomputable def hg1aabbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S5b68c546605745d5.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5b68c546605745d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b68c546605745d5.valid
theorem cents1aabbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S5b68c546605745d5.fees.pass 15 5 (select hg1aabbbbbabbbbabb hw) (select vg1aabbbbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabb hg1aabbbbbabbbbabb vg1aabbbbbabbbbabb cents1aabbbbbabbbbabb
theorem g1aabbbbbabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbab := cutY (region := r1aabbbbbabbbbab) g1aabbbbbabbbbaba g1aabbbbbabbbbabb
theorem g1aabbbbbabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbba := cutX (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with yl := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbba : Panel := {r1aabbbbbabbbbb with xr := r1aabbbbbabbbbb.xl.mid r1aabbbbbabbbbb.xr}
noncomputable def hg1aabbbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbba : SqPack.T5.Cell19.CutGn.S1b2e2f2693ce4df1.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbba = true := by rw [panel_eq (a := r1aabbbbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S1b2e2f2693ce4df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2e2f2693ce4df1.valid
theorem cents1aabbbbbabbbbba : SqPack.T5.Cell19.CutGn.S1b2e2f2693ce4df1.fees.pass 15 5 (select hg1aabbbbbabbbbba hw) (select vg1aabbbbbabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbba hg1aabbbbbabbbbba vg1aabbbbbabbbbba cents1aabbbbbabbbbba
noncomputable def r1aabbbbbabbbbbb : Panel := {r1aabbbbbabbbbb with xl := r1aabbbbbabbbbb.xl.mid r1aabbbbbabbbbb.xr}
noncomputable def hg1aabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbbb : SqPack.T5.Cell19.CutGn.S325586b1f722c3b6.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbbb = true := by rw [panel_eq (a := r1aabbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S325586b1f722c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S325586b1f722c3b6.valid
theorem cents1aabbbbbabbbbbb : SqPack.T5.Cell19.CutGn.S325586b1f722c3b6.fees.pass 15 5 (select hg1aabbbbbabbbbbb hw) (select vg1aabbbbbabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbbb hg1aabbbbbabbbbbb vg1aabbbbbabbbbbb cents1aabbbbbabbbbbb
theorem g1aabbbbbabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbbb := cutX (region := r1aabbbbbabbbbb) g1aabbbbbabbbbba g1aabbbbbabbbbbb
theorem g1aabbbbbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbbb := cutY (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
theorem g1aabbbbbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabbb := cutX (region := r1aabbbbbabbb) g1aabbbbbabbba g1aabbbbbabbbb
theorem g1aabbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell19.Cut15N5B0
