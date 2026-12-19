import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn768
import SqPack.T5.Cell19.CutGn769
import SqPack.T5.Cell19.CutGn770
import SqPack.T5.Cell19.CutGn771
import SqPack.T5.Cell19.CutGn772
import SqPack.T5.Cell19.CutGn773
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
noncomputable def r1aabbbbbbabbbbab : Panel := {r1aabbbbbbabbbba with yl := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaba : Panel := {r1aabbbbbbabbbbab with xr := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabaa : Panel := {r1aabbbbbbabbbbaba with yr := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def hg1aabbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S8792a92d5047e4cb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8792a92d5047e4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8792a92d5047e4cb.valid
theorem cents1aabbbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S8792a92d5047e4cb.fees.pass 15 5 (select hg1aabbbbbbabbbbabaa hw) (select vg1aabbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabaa hg1aabbbbbbabbbbabaa vg1aabbbbbbabbbbabaa cents1aabbbbbbabbbbabaa
noncomputable def r1aabbbbbbabbbbabab : Panel := {r1aabbbbbbabbbbaba with yl := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def r1aabbbbbbabbbbababa : Panel := {r1aabbbbbbabbbbabab with xr := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def hg1aabbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sedc5ab4ec12e304a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sedc5ab4ec12e304a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc5ab4ec12e304a.valid
theorem cents1aabbbbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sedc5ab4ec12e304a.fees.pass 15 5 (select hg1aabbbbbbabbbbababa hw) (select vg1aabbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababa hg1aabbbbbbabbbbababa vg1aabbbbbbabbbbababa cents1aabbbbbbabbbbababa
noncomputable def r1aabbbbbbabbbbababb : Panel := {r1aabbbbbbabbbbabab with xl := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def r1aabbbbbbabbbbababba : Panel := {r1aabbbbbbabbbbababb with yr := r1aabbbbbbabbbbababb.yl.mid r1aabbbbbbabbbbababb.yr}
noncomputable def r1aabbbbbbabbbbababbaa : Panel := {r1aabbbbbbabbbbababba with xr := r1aabbbbbbabbbbababba.xl.mid r1aabbbbbbabbbbababba.xr}
noncomputable def hg1aabbbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6cd749984ef58cdb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6cd749984ef58cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd749984ef58cdb.valid
theorem cents1aabbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6cd749984ef58cdb.fees.pass 15 5 (select hg1aabbbbbbabbbbababbaa hw) (select vg1aabbbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbaa hg1aabbbbbbabbbbababbaa vg1aabbbbbbabbbbababbaa cents1aabbbbbbabbbbababbaa
noncomputable def r1aabbbbbbabbbbababbab : Panel := {r1aabbbbbbabbbbababba with xl := r1aabbbbbbabbbbababba.xl.mid r1aabbbbbbabbbbababba.xr}
noncomputable def r1aabbbbbbabbbbababbaba : Panel := {r1aabbbbbbabbbbababbab with yr := r1aabbbbbbabbbbababbab.yl.mid r1aabbbbbbabbbbababbab.yr}
noncomputable def hg1aabbbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S461686f6087b31e1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S461686f6087b31e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S461686f6087b31e1.valid
theorem cents1aabbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S461686f6087b31e1.fees.pass 15 5 (select hg1aabbbbbbabbbbababbaba hw) (select vg1aabbbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbaba hg1aabbbbbbabbbbababbaba vg1aabbbbbbabbbbababbaba cents1aabbbbbbabbbbababbaba
noncomputable def r1aabbbbbbabbbbababbabb : Panel := {r1aabbbbbbabbbbababbab with yl := r1aabbbbbbabbbbababbab.yl.mid r1aabbbbbbabbbbababbab.yr}
noncomputable def r1aabbbbbbabbbbababbabba : Panel := {r1aabbbbbbabbbbababbabb with xr := r1aabbbbbbabbbbababbabb.xl.mid r1aabbbbbbabbbbababbabb.xr}
noncomputable def hg1aabbbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S8db2f1668178d913.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8db2f1668178d913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db2f1668178d913.valid
theorem cents1aabbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S8db2f1668178d913.fees.pass 15 5 (select hg1aabbbbbbabbbbababbabba hw) (select vg1aabbbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabba hg1aabbbbbbabbbbababbabba vg1aabbbbbbabbbbababbabba cents1aabbbbbbabbbbababbabba
noncomputable def r1aabbbbbbabbbbababbabbb : Panel := {r1aabbbbbbabbbbababbabb with xl := r1aabbbbbbabbbbababbabb.xl.mid r1aabbbbbbabbbbababbabb.xr}
noncomputable def r1aabbbbbbabbbbababbabbba : Panel := {r1aabbbbbbabbbbababbabbb with yr := r1aabbbbbbabbbbababbabbb.yl.mid r1aabbbbbbabbbbababbabbb.yr}
noncomputable def r1aabbbbbbabbbbababbabbbaa : Panel := {r1aabbbbbbabbbbababbabbba with xr := r1aabbbbbbabbbbababbabbba.xl.mid r1aabbbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S94961c5172f4755d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S94961c5172f4755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94961c5172f4755d.valid
theorem cents1aabbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S94961c5172f4755d.fees.pass 15 5 (select hg1aabbbbbbabbbbababbabbbaa hw) (select vg1aabbbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbaa hg1aabbbbbbabbbbababbabbbaa vg1aabbbbbbabbbbababbabbbaa cents1aabbbbbbabbbbababbabbbaa
noncomputable def r1aabbbbbbabbbbababbabbbab : Panel := {r1aabbbbbbabbbbababbabbba with xl := r1aabbbbbbabbbbababbabbba.xl.mid r1aabbbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb9ff3d7f8f8e6e64.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb9ff3d7f8f8e6e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9ff3d7f8f8e6e64.valid
theorem cents1aabbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb9ff3d7f8f8e6e64.fees.pass 15 5 (select hg1aabbbbbbabbbbababbabbbab hw) (select vg1aabbbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbab hg1aabbbbbbabbbbababbabbbab vg1aabbbbbbabbbbababbabbbab cents1aabbbbbbabbbbababbabbbab
theorem g1aabbbbbbabbbbababbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbba := cutX (region := r1aabbbbbbabbbbababbabbba) g1aabbbbbbabbbbababbabbbaa g1aabbbbbbabbbbababbabbbab
noncomputable def r1aabbbbbbabbbbababbabbbb : Panel := {r1aabbbbbbabbbbababbabbb with yl := r1aabbbbbbabbbbababbabbb.yl.mid r1aabbbbbbabbbbababbabbb.yr}
noncomputable def hg1aabbbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0a5e2bcc8d493b98.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S0a5e2bcc8d493b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a5e2bcc8d493b98.valid
theorem cents1aabbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0a5e2bcc8d493b98.fees.pass 15 5 (select hg1aabbbbbbabbbbababbabbbb hw) (select vg1aabbbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbb hg1aabbbbbbabbbbababbabbbb vg1aabbbbbbabbbbababbabbbb cents1aabbbbbbabbbbababbabbbb
theorem g1aabbbbbbabbbbababbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbb := cutY (region := r1aabbbbbbabbbbababbabbb) g1aabbbbbbabbbbababbabbba g1aabbbbbbabbbbababbabbbb
theorem g1aabbbbbbabbbbababbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabb := cutX (region := r1aabbbbbbabbbbababbabb) g1aabbbbbbabbbbababbabba g1aabbbbbbabbbbababbabbb
theorem g1aabbbbbbabbbbababbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbab := cutY (region := r1aabbbbbbabbbbababbab) g1aabbbbbbabbbbababbaba g1aabbbbbbabbbbababbabb
theorem g1aabbbbbbabbbbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababba := cutX (region := r1aabbbbbbabbbbababba) g1aabbbbbbabbbbababbaa g1aabbbbbbabbbbababbab
noncomputable def r1aabbbbbbabbbbababbb : Panel := {r1aabbbbbbabbbbababb with yl := r1aabbbbbbabbbbababb.yl.mid r1aabbbbbbabbbbababb.yr}
noncomputable def r1aabbbbbbabbbbababbba : Panel := {r1aabbbbbbabbbbababbb with xr := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def hg1aabbbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S04fbc175df8052f3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S04fbc175df8052f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04fbc175df8052f3.valid
theorem cents1aabbbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S04fbc175df8052f3.fees.pass 15 5 (select hg1aabbbbbbabbbbababbba hw) (select vg1aabbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbba hg1aabbbbbbabbbbababbba vg1aabbbbbbabbbbababbba cents1aabbbbbbabbbbababbba
noncomputable def r1aabbbbbbabbbbababbbb : Panel := {r1aabbbbbbabbbbababbb with xl := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbbabbbbababbbba : Panel := {r1aabbbbbbabbbbababbbb with yr := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbbabbbbababbbbaa : Panel := {r1aabbbbbbabbbbababbbba with xr := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf18fb86cef561682.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf18fb86cef561682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18fb86cef561682.valid
theorem cents1aabbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf18fb86cef561682.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbaa hw) (select vg1aabbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbaa hg1aabbbbbbabbbbababbbbaa vg1aabbbbbbabbbbababbbbaa cents1aabbbbbbabbbbababbbbaa
noncomputable def r1aabbbbbbabbbbababbbbab : Panel := {r1aabbbbbbabbbbababbbba with xl := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S1d46cb57a06197f5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S1d46cb57a06197f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d46cb57a06197f5.valid
theorem cents1aabbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S1d46cb57a06197f5.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbab hw) (select vg1aabbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbab hg1aabbbbbbabbbbababbbbab vg1aabbbbbbabbbbababbbbab cents1aabbbbbbabbbbababbbbab
theorem g1aabbbbbbabbbbababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbba := cutX (region := r1aabbbbbbabbbbababbbba) g1aabbbbbbabbbbababbbbaa g1aabbbbbbabbbbababbbbab
noncomputable def r1aabbbbbbabbbbababbbbb : Panel := {r1aabbbbbbabbbbababbbb with yl := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbbabbbbababbbbba : Panel := {r1aabbbbbbabbbbababbbbb with xr := r1aabbbbbbabbbbababbbbb.xl.mid r1aabbbbbbabbbbababbbbb.xr}
noncomputable def r1aabbbbbbabbbbababbbbbaa : Panel := {r1aabbbbbbabbbbababbbbba with yr := r1aabbbbbbabbbbababbbbba.yl.mid r1aabbbbbbabbbbababbbbba.yr}
noncomputable def hg1aabbbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc8dc7bed0f66b0e3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc8dc7bed0f66b0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8dc7bed0f66b0e3.valid
theorem cents1aabbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc8dc7bed0f66b0e3.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbbaa hw) (select vg1aabbbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbaa hg1aabbbbbbabbbbababbbbbaa vg1aabbbbbbabbbbababbbbbaa cents1aabbbbbbabbbbababbbbbaa
noncomputable def r1aabbbbbbabbbbababbbbbab : Panel := {r1aabbbbbbabbbbababbbbba with yl := r1aabbbbbbabbbbababbbbba.yl.mid r1aabbbbbbabbbbababbbbba.yr}
noncomputable def r1aabbbbbbabbbbababbbbbaba : Panel := {r1aabbbbbbabbbbababbbbbab with xr := r1aabbbbbbabbbbababbbbbab.xl.mid r1aabbbbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S6a82e14d58998764.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6a82e14d58998764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a82e14d58998764.valid
theorem cents1aabbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S6a82e14d58998764.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbbaba hw) (select vg1aabbbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbaba hg1aabbbbbbabbbbababbbbbaba vg1aabbbbbbabbbbababbbbbaba cents1aabbbbbbabbbbababbbbbaba
noncomputable def r1aabbbbbbabbbbababbbbbabb : Panel := {r1aabbbbbbabbbbababbbbbab with xl := r1aabbbbbbabbbbababbbbbab.xl.mid r1aabbbbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef8f65b82eb8ef45.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sef8f65b82eb8ef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef8f65b82eb8ef45.valid
theorem cents1aabbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef8f65b82eb8ef45.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbbabb hw) (select vg1aabbbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbabb hg1aabbbbbbabbbbababbbbbabb vg1aabbbbbbabbbbababbbbbabb cents1aabbbbbbabbbbababbbbbabb
theorem g1aabbbbbbabbbbababbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbab := cutX (region := r1aabbbbbbabbbbababbbbbab) g1aabbbbbbabbbbababbbbbaba g1aabbbbbbabbbbababbbbbabb
theorem g1aabbbbbbabbbbababbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbba := cutY (region := r1aabbbbbbabbbbababbbbba) g1aabbbbbbabbbbababbbbbaa g1aabbbbbbabbbbababbbbbab
noncomputable def r1aabbbbbbabbbbababbbbbb : Panel := {r1aabbbbbbabbbbababbbbb with xl := r1aabbbbbbabbbbababbbbb.xl.mid r1aabbbbbbabbbbababbbbb.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S29d0501b96e4e8b5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S29d0501b96e4e8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d0501b96e4e8b5.valid
theorem cents1aabbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S29d0501b96e4e8b5.fees.pass 15 5 (select hg1aabbbbbbabbbbababbbbbb hw) (select vg1aabbbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbb hg1aabbbbbbabbbbababbbbbb vg1aabbbbbbabbbbababbbbbb cents1aabbbbbbabbbbababbbbbb
theorem g1aabbbbbbabbbbababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbb := cutX (region := r1aabbbbbbabbbbababbbbb) g1aabbbbbbabbbbababbbbba g1aabbbbbbabbbbababbbbbb
theorem g1aabbbbbbabbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbb := cutY (region := r1aabbbbbbabbbbababbbb) g1aabbbbbbabbbbababbbba g1aabbbbbbabbbbababbbbb
theorem g1aabbbbbbabbbbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbb := cutX (region := r1aabbbbbbabbbbababbb) g1aabbbbbbabbbbababbba g1aabbbbbbabbbbababbbb
theorem g1aabbbbbbabbbbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbababb := cutY (region := r1aabbbbbbabbbbababb) g1aabbbbbbabbbbababba g1aabbbbbbabbbbababbb
theorem g1aabbbbbbabbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabab := cutX (region := r1aabbbbbbabbbbabab) g1aabbbbbbabbbbababa g1aabbbbbbabbbbababb
theorem g1aabbbbbbabbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaba := cutY (region := r1aabbbbbbabbbbaba) g1aabbbbbbabbbbabaa g1aabbbbbbabbbbabab
noncomputable def r1aabbbbbbabbbbabb : Panel := {r1aabbbbbbabbbbab with xl := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabba : Panel := {r1aabbbbbbabbbbabb with yr := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def r1aabbbbbbabbbbabbaa : Panel := {r1aabbbbbbabbbbabba with xr := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def r1aabbbbbbabbbbabbaaa : Panel := {r1aabbbbbbabbbbabbaa with yr := r1aabbbbbbabbbbabbaa.yl.mid r1aabbbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaa : Panel := {r1aabbbbbbabbbbabbaaa with xr := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaaa : Panel := {r1aabbbbbbabbbbabbaaaa with yr := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaaa : Panel := {r1aabbbbbbabbbbabbaaaaa with xr := r1aabbbbbbabbbbabbaaaaa.xl.mid r1aabbbbbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3f87391217f6ee30.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f87391217f6ee30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f87391217f6ee30.valid
theorem cents1aabbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3f87391217f6ee30.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaaaa hw) (select vg1aabbbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaaa hg1aabbbbbbabbbbabbaaaaaa vg1aabbbbbbabbbbabbaaaaaa cents1aabbbbbbabbbbabbaaaaaa
noncomputable def r1aabbbbbbabbbbabbaaaaab : Panel := {r1aabbbbbbabbbbabbaaaaa with xl := r1aabbbbbbabbbbabbaaaaa.xl.mid r1aabbbbbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaaaba : Panel := {r1aabbbbbbabbbbabbaaaaab with yr := r1aabbbbbbabbbbabbaaaaab.yl.mid r1aabbbbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaabaa : Panel := {r1aabbbbbbabbbbabbaaaaaba with xr := r1aabbbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S16a775d02e4c6297.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S16a775d02e4c6297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a775d02e4c6297.valid
theorem cents1aabbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S16a775d02e4c6297.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaaabaa hw) (select vg1aabbbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabaa hg1aabbbbbbabbbbabbaaaaabaa vg1aabbbbbbabbbbabbaaaaabaa cents1aabbbbbbabbbbabbaaaaabaa
noncomputable def r1aabbbbbbabbbbabbaaaaabab : Panel := {r1aabbbbbbabbbbabbaaaaaba with xl := r1aabbbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4a8a468badef0510.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4a8a468badef0510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8a468badef0510.valid
theorem cents1aabbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4a8a468badef0510.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaaabab hw) (select vg1aabbbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabab hg1aabbbbbbabbbbabbaaaaabab vg1aabbbbbbabbbbabbaaaaabab cents1aabbbbbbabbbbabbaaaaabab
theorem g1aabbbbbbabbbbabbaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaba := cutX (region := r1aabbbbbbabbbbabbaaaaaba) g1aabbbbbbabbbbabbaaaaabaa g1aabbbbbbabbbbabbaaaaabab
noncomputable def r1aabbbbbbabbbbabbaaaaabb : Panel := {r1aabbbbbbabbbbabbaaaaab with yl := r1aabbbbbbabbbbabbaaaaab.yl.mid r1aabbbbbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S81803bc593c486b8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S81803bc593c486b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81803bc593c486b8.valid
theorem cents1aabbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S81803bc593c486b8.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaaabb hw) (select vg1aabbbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabb hg1aabbbbbbabbbbabbaaaaabb vg1aabbbbbbabbbbabbaaaaabb cents1aabbbbbbabbbbabbaaaaabb
theorem g1aabbbbbbabbbbabbaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaab := cutY (region := r1aabbbbbbabbbbabbaaaaab) g1aabbbbbbabbbbabbaaaaaba g1aabbbbbbabbbbabbaaaaabb
theorem g1aabbbbbbabbbbabbaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaa := cutX (region := r1aabbbbbbabbbbabbaaaaa) g1aabbbbbbabbbbabbaaaaaa g1aabbbbbbabbbbabbaaaaab
noncomputable def r1aabbbbbbabbbbabbaaaab : Panel := {r1aabbbbbbabbbbabbaaaa with yl := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaba : Panel := {r1aabbbbbbabbbbabbaaaab with xr := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2c8bb0b5ae8d6330.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2c8bb0b5ae8d6330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c8bb0b5ae8d6330.valid
theorem cents1aabbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2c8bb0b5ae8d6330.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaaba hw) (select vg1aabbbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaba hg1aabbbbbbabbbbabbaaaaba vg1aabbbbbbabbbbabbaaaaba cents1aabbbbbbabbbbabbaaaaba
noncomputable def r1aabbbbbbabbbbabbaaaabb : Panel := {r1aabbbbbbabbbbabbaaaab with xl := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S258f7f9022cb3796.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S258f7f9022cb3796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S258f7f9022cb3796.valid
theorem cents1aabbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S258f7f9022cb3796.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaaabb hw) (select vg1aabbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaabb hg1aabbbbbbabbbbabbaaaabb vg1aabbbbbbabbbbabbaaaabb cents1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaab := cutX (region := r1aabbbbbbabbbbabbaaaab) g1aabbbbbbabbbbabbaaaaba g1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaa := cutY (region := r1aabbbbbbabbbbabbaaaa) g1aabbbbbbabbbbabbaaaaa g1aabbbbbbabbbbabbaaaab
noncomputable def r1aabbbbbbabbbbabbaaab : Panel := {r1aabbbbbbabbbbabbaaa with xl := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf5ccc48d20309158.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf5ccc48d20309158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ccc48d20309158.valid
theorem cents1aabbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf5ccc48d20309158.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaaab hw) (select vg1aabbbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaab hg1aabbbbbbabbbbabbaaab vg1aabbbbbbabbbbabbaaab cents1aabbbbbbabbbbabbaaab
theorem g1aabbbbbbabbbbabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaa := cutX (region := r1aabbbbbbabbbbabbaaa) g1aabbbbbbabbbbabbaaaa g1aabbbbbbabbbbabbaaab
noncomputable def r1aabbbbbbabbbbabbaab : Panel := {r1aabbbbbbabbbbabbaa with yl := r1aabbbbbbabbbbabbaa.yl.mid r1aabbbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaba : Panel := {r1aabbbbbbabbbbabbaab with xr := r1aabbbbbbabbbbabbaab.xl.mid r1aabbbbbbabbbbabbaab.xr}
noncomputable def r1aabbbbbbabbbbabbaabaa : Panel := {r1aabbbbbbabbbbabbaaba with yr := r1aabbbbbbabbbbabbaaba.yl.mid r1aabbbbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbbbabbbbabbaabaaa : Panel := {r1aabbbbbbabbbbabbaabaa with xr := r1aabbbbbbabbbbabbaabaa.xl.mid r1aabbbbbbabbbbabbaabaa.xr}
noncomputable def r1aabbbbbbabbbbabbaabaaaa : Panel := {r1aabbbbbbabbbbabbaabaaa with yr := r1aabbbbbbabbbbabbaabaaa.yl.mid r1aabbbbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaabaaaaa : Panel := {r1aabbbbbbabbbbabbaabaaaa with xr := r1aabbbbbbabbbbabbaabaaaa.xl.mid r1aabbbbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdfdccb3ebb520daf.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdfdccb3ebb520daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfdccb3ebb520daf.valid
theorem cents1aabbbbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdfdccb3ebb520daf.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabaaaaa hw) (select vg1aabbbbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaaaa hg1aabbbbbbabbbbabbaabaaaaa vg1aabbbbbbabbbbabbaabaaaaa cents1aabbbbbbabbbbabbaabaaaaa
noncomputable def r1aabbbbbbabbbbabbaabaaaab : Panel := {r1aabbbbbbabbbbabbaabaaaa with xl := r1aabbbbbbabbbbabbaabaaaa.xl.mid r1aabbbbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S5fdc91af0d60c76e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S5fdc91af0d60c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fdc91af0d60c76e.valid
theorem cents1aabbbbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S5fdc91af0d60c76e.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabaaaab hw) (select vg1aabbbbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaaab hg1aabbbbbbabbbbabbaabaaaab vg1aabbbbbbabbbbabbaabaaaab cents1aabbbbbbabbbbabbaabaaaab
theorem g1aabbbbbbabbbbabbaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaa := cutX (region := r1aabbbbbbabbbbabbaabaaaa) g1aabbbbbbabbbbabbaabaaaaa g1aabbbbbbabbbbabbaabaaaab
noncomputable def r1aabbbbbbabbbbabbaabaaab : Panel := {r1aabbbbbbabbbbabbaabaaa with yl := r1aabbbbbbabbbbabbaabaaa.yl.mid r1aabbbbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaabaaaba : Panel := {r1aabbbbbbabbbbabbaabaaab with xr := r1aabbbbbbabbbbabbaabaaab.xl.mid r1aabbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc2274a5a363ff90c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc2274a5a363ff90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2274a5a363ff90c.valid
theorem cents1aabbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc2274a5a363ff90c.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabaaaba hw) (select vg1aabbbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaaba hg1aabbbbbbabbbbabbaabaaaba vg1aabbbbbbabbbbabbaabaaaba cents1aabbbbbbabbbbabbaabaaaba
noncomputable def r1aabbbbbbabbbbabbaabaaabb : Panel := {r1aabbbbbbabbbbabbaabaaab with xl := r1aabbbbbbabbbbabbaabaaab.xl.mid r1aabbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se39fdafdfe08a339.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se39fdafdfe08a339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39fdafdfe08a339.valid
theorem cents1aabbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se39fdafdfe08a339.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabaaabb hw) (select vg1aabbbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaabb hg1aabbbbbbabbbbabbaabaaabb vg1aabbbbbbabbbbabbaabaaabb cents1aabbbbbbabbbbabbaabaaabb
theorem g1aabbbbbbabbbbabbaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaab := cutX (region := r1aabbbbbbabbbbabbaabaaab) g1aabbbbbbabbbbabbaabaaaba g1aabbbbbbabbbbabbaabaaabb
theorem g1aabbbbbbabbbbabbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaa := cutY (region := r1aabbbbbbabbbbabbaabaaa) g1aabbbbbbabbbbabbaabaaaa g1aabbbbbbabbbbabbaabaaab
noncomputable def r1aabbbbbbabbbbabbaabaab : Panel := {r1aabbbbbbabbbbabbaabaa with xl := r1aabbbbbbabbbbabbaabaa.xl.mid r1aabbbbbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se1c71bc06e6bfbad.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se1c71bc06e6bfbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c71bc06e6bfbad.valid
theorem cents1aabbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se1c71bc06e6bfbad.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabaab hw) (select vg1aabbbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaab hg1aabbbbbbabbbbabbaabaab vg1aabbbbbbabbbbabbaabaab cents1aabbbbbbabbbbabbaabaab
theorem g1aabbbbbbabbbbabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaa := cutX (region := r1aabbbbbbabbbbabbaabaa) g1aabbbbbbabbbbabbaabaaa g1aabbbbbbabbbbabbaabaab
noncomputable def r1aabbbbbbabbbbabbaabab : Panel := {r1aabbbbbbabbbbabbaaba with yl := r1aabbbbbbabbbbabbaaba.yl.mid r1aabbbbbbabbbbabbaaba.yr}
noncomputable def hg1aabbbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S3e99a80bfb24f4ee.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S3e99a80bfb24f4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e99a80bfb24f4ee.valid
theorem cents1aabbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S3e99a80bfb24f4ee.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabab hw) (select vg1aabbbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabab hg1aabbbbbbabbbbabbaabab vg1aabbbbbbabbbbabbaabab cents1aabbbbbbabbbbabbaabab
theorem g1aabbbbbbabbbbabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaba := cutY (region := r1aabbbbbbabbbbabbaaba) g1aabbbbbbabbbbabbaabaa g1aabbbbbbabbbbabbaabab
noncomputable def r1aabbbbbbabbbbabbaabb : Panel := {r1aabbbbbbabbbbabbaab with xl := r1aabbbbbbabbbbabbaab.xl.mid r1aabbbbbbabbbbabbaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sae03925fe15d2bee.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sae03925fe15d2bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae03925fe15d2bee.valid
theorem cents1aabbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sae03925fe15d2bee.fees.pass 15 5 (select hg1aabbbbbbabbbbabbaabb hw) (select vg1aabbbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabb hg1aabbbbbbabbbbabbaabb vg1aabbbbbbabbbbabbaabb cents1aabbbbbbabbbbabbaabb
theorem g1aabbbbbbabbbbabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaab := cutX (region := r1aabbbbbbabbbbabbaab) g1aabbbbbbabbbbabbaaba g1aabbbbbbabbbbabbaabb
theorem g1aabbbbbbabbbbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaa := cutY (region := r1aabbbbbbabbbbabbaa) g1aabbbbbbabbbbabbaaa g1aabbbbbbabbbbabbaab
noncomputable def r1aabbbbbbabbbbabbab : Panel := {r1aabbbbbbabbbbabba with xl := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def hg1aabbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S1fcb490312e35ec0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S1fcb490312e35ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fcb490312e35ec0.valid
theorem cents1aabbbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S1fcb490312e35ec0.fees.pass 15 5 (select hg1aabbbbbbabbbbabbab hw) (select vg1aabbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbab hg1aabbbbbbabbbbabbab vg1aabbbbbbabbbbabbab cents1aabbbbbbabbbbabbab
theorem g1aabbbbbbabbbbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabba := cutX (region := r1aabbbbbbabbbbabba) g1aabbbbbbabbbbabbaa g1aabbbbbbabbbbabbab
noncomputable def r1aabbbbbbabbbbabbb : Panel := {r1aabbbbbbabbbbabb with yl := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def hg1aabbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Seb85e7d8f64e9f54.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Seb85e7d8f64e9f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb85e7d8f64e9f54.valid
theorem cents1aabbbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Seb85e7d8f64e9f54.fees.pass 15 5 (select hg1aabbbbbbabbbbabbb hw) (select vg1aabbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbb hg1aabbbbbbabbbbabbb vg1aabbbbbbabbbbabbb cents1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbabb := cutY (region := r1aabbbbbbabbbbabb) g1aabbbbbbabbbbabba g1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbab := cutX (region := r1aabbbbbbabbbbab) g1aabbbbbbabbbbaba g1aabbbbbbabbbbabb
#print axioms g1aabbbbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
