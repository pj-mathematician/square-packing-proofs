import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1441
import SqPack.T5.Cell19.CutGo1442
import SqPack.T5.Cell19.CutGo1443
import SqPack.T5.Cell19.CutGo1444
import SqPack.T5.Cell19.CutGo1445
import SqPack.T5.Cell19.CutGo1446
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with yr := r1abbaaabbababbb.yl.mid r1abbaaabbababbb.yr}
noncomputable def r1abbaaabbababbbaa : Panel := {r1abbaaabbababbba with xr := r1abbaaabbababbba.xl.mid r1abbaaabbababbba.xr}
noncomputable def r1abbaaabbababbbaaa : Panel := {r1abbaaabbababbbaa with yr := r1abbaaabbababbbaa.yl.mid r1abbaaabbababbbaa.yr}
noncomputable def hg1abbaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaaa : SqPack.T5.Cell19.CutGo.S86c6b87d0aa841bf.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaaa = true := by rw [panel_eq (a := r1abbaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S86c6b87d0aa841bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c6b87d0aa841bf.valid
theorem cents1abbaaabbababbbaaa : SqPack.T5.Cell19.CutGo.S86c6b87d0aa841bf.fees.pass 25 5 (select hg1abbaaabbababbbaaa hw) (select vg1abbaaabbababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaaa hg1abbaaabbababbbaaa vg1abbaaabbababbbaaa cents1abbaaabbababbbaaa
noncomputable def r1abbaaabbababbbaab : Panel := {r1abbaaabbababbbaa with yl := r1abbaaabbababbbaa.yl.mid r1abbaaabbababbbaa.yr}
noncomputable def r1abbaaabbababbbaaba : Panel := {r1abbaaabbababbbaab with xr := r1abbaaabbababbbaab.xl.mid r1abbaaabbababbbaab.xr}
noncomputable def hg1abbaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaaba : SqPack.T5.Cell19.CutGo.Se4cbc4909514fec4.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaaba = true := by rw [panel_eq (a := r1abbaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se4cbc4909514fec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4cbc4909514fec4.valid
theorem cents1abbaaabbababbbaaba : SqPack.T5.Cell19.CutGo.Se4cbc4909514fec4.fees.pass 25 5 (select hg1abbaaabbababbbaaba hw) (select vg1abbaaabbababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaaba hg1abbaaabbababbbaaba vg1abbaaabbababbbaaba cents1abbaaabbababbbaaba
noncomputable def r1abbaaabbababbbaabb : Panel := {r1abbaaabbababbbaab with xl := r1abbaaabbababbbaab.xl.mid r1abbaaabbababbbaab.xr}
noncomputable def r1abbaaabbababbbaabba : Panel := {r1abbaaabbababbbaabb with yr := r1abbaaabbababbbaabb.yl.mid r1abbaaabbababbbaabb.yr}
noncomputable def r1abbaaabbababbbaabbaa : Panel := {r1abbaaabbababbbaabba with xr := r1abbaaabbababbbaabba.xl.mid r1abbaaabbababbbaabba.xr}
noncomputable def hg1abbaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6eabd6eb285d464a.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6eabd6eb285d464a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eabd6eb285d464a.valid
theorem cents1abbaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6eabd6eb285d464a.fees.pass 25 5 (select hg1abbaaabbababbbaabbaa hw) (select vg1abbaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbaa hg1abbaaabbababbbaabbaa vg1abbaaabbababbbaabbaa cents1abbaaabbababbbaabbaa
noncomputable def r1abbaaabbababbbaabbab : Panel := {r1abbaaabbababbbaabba with xl := r1abbaaabbababbbaabba.xl.mid r1abbaaabbababbbaabba.xr}
noncomputable def r1abbaaabbababbbaabbaba : Panel := {r1abbaaabbababbbaabbab with yr := r1abbaaabbababbbaabbab.yl.mid r1abbaaabbababbbaabbab.yr}
noncomputable def r1abbaaabbababbbaabbabaa : Panel := {r1abbaaabbababbbaabbaba with xr := r1abbaaabbababbbaabbaba.xl.mid r1abbaaabbababbbaabbaba.xr}
noncomputable def hg1abbaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S97c949909eb6be46.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S97c949909eb6be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c949909eb6be46.valid
theorem cents1abbaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S97c949909eb6be46.fees.pass 25 5 (select hg1abbaaabbababbbaabbabaa hw) (select vg1abbaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbabaa hg1abbaaabbababbbaabbabaa vg1abbaaabbababbbaabbabaa cents1abbaaabbababbbaabbabaa
noncomputable def r1abbaaabbababbbaabbabab : Panel := {r1abbaaabbababbbaabbaba with xl := r1abbaaabbababbbaabbaba.xl.mid r1abbaaabbababbbaabbaba.xr}
noncomputable def r1abbaaabbababbbaabbababa : Panel := {r1abbaaabbababbbaabbabab with yr := r1abbaaabbababbbaabbabab.yl.mid r1abbaaabbababbbaabbabab.yr}
noncomputable def hg1abbaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S61acd9ed9299c844.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbababa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S61acd9ed9299c844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61acd9ed9299c844.valid
theorem cents1abbaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S61acd9ed9299c844.fees.pass 25 5 (select hg1abbaaabbababbbaabbababa hw) (select vg1abbaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbababa hg1abbaaabbababbbaabbababa vg1abbaaabbababbbaabbababa cents1abbaaabbababbbaabbababa
noncomputable def r1abbaaabbababbbaabbababb : Panel := {r1abbaaabbababbbaabbabab with yl := r1abbaaabbababbbaabbabab.yl.mid r1abbaaabbababbbaabbabab.yr}
noncomputable def r1abbaaabbababbbaabbababba : Panel := {r1abbaaabbababbbaabbababb with xr := r1abbaaabbababbbaabbababb.xl.mid r1abbaaabbababbbaabbababb.xr}
noncomputable def hg1abbaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S313af603d9be16e1.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbababba = true := by rw [panel_eq (a := r1abbaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S313af603d9be16e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313af603d9be16e1.valid
theorem cents1abbaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S313af603d9be16e1.fees.pass 25 5 (select hg1abbaaabbababbbaabbababba hw) (select vg1abbaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbababba hg1abbaaabbababbbaabbababba vg1abbaaabbababbbaabbababba cents1abbaaabbababbbaabbababba
noncomputable def r1abbaaabbababbbaabbababbb : Panel := {r1abbaaabbababbbaabbababb with xl := r1abbaaabbababbbaabbababb.xl.mid r1abbaaabbababbbaabbababb.xr}
noncomputable def hg1abbaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6e848bff0b2d1089.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1abbaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S6e848bff0b2d1089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e848bff0b2d1089.valid
theorem cents1abbaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6e848bff0b2d1089.fees.pass 25 5 (select hg1abbaaabbababbbaabbababbb hw) (select vg1abbaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbababbb hg1abbaaabbababbbaabbababbb vg1abbaaabbababbbaabbababbb cents1abbaaabbababbbaabbababbb
theorem g1abbaaabbababbbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbababb := cutX (region := r1abbaaabbababbbaabbababb) g1abbaaabbababbbaabbababba g1abbaaabbababbbaabbababbb
theorem g1abbaaabbababbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabab := cutY (region := r1abbaaabbababbbaabbabab) g1abbaaabbababbbaabbababa g1abbaaabbababbbaabbababb
theorem g1abbaaabbababbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbaba := cutX (region := r1abbaaabbababbbaabbaba) g1abbaaabbababbbaabbabaa g1abbaaabbababbbaabbabab
noncomputable def r1abbaaabbababbbaabbabb : Panel := {r1abbaaabbababbbaabbab with yl := r1abbaaabbababbbaabbab.yl.mid r1abbaaabbababbbaabbab.yr}
noncomputable def r1abbaaabbababbbaabbabba : Panel := {r1abbaaabbababbbaabbabb with xr := r1abbaaabbababbbaabbabb.xl.mid r1abbaaabbababbbaabbabb.xr}
noncomputable def hg1abbaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sacf32a9b7b4984bf.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbabba = true := by rw [panel_eq (a := r1abbaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sacf32a9b7b4984bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf32a9b7b4984bf.valid
theorem cents1abbaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sacf32a9b7b4984bf.fees.pass 25 5 (select hg1abbaaabbababbbaabbabba hw) (select vg1abbaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbabba hg1abbaaabbababbbaabbabba vg1abbaaabbababbbaabbabba cents1abbaaabbababbbaabbabba
noncomputable def r1abbaaabbababbbaabbabbb : Panel := {r1abbaaabbababbbaabbabb with xl := r1abbaaabbababbbaabbabb.xl.mid r1abbaaabbababbbaabbabb.xr}
noncomputable def r1abbaaabbababbbaabbabbba : Panel := {r1abbaaabbababbbaabbabbb with yr := r1abbaaabbababbbaabbabbb.yl.mid r1abbaaabbababbbaabbabbb.yr}
noncomputable def r1abbaaabbababbbaabbabbbaa : Panel := {r1abbaaabbababbbaabbabbba with xr := r1abbaaabbababbbaabbabbba.xl.mid r1abbaaabbababbbaabbabbba.xr}
noncomputable def hg1abbaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S68bf7f1c6fefe0c5.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S68bf7f1c6fefe0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68bf7f1c6fefe0c5.valid
theorem cents1abbaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S68bf7f1c6fefe0c5.fees.pass 25 5 (select hg1abbaaabbababbbaabbabbbaa hw) (select vg1abbaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbabbbaa hg1abbaaabbababbbaabbabbbaa vg1abbaaabbababbbaabbabbbaa cents1abbaaabbababbbaabbabbbaa
noncomputable def r1abbaaabbababbbaabbabbbab : Panel := {r1abbaaabbababbbaabbabbba with xl := r1abbaaabbababbbaabbabbba.xl.mid r1abbaaabbababbbaabbabbba.xr}
noncomputable def hg1abbaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S24b6742fe05b8b55.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S24b6742fe05b8b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24b6742fe05b8b55.valid
theorem cents1abbaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S24b6742fe05b8b55.fees.pass 25 5 (select hg1abbaaabbababbbaabbabbbab hw) (select vg1abbaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbabbbab hg1abbaaabbababbbaabbabbbab vg1abbaaabbababbbaabbabbbab cents1abbaaabbababbbaabbabbbab
theorem g1abbaaabbababbbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabbba := cutX (region := r1abbaaabbababbbaabbabbba) g1abbaaabbababbbaabbabbbaa g1abbaaabbababbbaabbabbbab
noncomputable def r1abbaaabbababbbaabbabbbb : Panel := {r1abbaaabbababbbaabbabbb with yl := r1abbaaabbababbbaabbabbb.yl.mid r1abbaaabbababbbaabbabbb.yr}
noncomputable def hg1abbaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sb070aab6ae0821f7.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbaaabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb070aab6ae0821f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb070aab6ae0821f7.valid
theorem cents1abbaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sb070aab6ae0821f7.fees.pass 25 5 (select hg1abbaaabbababbbaabbabbbb hw) (select vg1abbaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbabbbb hg1abbaaabbababbbaabbabbbb vg1abbaaabbababbbaabbabbbb cents1abbaaabbababbbaabbabbbb
theorem g1abbaaabbababbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabbb := cutY (region := r1abbaaabbababbbaabbabbb) g1abbaaabbababbbaabbabbba g1abbaaabbababbbaabbabbbb
theorem g1abbaaabbababbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbabb := cutX (region := r1abbaaabbababbbaabbabb) g1abbaaabbababbbaabbabba g1abbaaabbababbbaabbabbb
theorem g1abbaaabbababbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbab := cutY (region := r1abbaaabbababbbaabbab) g1abbaaabbababbbaabbaba g1abbaaabbababbbaabbabb
theorem g1abbaaabbababbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabba := cutX (region := r1abbaaabbababbbaabba) g1abbaaabbababbbaabbaa g1abbaaabbababbbaabbab
noncomputable def r1abbaaabbababbbaabbb : Panel := {r1abbaaabbababbbaabb with yl := r1abbaaabbababbbaabb.yl.mid r1abbaaabbababbbaabb.yr}
noncomputable def r1abbaaabbababbbaabbba : Panel := {r1abbaaabbababbbaabbb with xr := r1abbaaabbababbbaabbb.xl.mid r1abbaaabbababbbaabbb.xr}
noncomputable def hg1abbaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Scd731e82e6bc0acf.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbba = true := by rw [panel_eq (a := r1abbaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scd731e82e6bc0acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd731e82e6bc0acf.valid
theorem cents1abbaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Scd731e82e6bc0acf.fees.pass 25 5 (select hg1abbaaabbababbbaabbba hw) (select vg1abbaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbba hg1abbaaabbababbbaabbba vg1abbaaabbababbbaabbba cents1abbaaabbababbbaabbba
noncomputable def r1abbaaabbababbbaabbbb : Panel := {r1abbaaabbababbbaabbb with xl := r1abbaaabbababbbaabbb.xl.mid r1abbaaabbababbbaabbb.xr}
noncomputable def r1abbaaabbababbbaabbbba : Panel := {r1abbaaabbababbbaabbbb with yr := r1abbaaabbababbbaabbbb.yl.mid r1abbaaabbababbbaabbbb.yr}
noncomputable def r1abbaaabbababbbaabbbbaa : Panel := {r1abbaaabbababbbaabbbba with xr := r1abbaaabbababbbaabbbba.xl.mid r1abbaaabbababbbaabbbba.xr}
noncomputable def hg1abbaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b7015675043995f.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b7015675043995f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7015675043995f.valid
theorem cents1abbaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b7015675043995f.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbaa hw) (select vg1abbaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbaa hg1abbaaabbababbbaabbbbaa vg1abbaaabbababbbaabbbbaa cents1abbaaabbababbbaabbbbaa
noncomputable def r1abbaaabbababbbaabbbbab : Panel := {r1abbaaabbababbbaabbbba with xl := r1abbaaabbababbbaabbbba.xl.mid r1abbaaabbababbbaabbbba.xr}
noncomputable def hg1abbaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S28270ed10ce494b6.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S28270ed10ce494b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28270ed10ce494b6.valid
theorem cents1abbaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S28270ed10ce494b6.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbab hw) (select vg1abbaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbab hg1abbaaabbababbbaabbbbab vg1abbaaabbababbbaabbbbab cents1abbaaabbababbbaabbbbab
theorem g1abbaaabbababbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbba := cutX (region := r1abbaaabbababbbaabbbba) g1abbaaabbababbbaabbbbaa g1abbaaabbababbbaabbbbab
noncomputable def r1abbaaabbababbbaabbbbb : Panel := {r1abbaaabbababbbaabbbb with yl := r1abbaaabbababbbaabbbb.yl.mid r1abbaaabbababbbaabbbb.yr}
noncomputable def r1abbaaabbababbbaabbbbba : Panel := {r1abbaaabbababbbaabbbbb with xr := r1abbaaabbababbbaabbbbb.xl.mid r1abbaaabbababbbaabbbbb.xr}
noncomputable def r1abbaaabbababbbaabbbbbaa : Panel := {r1abbaaabbababbbaabbbbba with yr := r1abbaaabbababbbaabbbbba.yl.mid r1abbaaabbababbbaabbbbba.yr}
noncomputable def r1abbaaabbababbbaabbbbbaaa : Panel := {r1abbaaabbababbbaabbbbbaa with xr := r1abbaaabbababbbaabbbbbaa.xl.mid r1abbaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se67c9c0339877bda.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se67c9c0339877bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67c9c0339877bda.valid
theorem cents1abbaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se67c9c0339877bda.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbbaaa hw) (select vg1abbaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbbaaa hg1abbaaabbababbbaabbbbbaaa vg1abbaaabbababbbaabbbbbaaa cents1abbaaabbababbbaabbbbbaaa
noncomputable def r1abbaaabbababbbaabbbbbaab : Panel := {r1abbaaabbababbbaabbbbbaa with xl := r1abbaaabbababbbaabbbbbaa.xl.mid r1abbaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4de05a59a0e990b1.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S4de05a59a0e990b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de05a59a0e990b1.valid
theorem cents1abbaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4de05a59a0e990b1.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbbaab hw) (select vg1abbaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbbaab hg1abbaaabbababbbaabbbbbaab vg1abbaaabbababbbaabbbbbaab cents1abbaaabbababbbaabbbbbaab
theorem g1abbaaabbababbbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaa := cutX (region := r1abbaaabbababbbaabbbbbaa) g1abbaaabbababbbaabbbbbaaa g1abbaaabbababbbaabbbbbaab
noncomputable def r1abbaaabbababbbaabbbbbab : Panel := {r1abbaaabbababbbaabbbbba with yl := r1abbaaabbababbbaabbbbba.yl.mid r1abbaaabbababbbaabbbbba.yr}
noncomputable def r1abbaaabbababbbaabbbbbaba : Panel := {r1abbaaabbababbbaabbbbbab with xr := r1abbaaabbababbbaabbbbbab.xl.mid r1abbaaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb2c95cb50af4dde8.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb2c95cb50af4dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c95cb50af4dde8.valid
theorem cents1abbaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb2c95cb50af4dde8.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbbaba hw) (select vg1abbaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbbaba hg1abbaaabbababbbaabbbbbaba vg1abbaaabbababbbaabbbbbaba cents1abbaaabbababbbaabbbbbaba
noncomputable def r1abbaaabbababbbaabbbbbabb : Panel := {r1abbaaabbababbbaabbbbbab with xl := r1abbaaabbababbbaabbbbbab.xl.mid r1abbaaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S63d491286b02a5a7.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S63d491286b02a5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d491286b02a5a7.valid
theorem cents1abbaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S63d491286b02a5a7.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbbabb hw) (select vg1abbaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbbabb hg1abbaaabbababbbaabbbbbabb vg1abbaaabbababbbaabbbbbabb cents1abbaaabbababbbaabbbbbabb
theorem g1abbaaabbababbbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbab := cutX (region := r1abbaaabbababbbaabbbbbab) g1abbaaabbababbbaabbbbbaba g1abbaaabbababbbaabbbbbabb
theorem g1abbaaabbababbbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbba := cutY (region := r1abbaaabbababbbaabbbbba) g1abbaaabbababbbaabbbbbaa g1abbaaabbababbbaabbbbbab
noncomputable def r1abbaaabbababbbaabbbbbb : Panel := {r1abbaaabbababbbaabbbbb with xl := r1abbaaabbababbbaabbbbb.xl.mid r1abbaaabbababbbaabbbbb.xr}
noncomputable def hg1abbaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf43c0414d8ef3c8e.fees.valid (17/131072) (9/65536) r1abbaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf43c0414d8ef3c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf43c0414d8ef3c8e.valid
theorem cents1abbaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf43c0414d8ef3c8e.fees.pass 25 5 (select hg1abbaaabbababbbaabbbbbb hw) (select vg1abbaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaabbbbbb hg1abbaaabbababbbaabbbbbb vg1abbaaabbababbbaabbbbbb cents1abbaaabbababbbaabbbbbb
theorem g1abbaaabbababbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbbb := cutX (region := r1abbaaabbababbbaabbbbb) g1abbaaabbababbbaabbbbba g1abbaaabbababbbaabbbbbb
theorem g1abbaaabbababbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbbb := cutY (region := r1abbaaabbababbbaabbbb) g1abbaaabbababbbaabbbba g1abbaaabbababbbaabbbbb
theorem g1abbaaabbababbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabbb := cutX (region := r1abbaaabbababbbaabbb) g1abbaaabbababbbaabbba g1abbaaabbababbbaabbbb
theorem g1abbaaabbababbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaabb := cutY (region := r1abbaaabbababbbaabb) g1abbaaabbababbbaabba g1abbaaabbababbbaabbb
theorem g1abbaaabbababbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaab := cutX (region := r1abbaaabbababbbaab) g1abbaaabbababbbaaba g1abbaaabbababbbaabb
theorem g1abbaaabbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaa := cutY (region := r1abbaaabbababbbaa) g1abbaaabbababbbaaa g1abbaaabbababbbaab
noncomputable def r1abbaaabbababbbab : Panel := {r1abbaaabbababbba with xl := r1abbaaabbababbba.xl.mid r1abbaaabbababbba.xr}
noncomputable def r1abbaaabbababbbaba : Panel := {r1abbaaabbababbbab with yr := r1abbaaabbababbbab.yl.mid r1abbaaabbababbbab.yr}
noncomputable def r1abbaaabbababbbabaa : Panel := {r1abbaaabbababbbaba with xr := r1abbaaabbababbbaba.xl.mid r1abbaaabbababbbaba.xr}
noncomputable def r1abbaaabbababbbabaaa : Panel := {r1abbaaabbababbbabaa with yr := r1abbaaabbababbbabaa.yl.mid r1abbaaabbababbbabaa.yr}
noncomputable def r1abbaaabbababbbabaaaa : Panel := {r1abbaaabbababbbabaaa with xr := r1abbaaabbababbbabaaa.xl.mid r1abbaaabbababbbabaaa.xr}
noncomputable def r1abbaaabbababbbabaaaaa : Panel := {r1abbaaabbababbbabaaaa with yr := r1abbaaabbababbbabaaaa.yl.mid r1abbaaabbababbbabaaaa.yr}
noncomputable def r1abbaaabbababbbabaaaaaa : Panel := {r1abbaaabbababbbabaaaaa with xr := r1abbaaabbababbbabaaaaa.xl.mid r1abbaaabbababbbabaaaaa.xr}
noncomputable def hg1abbaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf999c83816064e2b.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf999c83816064e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf999c83816064e2b.valid
theorem cents1abbaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf999c83816064e2b.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaaa hw) (select vg1abbaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaaa hg1abbaaabbababbbabaaaaaa vg1abbaaabbababbbabaaaaaa cents1abbaaabbababbbabaaaaaa
noncomputable def r1abbaaabbababbbabaaaaab : Panel := {r1abbaaabbababbbabaaaaa with xl := r1abbaaabbababbbabaaaaa.xl.mid r1abbaaabbababbbabaaaaa.xr}
noncomputable def r1abbaaabbababbbabaaaaaba : Panel := {r1abbaaabbababbbabaaaaab with yr := r1abbaaabbababbbabaaaaab.yl.mid r1abbaaabbababbbabaaaaab.yr}
noncomputable def r1abbaaabbababbbabaaaaabaa : Panel := {r1abbaaabbababbbabaaaaaba with xr := r1abbaaabbababbbabaaaaaba.xl.mid r1abbaaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3302bb693e7cc997.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3302bb693e7cc997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3302bb693e7cc997.valid
theorem cents1abbaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3302bb693e7cc997.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaabaa hw) (select vg1abbaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaabaa hg1abbaaabbababbbabaaaaabaa vg1abbaaabbababbbabaaaaabaa cents1abbaaabbababbbabaaaaabaa
noncomputable def r1abbaaabbababbbabaaaaabab : Panel := {r1abbaaabbababbbabaaaaaba with xl := r1abbaaabbababbbabaaaaaba.xl.mid r1abbaaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1e09f4a7882e9877.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1e09f4a7882e9877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e09f4a7882e9877.valid
theorem cents1abbaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1e09f4a7882e9877.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaabab hw) (select vg1abbaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaabab hg1abbaaabbababbbabaaaaabab vg1abbaaabbababbbabaaaaabab cents1abbaaabbababbbabaaaaabab
theorem g1abbaaabbababbbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaaba := cutX (region := r1abbaaabbababbbabaaaaaba) g1abbaaabbababbbabaaaaabaa g1abbaaabbababbbabaaaaabab
noncomputable def r1abbaaabbababbbabaaaaabb : Panel := {r1abbaaabbababbbabaaaaab with yl := r1abbaaabbababbbabaaaaab.yl.mid r1abbaaabbababbbabaaaaab.yr}
noncomputable def r1abbaaabbababbbabaaaaabba : Panel := {r1abbaaabbababbbabaaaaabb with xr := r1abbaaabbababbbabaaaaabb.xl.mid r1abbaaabbababbbabaaaaabb.xr}
noncomputable def r1abbaaabbababbbabaaaaabbaa : Panel := {r1abbaaabbababbbabaaaaabba with yr := r1abbaaabbababbbabaaaaabba.yl.mid r1abbaaabbababbbabaaaaabba.yr}
noncomputable def hg1abbaaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S09001cabaff50b64.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S09001cabaff50b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09001cabaff50b64.valid
theorem cents1abbaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S09001cabaff50b64.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaabbaa hw) (select vg1abbaaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaabbaa hg1abbaaabbababbbabaaaaabbaa vg1abbaaabbababbbabaaaaabbaa cents1abbaaabbababbbabaaaaabbaa
noncomputable def r1abbaaabbababbbabaaaaabbab : Panel := {r1abbaaabbababbbabaaaaabba with yl := r1abbaaabbababbbabaaaaabba.yl.mid r1abbaaabbababbbabaaaaabba.yr}
noncomputable def hg1abbaaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sb05b1d0e167fad05.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb05b1d0e167fad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05b1d0e167fad05.valid
theorem cents1abbaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sb05b1d0e167fad05.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaabbab hw) (select vg1abbaaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaabbab hg1abbaaabbababbbabaaaaabbab vg1abbaaabbababbbabaaaaabbab cents1abbaaabbababbbabaaaaabbab
theorem g1abbaaabbababbbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabba := cutY (region := r1abbaaabbababbbabaaaaabba) g1abbaaabbababbbabaaaaabbaa g1abbaaabbababbbabaaaaabbab
noncomputable def r1abbaaabbababbbabaaaaabbb : Panel := {r1abbaaabbababbbabaaaaabb with xl := r1abbaaabbababbbabaaaaabb.xl.mid r1abbaaabbababbbabaaaaabb.xr}
noncomputable def hg1abbaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S18bbdace6eaf1e9d.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S18bbdace6eaf1e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18bbdace6eaf1e9d.valid
theorem cents1abbaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S18bbdace6eaf1e9d.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaabbb hw) (select vg1abbaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaabbb hg1abbaaabbababbbabaaaaabbb vg1abbaaabbababbbabaaaaabbb cents1abbaaabbababbbabaaaaabbb
theorem g1abbaaabbababbbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaabb := cutX (region := r1abbaaabbababbbabaaaaabb) g1abbaaabbababbbabaaaaabba g1abbaaabbababbbabaaaaabbb
theorem g1abbaaabbababbbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaab := cutY (region := r1abbaaabbababbbabaaaaab) g1abbaaabbababbbabaaaaaba g1abbaaabbababbbabaaaaabb
theorem g1abbaaabbababbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaa := cutX (region := r1abbaaabbababbbabaaaaa) g1abbaaabbababbbabaaaaaa g1abbaaabbababbbabaaaaab
noncomputable def r1abbaaabbababbbabaaaab : Panel := {r1abbaaabbababbbabaaaa with yl := r1abbaaabbababbbabaaaa.yl.mid r1abbaaabbababbbabaaaa.yr}
noncomputable def r1abbaaabbababbbabaaaaba : Panel := {r1abbaaabbababbbabaaaab with xr := r1abbaaabbababbbabaaaab.xl.mid r1abbaaabbababbbabaaaab.xr}
noncomputable def hg1abbaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S683831494a1b57c2.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S683831494a1b57c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683831494a1b57c2.valid
theorem cents1abbaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S683831494a1b57c2.fees.pass 25 5 (select hg1abbaaabbababbbabaaaaba hw) (select vg1abbaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaaba hg1abbaaabbababbbabaaaaba vg1abbaaabbababbbabaaaaba cents1abbaaabbababbbabaaaaba
noncomputable def r1abbaaabbababbbabaaaabb : Panel := {r1abbaaabbababbbabaaaab with xl := r1abbaaabbababbbabaaaab.xl.mid r1abbaaabbababbbabaaaab.xr}
noncomputable def hg1abbaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa93cb0ef30502e84.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa93cb0ef30502e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa93cb0ef30502e84.valid
theorem cents1abbaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa93cb0ef30502e84.fees.pass 25 5 (select hg1abbaaabbababbbabaaaabb hw) (select vg1abbaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaaabb hg1abbaaabbababbbabaaaabb vg1abbaaabbababbbabaaaabb cents1abbaaabbababbbabaaaabb
theorem g1abbaaabbababbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaab := cutX (region := r1abbaaabbababbbabaaaab) g1abbaaabbababbbabaaaaba g1abbaaabbababbbabaaaabb
theorem g1abbaaabbababbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaaa := cutY (region := r1abbaaabbababbbabaaaa) g1abbaaabbababbbabaaaaa g1abbaaabbababbbabaaaab
noncomputable def r1abbaaabbababbbabaaab : Panel := {r1abbaaabbababbbabaaa with xl := r1abbaaabbababbbabaaa.xl.mid r1abbaaabbababbbabaaa.xr}
noncomputable def hg1abbaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sc13ed71fdc0d7b29.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaaab = true := by rw [panel_eq (a := r1abbaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc13ed71fdc0d7b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc13ed71fdc0d7b29.valid
theorem cents1abbaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sc13ed71fdc0d7b29.fees.pass 25 5 (select hg1abbaaabbababbbabaaab hw) (select vg1abbaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaaab hg1abbaaabbababbbabaaab vg1abbaaabbababbbabaaab cents1abbaaabbababbbabaaab
theorem g1abbaaabbababbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaa := cutX (region := r1abbaaabbababbbabaaa) g1abbaaabbababbbabaaaa g1abbaaabbababbbabaaab
noncomputable def r1abbaaabbababbbabaab : Panel := {r1abbaaabbababbbabaa with yl := r1abbaaabbababbbabaa.yl.mid r1abbaaabbababbbabaa.yr}
noncomputable def r1abbaaabbababbbabaaba : Panel := {r1abbaaabbababbbabaab with xr := r1abbaaabbababbbabaab.xl.mid r1abbaaabbababbbabaab.xr}
noncomputable def r1abbaaabbababbbabaabaa : Panel := {r1abbaaabbababbbabaaba with yr := r1abbaaabbababbbabaaba.yl.mid r1abbaaabbababbbabaaba.yr}
noncomputable def r1abbaaabbababbbabaabaaa : Panel := {r1abbaaabbababbbabaabaa with xr := r1abbaaabbababbbabaabaa.xl.mid r1abbaaabbababbbabaabaa.xr}
noncomputable def r1abbaaabbababbbabaabaaaa : Panel := {r1abbaaabbababbbabaabaaa with yr := r1abbaaabbababbbabaabaaa.yl.mid r1abbaaabbababbbabaabaaa.yr}
noncomputable def r1abbaaabbababbbabaabaaaaa : Panel := {r1abbaaabbababbbabaabaaaa with xr := r1abbaaabbababbbabaabaaaa.xl.mid r1abbaaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc6f0274d53d2302d.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6f0274d53d2302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f0274d53d2302d.valid
theorem cents1abbaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc6f0274d53d2302d.fees.pass 25 5 (select hg1abbaaabbababbbabaabaaaaa hw) (select vg1abbaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabaaaaa hg1abbaaabbababbbabaabaaaaa vg1abbaaabbababbbabaabaaaaa cents1abbaaabbababbbabaabaaaaa
noncomputable def r1abbaaabbababbbabaabaaaab : Panel := {r1abbaaabbababbbabaabaaaa with xl := r1abbaaabbababbbabaabaaaa.xl.mid r1abbaaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5b50291499b3b93f.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S5b50291499b3b93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b50291499b3b93f.valid
theorem cents1abbaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5b50291499b3b93f.fees.pass 25 5 (select hg1abbaaabbababbbabaabaaaab hw) (select vg1abbaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabaaaab hg1abbaaabbababbbabaabaaaab vg1abbaaabbababbbabaabaaaab cents1abbaaabbababbbabaabaaaab
theorem g1abbaaabbababbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaaa := cutX (region := r1abbaaabbababbbabaabaaaa) g1abbaaabbababbbabaabaaaaa g1abbaaabbababbbabaabaaaab
noncomputable def r1abbaaabbababbbabaabaaab : Panel := {r1abbaaabbababbbabaabaaa with yl := r1abbaaabbababbbabaabaaa.yl.mid r1abbaaabbababbbabaabaaa.yr}
noncomputable def r1abbaaabbababbbabaabaaaba : Panel := {r1abbaaabbababbbabaabaaab with xr := r1abbaaabbababbbabaabaaab.xl.mid r1abbaaabbababbbabaabaaab.xr}
noncomputable def hg1abbaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S94fb18f1008b4b32.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S94fb18f1008b4b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fb18f1008b4b32.valid
theorem cents1abbaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S94fb18f1008b4b32.fees.pass 25 5 (select hg1abbaaabbababbbabaabaaaba hw) (select vg1abbaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabaaaba hg1abbaaabbababbbabaabaaaba vg1abbaaabbababbbabaabaaaba cents1abbaaabbababbbabaabaaaba
noncomputable def r1abbaaabbababbbabaabaaabb : Panel := {r1abbaaabbababbbabaabaaab with xl := r1abbaaabbababbbabaabaaab.xl.mid r1abbaaabbababbbabaabaaab.xr}
noncomputable def hg1abbaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S115e2e2ae0dcddff.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S115e2e2ae0dcddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115e2e2ae0dcddff.valid
theorem cents1abbaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S115e2e2ae0dcddff.fees.pass 25 5 (select hg1abbaaabbababbbabaabaaabb hw) (select vg1abbaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabaaabb hg1abbaaabbababbbabaabaaabb vg1abbaaabbababbbabaabaaabb cents1abbaaabbababbbabaabaaabb
theorem g1abbaaabbababbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaab := cutX (region := r1abbaaabbababbbabaabaaab) g1abbaaabbababbbabaabaaaba g1abbaaabbababbbabaabaaabb
theorem g1abbaaabbababbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaaa := cutY (region := r1abbaaabbababbbabaabaaa) g1abbaaabbababbbabaabaaaa g1abbaaabbababbbabaabaaab
noncomputable def r1abbaaabbababbbabaabaab : Panel := {r1abbaaabbababbbabaabaa with xl := r1abbaaabbababbbabaabaa.xl.mid r1abbaaabbababbbabaabaa.xr}
noncomputable def hg1abbaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S5e1ebc774e4d18c9.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabaab = true := by rw [panel_eq (a := r1abbaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5e1ebc774e4d18c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1ebc774e4d18c9.valid
theorem cents1abbaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S5e1ebc774e4d18c9.fees.pass 25 5 (select hg1abbaaabbababbbabaabaab hw) (select vg1abbaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabaab hg1abbaaabbababbbabaabaab vg1abbaaabbababbbabaabaab cents1abbaaabbababbbabaabaab
theorem g1abbaaabbababbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabaa := cutX (region := r1abbaaabbababbbabaabaa) g1abbaaabbababbbabaabaaa g1abbaaabbababbbabaabaab
noncomputable def r1abbaaabbababbbabaabab : Panel := {r1abbaaabbababbbabaaba with yl := r1abbaaabbababbbabaaba.yl.mid r1abbaaabbababbbabaaba.yr}
noncomputable def hg1abbaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabab : SqPack.T5.Cell19.CutGo.S7521b55625fdebda.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabab = true := by rw [panel_eq (a := r1abbaaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S7521b55625fdebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7521b55625fdebda.valid
theorem cents1abbaaabbababbbabaabab : SqPack.T5.Cell19.CutGo.S7521b55625fdebda.fees.pass 25 5 (select hg1abbaaabbababbbabaabab hw) (select vg1abbaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabab hg1abbaaabbababbbabaabab vg1abbaaabbababbbabaabab cents1abbaaabbababbbabaabab
theorem g1abbaaabbababbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaaba := cutY (region := r1abbaaabbababbbabaaba) g1abbaaabbababbbabaabaa g1abbaaabbababbbabaabab
noncomputable def r1abbaaabbababbbabaabb : Panel := {r1abbaaabbababbbabaab with xl := r1abbaaabbababbbabaab.xl.mid r1abbaaabbababbbabaab.xr}
noncomputable def hg1abbaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S9260fbc96046e0f5.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabaabb = true := by rw [panel_eq (a := r1abbaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9260fbc96046e0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9260fbc96046e0f5.valid
theorem cents1abbaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S9260fbc96046e0f5.fees.pass 25 5 (select hg1abbaaabbababbbabaabb hw) (select vg1abbaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabaabb hg1abbaaabbababbbabaabb vg1abbaaabbababbbabaabb cents1abbaaabbababbbabaabb
theorem g1abbaaabbababbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaab := cutX (region := r1abbaaabbababbbabaab) g1abbaaabbababbbabaaba g1abbaaabbababbbabaabb
theorem g1abbaaabbababbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabaa := cutY (region := r1abbaaabbababbbabaa) g1abbaaabbababbbabaaa g1abbaaabbababbbabaab
noncomputable def r1abbaaabbababbbabab : Panel := {r1abbaaabbababbbaba with xl := r1abbaaabbababbbaba.xl.mid r1abbaaabbababbbaba.xr}
noncomputable def hg1abbaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabab : SqPack.T5.Cell19.CutGo.Se28c23eff2d5dfb0.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabab = true := by rw [panel_eq (a := r1abbaaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Se28c23eff2d5dfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se28c23eff2d5dfb0.valid
theorem cents1abbaaabbababbbabab : SqPack.T5.Cell19.CutGo.Se28c23eff2d5dfb0.fees.pass 25 5 (select hg1abbaaabbababbbabab hw) (select vg1abbaaabbababbbabab vw) = true := by decide +kernel
theorem g1abbaaabbababbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabab hg1abbaaabbababbbabab vg1abbaaabbababbbabab cents1abbaaabbababbbabab
theorem g1abbaaabbababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbaba := cutX (region := r1abbaaabbababbbaba) g1abbaaabbababbbabaa g1abbaaabbababbbabab
noncomputable def r1abbaaabbababbbabb : Panel := {r1abbaaabbababbbab with yl := r1abbaaabbababbbab.yl.mid r1abbaaabbababbbab.yr}
noncomputable def hg1abbaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabb : SqPack.T5.Cell19.CutGo.S8e72204fae74927a.fees.valid (17/131072) (9/65536) r1abbaaabbababbbabb = true := by rw [panel_eq (a := r1abbaaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8e72204fae74927a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e72204fae74927a.valid
theorem cents1abbaaabbababbbabb : SqPack.T5.Cell19.CutGo.S8e72204fae74927a.fees.pass 25 5 (select hg1abbaaabbababbbabb hw) (select vg1abbaaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabb hg1abbaaabbababbbabb vg1abbaaabbababbbabb cents1abbaaabbababbbabb
theorem g1abbaaabbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbab := cutY (region := r1abbaaabbababbbab) g1abbaaabbababbbaba g1abbaaabbababbbabb
theorem g1abbaaabbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbba := cutX (region := r1abbaaabbababbba) g1abbaaabbababbbaa g1abbaaabbababbbab
#print axioms g1abbaaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
