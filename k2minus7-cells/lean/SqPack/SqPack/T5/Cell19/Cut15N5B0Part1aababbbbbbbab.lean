import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn569
import SqPack.T5.Cell19.CutGn570
import SqPack.T5.Cell19.CutGn571
import SqPack.T5.Cell19.CutGn572
import SqPack.T5.Cell19.CutGn573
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
noncomputable def r1aababbbbbbbab : Panel := {r1aababbbbbbba with yl := r1aababbbbbbba.yl.mid r1aababbbbbbba.yr}
noncomputable def r1aababbbbbbbaba : Panel := {r1aababbbbbbbab with xr := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabaa : Panel := {r1aababbbbbbbaba with yr := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def hg1aababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabaa : SqPack.T5.Cell19.CutGn.S6c81a4b860ff95f1.fees.valid (23/524288) (3/65536) r1aababbbbbbbabaa = true := by rw [panel_eq (a := r1aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6c81a4b860ff95f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c81a4b860ff95f1.valid
theorem cents1aababbbbbbbabaa : SqPack.T5.Cell19.CutGn.S6c81a4b860ff95f1.fees.pass 15 5 (select hg1aababbbbbbbabaa hw) (select vg1aababbbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabaa hg1aababbbbbbbabaa vg1aababbbbbbbabaa cents1aababbbbbbbabaa
noncomputable def r1aababbbbbbbabab : Panel := {r1aababbbbbbbaba with yl := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def r1aababbbbbbbababa : Panel := {r1aababbbbbbbabab with xr := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def hg1aababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababa : SqPack.T5.Cell19.CutGn.S150b8518c8750d06.fees.valid (23/524288) (3/65536) r1aababbbbbbbababa = true := by rw [panel_eq (a := r1aababbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S150b8518c8750d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150b8518c8750d06.valid
theorem cents1aababbbbbbbababa : SqPack.T5.Cell19.CutGn.S150b8518c8750d06.fees.pass 15 5 (select hg1aababbbbbbbababa hw) (select vg1aababbbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababa hg1aababbbbbbbababa vg1aababbbbbbbababa cents1aababbbbbbbababa
noncomputable def r1aababbbbbbbababb : Panel := {r1aababbbbbbbabab with xl := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def r1aababbbbbbbababba : Panel := {r1aababbbbbbbababb with yr := r1aababbbbbbbababb.yl.mid r1aababbbbbbbababb.yr}
noncomputable def r1aababbbbbbbababbaa : Panel := {r1aababbbbbbbababba with xr := r1aababbbbbbbababba.xl.mid r1aababbbbbbbababba.xr}
noncomputable def hg1aababbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sd1afefb378228620.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sd1afefb378228620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1afefb378228620.valid
theorem cents1aababbbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sd1afefb378228620.fees.pass 15 5 (select hg1aababbbbbbbababbaa hw) (select vg1aababbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbaa hg1aababbbbbbbababbaa vg1aababbbbbbbababbaa cents1aababbbbbbbababbaa
noncomputable def r1aababbbbbbbababbab : Panel := {r1aababbbbbbbababba with xl := r1aababbbbbbbababba.xl.mid r1aababbbbbbbababba.xr}
noncomputable def r1aababbbbbbbababbaba : Panel := {r1aababbbbbbbababbab with yr := r1aababbbbbbbababbab.yl.mid r1aababbbbbbbababbab.yr}
noncomputable def r1aababbbbbbbababbabaa : Panel := {r1aababbbbbbbababbaba with xr := r1aababbbbbbbababbaba.xl.mid r1aababbbbbbbababbaba.xr}
noncomputable def hg1aababbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbd64138f8e6cdb93.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabaa = true := by rw [panel_eq (a := r1aababbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sbd64138f8e6cdb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd64138f8e6cdb93.valid
theorem cents1aababbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbd64138f8e6cdb93.fees.pass 15 5 (select hg1aababbbbbbbababbabaa hw) (select vg1aababbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabaa hg1aababbbbbbbababbabaa vg1aababbbbbbbababbabaa cents1aababbbbbbbababbabaa
noncomputable def r1aababbbbbbbababbabab : Panel := {r1aababbbbbbbababbaba with xl := r1aababbbbbbbababbaba.xl.mid r1aababbbbbbbababbaba.xr}
noncomputable def r1aababbbbbbbababbababa : Panel := {r1aababbbbbbbababbabab with yr := r1aababbbbbbbababbabab.yl.mid r1aababbbbbbbababbabab.yr}
noncomputable def hg1aababbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S0f86384e85491b07.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbababa = true := by rw [panel_eq (a := r1aababbbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S0f86384e85491b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f86384e85491b07.valid
theorem cents1aababbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S0f86384e85491b07.fees.pass 15 5 (select hg1aababbbbbbbababbababa hw) (select vg1aababbbbbbbababbababa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbababa hg1aababbbbbbbababbababa vg1aababbbbbbbababbababa cents1aababbbbbbbababbababa
noncomputable def r1aababbbbbbbababbababb : Panel := {r1aababbbbbbbababbabab with yl := r1aababbbbbbbababbabab.yl.mid r1aababbbbbbbababbabab.yr}
noncomputable def r1aababbbbbbbababbababba : Panel := {r1aababbbbbbbababbababb with xr := r1aababbbbbbbababbababb.xl.mid r1aababbbbbbbababbababb.xr}
noncomputable def hg1aababbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S99ad0076d04806e9.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbababba = true := by rw [panel_eq (a := r1aababbbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S99ad0076d04806e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99ad0076d04806e9.valid
theorem cents1aababbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S99ad0076d04806e9.fees.pass 15 5 (select hg1aababbbbbbbababbababba hw) (select vg1aababbbbbbbababbababba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbababba hg1aababbbbbbbababbababba vg1aababbbbbbbababbababba cents1aababbbbbbbababbababba
noncomputable def r1aababbbbbbbababbababbb : Panel := {r1aababbbbbbbababbababb with xl := r1aababbbbbbbababbababb.xl.mid r1aababbbbbbbababbababb.xr}
noncomputable def hg1aababbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S97d0db2bf6a99ad5.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbababbb = true := by rw [panel_eq (a := r1aababbbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S97d0db2bf6a99ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d0db2bf6a99ad5.valid
theorem cents1aababbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S97d0db2bf6a99ad5.fees.pass 15 5 (select hg1aababbbbbbbababbababbb hw) (select vg1aababbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbababbb hg1aababbbbbbbababbababbb vg1aababbbbbbbababbababbb cents1aababbbbbbbababbababbb
theorem g1aababbbbbbbababbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbababb := cutX (region := r1aababbbbbbbababbababb) g1aababbbbbbbababbababba g1aababbbbbbbababbababbb
theorem g1aababbbbbbbababbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabab := cutY (region := r1aababbbbbbbababbabab) g1aababbbbbbbababbababa g1aababbbbbbbababbababb
theorem g1aababbbbbbbababbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbaba := cutX (region := r1aababbbbbbbababbaba) g1aababbbbbbbababbabaa g1aababbbbbbbababbabab
noncomputable def r1aababbbbbbbababbabb : Panel := {r1aababbbbbbbababbab with yl := r1aababbbbbbbababbab.yl.mid r1aababbbbbbbababbab.yr}
noncomputable def r1aababbbbbbbababbabba : Panel := {r1aababbbbbbbababbabb with xr := r1aababbbbbbbababbabb.xl.mid r1aababbbbbbbababbabb.xr}
noncomputable def hg1aababbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S8a02aa32f099d082.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabba = true := by rw [panel_eq (a := r1aababbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8a02aa32f099d082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a02aa32f099d082.valid
theorem cents1aababbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S8a02aa32f099d082.fees.pass 15 5 (select hg1aababbbbbbbababbabba hw) (select vg1aababbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabba hg1aababbbbbbbababbabba vg1aababbbbbbbababbabba cents1aababbbbbbbababbabba
noncomputable def r1aababbbbbbbababbabbb : Panel := {r1aababbbbbbbababbabb with xl := r1aababbbbbbbababbabb.xl.mid r1aababbbbbbbababbabb.xr}
noncomputable def r1aababbbbbbbababbabbba : Panel := {r1aababbbbbbbababbabbb with yr := r1aababbbbbbbababbabbb.yl.mid r1aababbbbbbbababbabbb.yr}
noncomputable def r1aababbbbbbbababbabbbaa : Panel := {r1aababbbbbbbababbabbba with xr := r1aababbbbbbbababbabbba.xl.mid r1aababbbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbea53df1b9f86563.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbea53df1b9f86563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea53df1b9f86563.valid
theorem cents1aababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbea53df1b9f86563.fees.pass 15 5 (select hg1aababbbbbbbababbabbbaa hw) (select vg1aababbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbaa hg1aababbbbbbbababbabbbaa vg1aababbbbbbbababbabbbaa cents1aababbbbbbbababbabbbaa
noncomputable def r1aababbbbbbbababbabbbab : Panel := {r1aababbbbbbbababbabbba with xl := r1aababbbbbbbababbabbba.xl.mid r1aababbbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sad3ed97d47e26e8c.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sad3ed97d47e26e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3ed97d47e26e8c.valid
theorem cents1aababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sad3ed97d47e26e8c.fees.pass 15 5 (select hg1aababbbbbbbababbabbbab hw) (select vg1aababbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbab hg1aababbbbbbbababbabbbab vg1aababbbbbbbababbabbbab cents1aababbbbbbbababbabbbab
theorem g1aababbbbbbbababbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabbba := cutX (region := r1aababbbbbbbababbabbba) g1aababbbbbbbababbabbbaa g1aababbbbbbbababbabbbab
noncomputable def r1aababbbbbbbababbabbbb : Panel := {r1aababbbbbbbababbabbb with yl := r1aababbbbbbbababbabbb.yl.mid r1aababbbbbbbababbabbb.yr}
noncomputable def hg1aababbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se8a74d3499cd722e.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Se8a74d3499cd722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8a74d3499cd722e.valid
theorem cents1aababbbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se8a74d3499cd722e.fees.pass 15 5 (select hg1aababbbbbbbababbabbbb hw) (select vg1aababbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbb hg1aababbbbbbbababbabbbb vg1aababbbbbbbababbabbbb cents1aababbbbbbbababbabbbb
theorem g1aababbbbbbbababbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabbb := cutY (region := r1aababbbbbbbababbabbb) g1aababbbbbbbababbabbba g1aababbbbbbbababbabbbb
theorem g1aababbbbbbbababbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbabb := cutX (region := r1aababbbbbbbababbabb) g1aababbbbbbbababbabba g1aababbbbbbbababbabbb
theorem g1aababbbbbbbababbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbab := cutY (region := r1aababbbbbbbababbab) g1aababbbbbbbababbaba g1aababbbbbbbababbabb
theorem g1aababbbbbbbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababba := cutX (region := r1aababbbbbbbababba) g1aababbbbbbbababbaa g1aababbbbbbbababbab
noncomputable def r1aababbbbbbbababbb : Panel := {r1aababbbbbbbababb with yl := r1aababbbbbbbababb.yl.mid r1aababbbbbbbababb.yr}
noncomputable def r1aababbbbbbbababbba : Panel := {r1aababbbbbbbababbb with xr := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def hg1aababbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbba : SqPack.T5.Cell19.CutGn.S4148f8e4c855fdbe.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbba = true := by rw [panel_eq (a := r1aababbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4148f8e4c855fdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4148f8e4c855fdbe.valid
theorem cents1aababbbbbbbababbba : SqPack.T5.Cell19.CutGn.S4148f8e4c855fdbe.fees.pass 15 5 (select hg1aababbbbbbbababbba hw) (select vg1aababbbbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbba hg1aababbbbbbbababbba vg1aababbbbbbbababbba cents1aababbbbbbbababbba
noncomputable def r1aababbbbbbbababbbb : Panel := {r1aababbbbbbbababbb with xl := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def r1aababbbbbbbababbbba : Panel := {r1aababbbbbbbababbbb with yr := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def r1aababbbbbbbababbbbaa : Panel := {r1aababbbbbbbababbbba with xr := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S32246d7848003e4f.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S32246d7848003e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32246d7848003e4f.valid
theorem cents1aababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S32246d7848003e4f.fees.pass 15 5 (select hg1aababbbbbbbababbbbaa hw) (select vg1aababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbaa hg1aababbbbbbbababbbbaa vg1aababbbbbbbababbbbaa cents1aababbbbbbbababbbbaa
noncomputable def r1aababbbbbbbababbbbab : Panel := {r1aababbbbbbbababbbba with xl := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S22215a93b937c86b.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S22215a93b937c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22215a93b937c86b.valid
theorem cents1aababbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S22215a93b937c86b.fees.pass 15 5 (select hg1aababbbbbbbababbbbab hw) (select vg1aababbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbab hg1aababbbbbbbababbbbab vg1aababbbbbbbababbbbab cents1aababbbbbbbababbbbab
theorem g1aababbbbbbbababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbba := cutX (region := r1aababbbbbbbababbbba) g1aababbbbbbbababbbbaa g1aababbbbbbbababbbbab
noncomputable def r1aababbbbbbbababbbbb : Panel := {r1aababbbbbbbababbbb with yl := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def r1aababbbbbbbababbbbba : Panel := {r1aababbbbbbbababbbbb with xr := r1aababbbbbbbababbbbb.xl.mid r1aababbbbbbbababbbbb.xr}
noncomputable def r1aababbbbbbbababbbbbaa : Panel := {r1aababbbbbbbababbbbba with yr := r1aababbbbbbbababbbbba.yl.mid r1aababbbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbbababbbbbaaa : Panel := {r1aababbbbbbbababbbbbaa with xr := r1aababbbbbbbababbbbbaa.xl.mid r1aababbbbbbbababbbbbaa.xr}
noncomputable def hg1aababbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S3822f51594bc71e9.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3822f51594bc71e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3822f51594bc71e9.valid
theorem cents1aababbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S3822f51594bc71e9.fees.pass 15 5 (select hg1aababbbbbbbababbbbbaaa hw) (select vg1aababbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbaaa hg1aababbbbbbbababbbbbaaa vg1aababbbbbbbababbbbbaaa cents1aababbbbbbbababbbbbaaa
noncomputable def r1aababbbbbbbababbbbbaab : Panel := {r1aababbbbbbbababbbbbaa with xl := r1aababbbbbbbababbbbbaa.xl.mid r1aababbbbbbbababbbbbaa.xr}
noncomputable def hg1aababbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S3fdc201d36411829.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbaab = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3fdc201d36411829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fdc201d36411829.valid
theorem cents1aababbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S3fdc201d36411829.fees.pass 15 5 (select hg1aababbbbbbbababbbbbaab hw) (select vg1aababbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbaab hg1aababbbbbbbababbbbbaab vg1aababbbbbbbababbbbbaab cents1aababbbbbbbababbbbbaab
theorem g1aababbbbbbbababbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaa := cutX (region := r1aababbbbbbbababbbbbaa) g1aababbbbbbbababbbbbaaa g1aababbbbbbbababbbbbaab
noncomputable def r1aababbbbbbbababbbbbab : Panel := {r1aababbbbbbbababbbbba with yl := r1aababbbbbbbababbbbba.yl.mid r1aababbbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbbababbbbbaba : Panel := {r1aababbbbbbbababbbbbab with xr := r1aababbbbbbbababbbbbab.xl.mid r1aababbbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sca376fe7abb2faf7.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sca376fe7abb2faf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca376fe7abb2faf7.valid
theorem cents1aababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sca376fe7abb2faf7.fees.pass 15 5 (select hg1aababbbbbbbababbbbbaba hw) (select vg1aababbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbaba hg1aababbbbbbbababbbbbaba vg1aababbbbbbbababbbbbaba cents1aababbbbbbbababbbbbaba
noncomputable def r1aababbbbbbbababbbbbabb : Panel := {r1aababbbbbbbababbbbbab with xl := r1aababbbbbbbababbbbbab.xl.mid r1aababbbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S71a28609c6c20817.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S71a28609c6c20817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a28609c6c20817.valid
theorem cents1aababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S71a28609c6c20817.fees.pass 15 5 (select hg1aababbbbbbbababbbbbabb hw) (select vg1aababbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbabb hg1aababbbbbbbababbbbbabb vg1aababbbbbbbababbbbbabb cents1aababbbbbbbababbbbbabb
theorem g1aababbbbbbbababbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbab := cutX (region := r1aababbbbbbbababbbbbab) g1aababbbbbbbababbbbbaba g1aababbbbbbbababbbbbabb
theorem g1aababbbbbbbababbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbba := cutY (region := r1aababbbbbbbababbbbba) g1aababbbbbbbababbbbbaa g1aababbbbbbbababbbbbab
noncomputable def r1aababbbbbbbababbbbbb : Panel := {r1aababbbbbbbababbbbb with xl := r1aababbbbbbbababbbbb.xl.mid r1aababbbbbbbababbbbb.xr}
noncomputable def hg1aababbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1805d3619def8c32.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S1805d3619def8c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1805d3619def8c32.valid
theorem cents1aababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1805d3619def8c32.fees.pass 15 5 (select hg1aababbbbbbbababbbbbb hw) (select vg1aababbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbb hg1aababbbbbbbababbbbbb vg1aababbbbbbbababbbbbb cents1aababbbbbbbababbbbbb
theorem g1aababbbbbbbababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbbb := cutX (region := r1aababbbbbbbababbbbb) g1aababbbbbbbababbbbba g1aababbbbbbbababbbbbb
theorem g1aababbbbbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbbb := cutY (region := r1aababbbbbbbababbbb) g1aababbbbbbbababbbba g1aababbbbbbbababbbbb
theorem g1aababbbbbbbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababbb := cutX (region := r1aababbbbbbbababbb) g1aababbbbbbbababbba g1aababbbbbbbababbbb
theorem g1aababbbbbbbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbababb := cutY (region := r1aababbbbbbbababb) g1aababbbbbbbababba g1aababbbbbbbababbb
theorem g1aababbbbbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabab := cutX (region := r1aababbbbbbbabab) g1aababbbbbbbababa g1aababbbbbbbababb
theorem g1aababbbbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbaba := cutY (region := r1aababbbbbbbaba) g1aababbbbbbbabaa g1aababbbbbbbabab
noncomputable def r1aababbbbbbbabb : Panel := {r1aababbbbbbbab with xl := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabba : Panel := {r1aababbbbbbbabb with yr := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def r1aababbbbbbbabbaa : Panel := {r1aababbbbbbbabba with xr := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def r1aababbbbbbbabbaaa : Panel := {r1aababbbbbbbabbaa with yr := r1aababbbbbbbabbaa.yl.mid r1aababbbbbbbabbaa.yr}
noncomputable def r1aababbbbbbbabbaaaa : Panel := {r1aababbbbbbbabbaaa with xr := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbbabbaaaaa : Panel := {r1aababbbbbbbabbaaaa with yr := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbbabbaaaaaa : Panel := {r1aababbbbbbbabbaaaaa with xr := r1aababbbbbbbabbaaaaa.xl.mid r1aababbbbbbbabbaaaaa.xr}
noncomputable def hg1aababbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S75251a563f834471.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S75251a563f834471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75251a563f834471.valid
theorem cents1aababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S75251a563f834471.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaaa hw) (select vg1aababbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaaa hg1aababbbbbbbabbaaaaaa vg1aababbbbbbbabbaaaaaa cents1aababbbbbbbabbaaaaaa
noncomputable def r1aababbbbbbbabbaaaaab : Panel := {r1aababbbbbbbabbaaaaa with xl := r1aababbbbbbbabbaaaaa.xl.mid r1aababbbbbbbabbaaaaa.xr}
noncomputable def r1aababbbbbbbabbaaaaaba : Panel := {r1aababbbbbbbabbaaaaab with yr := r1aababbbbbbbabbaaaaab.yl.mid r1aababbbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbbabbaaaaabaa : Panel := {r1aababbbbbbbabbaaaaaba with xr := r1aababbbbbbbabbaaaaaba.xl.mid r1aababbbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S83c304557ca94306.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S83c304557ca94306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c304557ca94306.valid
theorem cents1aababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S83c304557ca94306.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaabaa hw) (select vg1aababbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabaa hg1aababbbbbbbabbaaaaabaa vg1aababbbbbbbabbaaaaabaa cents1aababbbbbbbabbaaaaabaa
noncomputable def r1aababbbbbbbabbaaaaabab : Panel := {r1aababbbbbbbabbaaaaaba with xl := r1aababbbbbbbabbaaaaaba.xl.mid r1aababbbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S9b9b05a315e335f5.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9b9b05a315e335f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b9b05a315e335f5.valid
theorem cents1aababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S9b9b05a315e335f5.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaabab hw) (select vg1aababbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabab hg1aababbbbbbbabbaaaaabab vg1aababbbbbbbabbaaaaabab cents1aababbbbbbbabbaaaaabab
theorem g1aababbbbbbbabbaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaaba := cutX (region := r1aababbbbbbbabbaaaaaba) g1aababbbbbbbabbaaaaabaa g1aababbbbbbbabbaaaaabab
noncomputable def r1aababbbbbbbabbaaaaabb : Panel := {r1aababbbbbbbabbaaaaab with yl := r1aababbbbbbbabbaaaaab.yl.mid r1aababbbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbbabbaaaaabba : Panel := {r1aababbbbbbbabbaaaaabb with xr := r1aababbbbbbbabbaaaaabb.xl.mid r1aababbbbbbbabbaaaaabb.xr}
noncomputable def hg1aababbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se90b86b90929cbfd.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se90b86b90929cbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90b86b90929cbfd.valid
theorem cents1aababbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se90b86b90929cbfd.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaabba hw) (select vg1aababbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabba hg1aababbbbbbbabbaaaaabba vg1aababbbbbbbabbaaaaabba cents1aababbbbbbbabbaaaaabba
noncomputable def r1aababbbbbbbabbaaaaabbb : Panel := {r1aababbbbbbbabbaaaaabb with xl := r1aababbbbbbbabbaaaaabb.xl.mid r1aababbbbbbbabbaaaaabb.xr}
noncomputable def hg1aababbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2d16f7444d9c307e.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2d16f7444d9c307e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d16f7444d9c307e.valid
theorem cents1aababbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2d16f7444d9c307e.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaabbb hw) (select vg1aababbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabbb hg1aababbbbbbbabbaaaaabbb vg1aababbbbbbbabbaaaaabbb cents1aababbbbbbbabbaaaaabbb
theorem g1aababbbbbbbabbaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabb := cutX (region := r1aababbbbbbbabbaaaaabb) g1aababbbbbbbabbaaaaabba g1aababbbbbbbabbaaaaabbb
theorem g1aababbbbbbbabbaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaab := cutY (region := r1aababbbbbbbabbaaaaab) g1aababbbbbbbabbaaaaaba g1aababbbbbbbabbaaaaabb
theorem g1aababbbbbbbabbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaa := cutX (region := r1aababbbbbbbabbaaaaa) g1aababbbbbbbabbaaaaaa g1aababbbbbbbabbaaaaab
noncomputable def r1aababbbbbbbabbaaaab : Panel := {r1aababbbbbbbabbaaaa with yl := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbbabbaaaaba : Panel := {r1aababbbbbbbabbaaaab with xr := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfbe1266ca036bf1f.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfbe1266ca036bf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbe1266ca036bf1f.valid
theorem cents1aababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfbe1266ca036bf1f.fees.pass 15 5 (select hg1aababbbbbbbabbaaaaba hw) (select vg1aababbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaba hg1aababbbbbbbabbaaaaba vg1aababbbbbbbabbaaaaba cents1aababbbbbbbabbaaaaba
noncomputable def r1aababbbbbbbabbaaaabb : Panel := {r1aababbbbbbbabbaaaab with xl := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S80694329a0286015.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S80694329a0286015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80694329a0286015.valid
theorem cents1aababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S80694329a0286015.fees.pass 15 5 (select hg1aababbbbbbbabbaaaabb hw) (select vg1aababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaabb hg1aababbbbbbbabbaaaabb vg1aababbbbbbbabbaaaabb cents1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaab := cutX (region := r1aababbbbbbbabbaaaab) g1aababbbbbbbabbaaaaba g1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaa := cutY (region := r1aababbbbbbbabbaaaa) g1aababbbbbbbabbaaaaa g1aababbbbbbbabbaaaab
noncomputable def r1aababbbbbbbabbaaab : Panel := {r1aababbbbbbbabbaaa with xl := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def hg1aababbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa1d17e3d620f9c00.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa1d17e3d620f9c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1d17e3d620f9c00.valid
theorem cents1aababbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa1d17e3d620f9c00.fees.pass 15 5 (select hg1aababbbbbbbabbaaab hw) (select vg1aababbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaab hg1aababbbbbbbabbaaab vg1aababbbbbbbabbaaab cents1aababbbbbbbabbaaab
theorem g1aababbbbbbbabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaa := cutX (region := r1aababbbbbbbabbaaa) g1aababbbbbbbabbaaaa g1aababbbbbbbabbaaab
noncomputable def r1aababbbbbbbabbaab : Panel := {r1aababbbbbbbabbaa with yl := r1aababbbbbbbabbaa.yl.mid r1aababbbbbbbabbaa.yr}
noncomputable def r1aababbbbbbbabbaaba : Panel := {r1aababbbbbbbabbaab with xr := r1aababbbbbbbabbaab.xl.mid r1aababbbbbbbabbaab.xr}
noncomputable def r1aababbbbbbbabbaabaa : Panel := {r1aababbbbbbbabbaaba with yr := r1aababbbbbbbabbaaba.yl.mid r1aababbbbbbbabbaaba.yr}
noncomputable def r1aababbbbbbbabbaabaaa : Panel := {r1aababbbbbbbabbaabaa with xr := r1aababbbbbbbabbaabaa.xl.mid r1aababbbbbbbabbaabaa.xr}
noncomputable def r1aababbbbbbbabbaabaaaa : Panel := {r1aababbbbbbbabbaabaaa with yr := r1aababbbbbbbabbaabaaa.yl.mid r1aababbbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbbabbaabaaaaa : Panel := {r1aababbbbbbbabbaabaaaa with xr := r1aababbbbbbbabbaabaaaa.xl.mid r1aababbbbbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S2cbd6c491c1a1091.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2cbd6c491c1a1091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbd6c491c1a1091.valid
theorem cents1aababbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S2cbd6c491c1a1091.fees.pass 15 5 (select hg1aababbbbbbbabbaabaaaaa hw) (select vg1aababbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaaaa hg1aababbbbbbbabbaabaaaaa vg1aababbbbbbbabbaabaaaaa cents1aababbbbbbbabbaabaaaaa
noncomputable def r1aababbbbbbbabbaabaaaab : Panel := {r1aababbbbbbbabbaabaaaa with xl := r1aababbbbbbbabbaabaaaa.xl.mid r1aababbbbbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S38396da63bc6272e.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S38396da63bc6272e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38396da63bc6272e.valid
theorem cents1aababbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S38396da63bc6272e.fees.pass 15 5 (select hg1aababbbbbbbabbaabaaaab hw) (select vg1aababbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaaab hg1aababbbbbbbabbaabaaaab vg1aababbbbbbbabbaabaaaab cents1aababbbbbbbabbaabaaaab
theorem g1aababbbbbbbabbaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaa := cutX (region := r1aababbbbbbbabbaabaaaa) g1aababbbbbbbabbaabaaaaa g1aababbbbbbbabbaabaaaab
noncomputable def r1aababbbbbbbabbaabaaab : Panel := {r1aababbbbbbbabbaabaaa with yl := r1aababbbbbbbabbaabaaa.yl.mid r1aababbbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbbabbaabaaaba : Panel := {r1aababbbbbbbabbaabaaab with xr := r1aababbbbbbbabbaabaaab.xl.mid r1aababbbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S296b031f230024a2.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S296b031f230024a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S296b031f230024a2.valid
theorem cents1aababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S296b031f230024a2.fees.pass 15 5 (select hg1aababbbbbbbabbaabaaaba hw) (select vg1aababbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaaba hg1aababbbbbbbabbaabaaaba vg1aababbbbbbbabbaabaaaba cents1aababbbbbbbabbaabaaaba
noncomputable def r1aababbbbbbbabbaabaaabb : Panel := {r1aababbbbbbbabbaabaaab with xl := r1aababbbbbbbabbaabaaab.xl.mid r1aababbbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scf22d149288658ad.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scf22d149288658ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf22d149288658ad.valid
theorem cents1aababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scf22d149288658ad.fees.pass 15 5 (select hg1aababbbbbbbabbaabaaabb hw) (select vg1aababbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaabb hg1aababbbbbbbabbaabaaabb vg1aababbbbbbbabbaabaaabb cents1aababbbbbbbabbaabaaabb
theorem g1aababbbbbbbabbaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaab := cutX (region := r1aababbbbbbbabbaabaaab) g1aababbbbbbbabbaabaaaba g1aababbbbbbbabbaabaaabb
theorem g1aababbbbbbbabbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaa := cutY (region := r1aababbbbbbbabbaabaaa) g1aababbbbbbbabbaabaaaa g1aababbbbbbbabbaabaaab
noncomputable def r1aababbbbbbbabbaabaab : Panel := {r1aababbbbbbbabbaabaa with xl := r1aababbbbbbbabbaabaa.xl.mid r1aababbbbbbbabbaabaa.xr}
noncomputable def hg1aababbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S98565628cd8ff3b2.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S98565628cd8ff3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98565628cd8ff3b2.valid
theorem cents1aababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S98565628cd8ff3b2.fees.pass 15 5 (select hg1aababbbbbbbabbaabaab hw) (select vg1aababbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaab hg1aababbbbbbbabbaabaab vg1aababbbbbbbabbaabaab cents1aababbbbbbbabbaabaab
theorem g1aababbbbbbbabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaa := cutX (region := r1aababbbbbbbabbaabaa) g1aababbbbbbbabbaabaaa g1aababbbbbbbabbaabaab
noncomputable def r1aababbbbbbbabbaabab : Panel := {r1aababbbbbbbabbaaba with yl := r1aababbbbbbbabbaaba.yl.mid r1aababbbbbbbabbaaba.yr}
noncomputable def r1aababbbbbbbabbaababa : Panel := {r1aababbbbbbbabbaabab with xr := r1aababbbbbbbabbaabab.xl.mid r1aababbbbbbbabbaabab.xr}
noncomputable def r1aababbbbbbbabbaababaa : Panel := {r1aababbbbbbbabbaababa with yr := r1aababbbbbbbabbaababa.yl.mid r1aababbbbbbbabbaababa.yr}
noncomputable def r1aababbbbbbbabbaababaaa : Panel := {r1aababbbbbbbabbaababaa with xr := r1aababbbbbbbabbaababaa.xl.mid r1aababbbbbbbabbaababaa.xr}
noncomputable def hg1aababbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S56b9a2be47876c15.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S56b9a2be47876c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56b9a2be47876c15.valid
theorem cents1aababbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S56b9a2be47876c15.fees.pass 15 5 (select hg1aababbbbbbbabbaababaaa hw) (select vg1aababbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaababaaa hg1aababbbbbbbabbaababaaa vg1aababbbbbbbabbaababaaa cents1aababbbbbbbabbaababaaa
noncomputable def r1aababbbbbbbabbaababaab : Panel := {r1aababbbbbbbabbaababaa with xl := r1aababbbbbbbabbaababaa.xl.mid r1aababbbbbbbabbaababaa.xr}
noncomputable def hg1aababbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S63253d9c855a7c30.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaababaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S63253d9c855a7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63253d9c855a7c30.valid
theorem cents1aababbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S63253d9c855a7c30.fees.pass 15 5 (select hg1aababbbbbbbabbaababaab hw) (select vg1aababbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaababaab hg1aababbbbbbbabbaababaab vg1aababbbbbbbabbaababaab cents1aababbbbbbbabbaababaab
theorem g1aababbbbbbbabbaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababaa := cutX (region := r1aababbbbbbbabbaababaa) g1aababbbbbbbabbaababaaa g1aababbbbbbbabbaababaab
noncomputable def r1aababbbbbbbabbaababab : Panel := {r1aababbbbbbbabbaababa with yl := r1aababbbbbbbabbaababa.yl.mid r1aababbbbbbbabbaababa.yr}
noncomputable def hg1aababbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sde09370e79dc2051.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaababab = true := by rw [panel_eq (a := r1aababbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sde09370e79dc2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde09370e79dc2051.valid
theorem cents1aababbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sde09370e79dc2051.fees.pass 15 5 (select hg1aababbbbbbbabbaababab hw) (select vg1aababbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaababab hg1aababbbbbbbabbaababab vg1aababbbbbbbabbaababab cents1aababbbbbbbabbaababab
theorem g1aababbbbbbbabbaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababa := cutY (region := r1aababbbbbbbabbaababa) g1aababbbbbbbabbaababaa g1aababbbbbbbabbaababab
noncomputable def r1aababbbbbbbabbaababb : Panel := {r1aababbbbbbbabbaabab with xl := r1aababbbbbbbabbaabab.xl.mid r1aababbbbbbbabbaabab.xr}
noncomputable def hg1aababbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S626fe35507044553.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaababb = true := by rw [panel_eq (a := r1aababbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S626fe35507044553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S626fe35507044553.valid
theorem cents1aababbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S626fe35507044553.fees.pass 15 5 (select hg1aababbbbbbbabbaababb hw) (select vg1aababbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaababb hg1aababbbbbbbabbaababb vg1aababbbbbbbabbaababb cents1aababbbbbbbabbaababb
theorem g1aababbbbbbbabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabab := cutX (region := r1aababbbbbbbabbaabab) g1aababbbbbbbabbaababa g1aababbbbbbbabbaababb
theorem g1aababbbbbbbabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaaba := cutY (region := r1aababbbbbbbabbaaba) g1aababbbbbbbabbaabaa g1aababbbbbbbabbaabab
noncomputable def r1aababbbbbbbabbaabb : Panel := {r1aababbbbbbbabbaab with xl := r1aababbbbbbbabbaab.xl.mid r1aababbbbbbbabbaab.xr}
noncomputable def hg1aababbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc3d0b4446b425dbd.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc3d0b4446b425dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d0b4446b425dbd.valid
theorem cents1aababbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc3d0b4446b425dbd.fees.pass 15 5 (select hg1aababbbbbbbabbaabb hw) (select vg1aababbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabb hg1aababbbbbbbabbaabb vg1aababbbbbbbabbaabb cents1aababbbbbbbabbaabb
theorem g1aababbbbbbbabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaab := cutX (region := r1aababbbbbbbabbaab) g1aababbbbbbbabbaaba g1aababbbbbbbabbaabb
theorem g1aababbbbbbbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbaa := cutY (region := r1aababbbbbbbabbaa) g1aababbbbbbbabbaaa g1aababbbbbbbabbaab
noncomputable def r1aababbbbbbbabbab : Panel := {r1aababbbbbbbabba with xl := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def hg1aababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbab : SqPack.T5.Cell19.CutGn.Sbca37266341b2110.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbca37266341b2110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbca37266341b2110.valid
theorem cents1aababbbbbbbabbab : SqPack.T5.Cell19.CutGn.Sbca37266341b2110.fees.pass 15 5 (select hg1aababbbbbbbabbab hw) (select vg1aababbbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbab hg1aababbbbbbbabbab vg1aababbbbbbbabbab cents1aababbbbbbbabbab
theorem g1aababbbbbbbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabba := cutX (region := r1aababbbbbbbabba) g1aababbbbbbbabbaa g1aababbbbbbbabbab
noncomputable def r1aababbbbbbbabbb : Panel := {r1aababbbbbbbabb with yl := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def hg1aababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbb : SqPack.T5.Cell19.CutGn.S5475ad60f7cca648.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbb = true := by rw [panel_eq (a := r1aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S5475ad60f7cca648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5475ad60f7cca648.valid
theorem cents1aababbbbbbbabbb : SqPack.T5.Cell19.CutGn.S5475ad60f7cca648.fees.pass 15 5 (select hg1aababbbbbbbabbb hw) (select vg1aababbbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbb hg1aababbbbbbbabbb vg1aababbbbbbbabbb cents1aababbbbbbbabbb
theorem g1aababbbbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbabb := cutY (region := r1aababbbbbbbabb) g1aababbbbbbbabba g1aababbbbbbbabbb
theorem g1aababbbbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbbab := cutX (region := r1aababbbbbbbab) g1aababbbbbbbaba g1aababbbbbbbabb
#print axioms g1aababbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
