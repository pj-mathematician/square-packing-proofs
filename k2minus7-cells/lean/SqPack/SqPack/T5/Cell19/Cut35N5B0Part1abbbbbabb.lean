import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe725
import SqPack.T5.Cell19.CutGe729
import SqPack.T5.Cell19.CutGe730
import SqPack.T5.Cell19.CutGe731
import SqPack.T5.Cell19.CutGe732
import SqPack.T5.Cell19.CutGe734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Cell19.CutGe.Sc1f43b019c085c62.fees.valid (7/32768) (1/4096) r1abbbbbabba = true := by rw [panel_eq (a := r1abbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sc1f43b019c085c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f43b019c085c62.valid
theorem cents1abbbbbabba : SqPack.T5.Cell19.CutGe.Sc1f43b019c085c62.fees.pass 35 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with yr := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbaa : Panel := {r1abbbbbabbba with xr := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaaa : Panel := {r1abbbbbabbbaa with yr := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def hg1abbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sbf42f503fdee3821.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbf42f503fdee3821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf42f503fdee3821.valid
theorem cents1abbbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sbf42f503fdee3821.fees.pass 35 5 (select hg1abbbbbabbbaaa hw) (select vg1abbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaa hg1abbbbbabbbaaa vg1abbbbbabbbaaa cents1abbbbbabbbaaa
noncomputable def r1abbbbbabbbaab : Panel := {r1abbbbbabbbaa with yl := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def r1abbbbbabbbaaba : Panel := {r1abbbbbabbbaab with xr := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def hg1abbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sf7d843af07884e7e.fees.valid (7/32768) (1/4096) r1abbbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf7d843af07884e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d843af07884e7e.valid
theorem cents1abbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sf7d843af07884e7e.fees.pass 35 5 (select hg1abbbbbabbbaaba hw) (select vg1abbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaba hg1abbbbbabbbaaba vg1abbbbbabbbaaba cents1abbbbbabbbaaba
noncomputable def r1abbbbbabbbaabb : Panel := {r1abbbbbabbbaab with xl := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def r1abbbbbabbbaabba : Panel := {r1abbbbbabbbaabb with yr := r1abbbbbabbbaabb.yl.mid r1abbbbbabbbaabb.yr}
noncomputable def r1abbbbbabbbaabbaa : Panel := {r1abbbbbabbbaabba with xr := r1abbbbbabbbaabba.xl.mid r1abbbbbabbbaabba.xr}
noncomputable def hg1abbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S92aea02ce1337687.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S92aea02ce1337687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92aea02ce1337687.valid
theorem cents1abbbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S92aea02ce1337687.fees.pass 35 5 (select hg1abbbbbabbbaabbaa hw) (select vg1abbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbaa hg1abbbbbabbbaabbaa vg1abbbbbabbbaabbaa cents1abbbbbabbbaabbaa
noncomputable def r1abbbbbabbbaabbab : Panel := {r1abbbbbabbbaabba with xl := r1abbbbbabbbaabba.xl.mid r1abbbbbabbbaabba.xr}
noncomputable def r1abbbbbabbbaabbaba : Panel := {r1abbbbbabbbaabbab with yr := r1abbbbbabbbaabbab.yl.mid r1abbbbbabbbaabbab.yr}
noncomputable def hg1abbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S59a4b183f49150db.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S59a4b183f49150db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a4b183f49150db.valid
theorem cents1abbbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S59a4b183f49150db.fees.pass 35 5 (select hg1abbbbbabbbaabbaba hw) (select vg1abbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbaba hg1abbbbbabbbaabbaba vg1abbbbbabbbaabbaba cents1abbbbbabbbaabbaba
noncomputable def r1abbbbbabbbaabbabb : Panel := {r1abbbbbabbbaabbab with yl := r1abbbbbabbbaabbab.yl.mid r1abbbbbabbbaabbab.yr}
noncomputable def r1abbbbbabbbaabbabba : Panel := {r1abbbbbabbbaabbabb with xr := r1abbbbbabbbaabbabb.xl.mid r1abbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Se79e37e9d3b68773.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Se79e37e9d3b68773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79e37e9d3b68773.valid
theorem cents1abbbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Se79e37e9d3b68773.fees.pass 35 5 (select hg1abbbbbabbbaabbabba hw) (select vg1abbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabba hg1abbbbbabbbaabbabba vg1abbbbbabbbaabbabba cents1abbbbbabbbaabbabba
noncomputable def r1abbbbbabbbaabbabbb : Panel := {r1abbbbbabbbaabbabb with xl := r1abbbbbabbbaabbabb.xl.mid r1abbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbabbbaabbabbba : Panel := {r1abbbbbabbbaabbabbb with yr := r1abbbbbabbbaabbabbb.yl.mid r1abbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbabbbaabbabbbaa : Panel := {r1abbbbbabbbaabbabbba with xr := r1abbbbbabbbaabbabbba.xl.mid r1abbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S284b4fc5732399d1.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S284b4fc5732399d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284b4fc5732399d1.valid
theorem cents1abbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S284b4fc5732399d1.fees.pass 35 5 (select hg1abbbbbabbbaabbabbbaa hw) (select vg1abbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbaa hg1abbbbbabbbaabbabbbaa vg1abbbbbabbbaabbabbbaa cents1abbbbbabbbaabbabbbaa
noncomputable def r1abbbbbabbbaabbabbbab : Panel := {r1abbbbbabbbaabbabbba with xl := r1abbbbbabbbaabbabbba.xl.mid r1abbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S871b3ad925ff74cb.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S871b3ad925ff74cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871b3ad925ff74cb.valid
theorem cents1abbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S871b3ad925ff74cb.fees.pass 35 5 (select hg1abbbbbabbbaabbabbbab hw) (select vg1abbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbab hg1abbbbbabbbaabbabbbab vg1abbbbbabbbaabbabbbab cents1abbbbbabbbaabbabbbab
theorem g1abbbbbabbbaabbabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabbba := cutX (region := r1abbbbbabbbaabbabbba) g1abbbbbabbbaabbabbbaa g1abbbbbabbbaabbabbbab
noncomputable def r1abbbbbabbbaabbabbbb : Panel := {r1abbbbbabbbaabbabbb with yl := r1abbbbbabbbaabbabbb.yl.mid r1abbbbbabbbaabbabbb.yr}
noncomputable def hg1abbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S770081020f64ed86.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S770081020f64ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S770081020f64ed86.valid
theorem cents1abbbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S770081020f64ed86.fees.pass 35 5 (select hg1abbbbbabbbaabbabbbb hw) (select vg1abbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbb hg1abbbbbabbbaabbabbbb vg1abbbbbabbbaabbabbbb cents1abbbbbabbbaabbabbbb
theorem g1abbbbbabbbaabbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabbb := cutY (region := r1abbbbbabbbaabbabbb) g1abbbbbabbbaabbabbba g1abbbbbabbbaabbabbbb
theorem g1abbbbbabbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbabb := cutX (region := r1abbbbbabbbaabbabb) g1abbbbbabbbaabbabba g1abbbbbabbbaabbabbb
theorem g1abbbbbabbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbab := cutY (region := r1abbbbbabbbaabbab) g1abbbbbabbbaabbaba g1abbbbbabbbaabbabb
theorem g1abbbbbabbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabba := cutX (region := r1abbbbbabbbaabba) g1abbbbbabbbaabbaa g1abbbbbabbbaabbab
noncomputable def r1abbbbbabbbaabbb : Panel := {r1abbbbbabbbaabb with yl := r1abbbbbabbbaabb.yl.mid r1abbbbbabbbaabb.yr}
noncomputable def r1abbbbbabbbaabbba : Panel := {r1abbbbbabbbaabbb with xr := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S69217ca2bf0d8705.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S69217ca2bf0d8705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69217ca2bf0d8705.valid
theorem cents1abbbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S69217ca2bf0d8705.fees.pass 35 5 (select hg1abbbbbabbbaabbba hw) (select vg1abbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbba hg1abbbbbabbbaabbba vg1abbbbbabbbaabbba cents1abbbbbabbbaabbba
noncomputable def r1abbbbbabbbaabbbb : Panel := {r1abbbbbabbbaabbb with xl := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def r1abbbbbabbbaabbbba : Panel := {r1abbbbbabbbaabbbb with yr := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbaa : Panel := {r1abbbbbabbbaabbbba with xr := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4dad97dfd9ef2b9f.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4dad97dfd9ef2b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dad97dfd9ef2b9f.valid
theorem cents1abbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4dad97dfd9ef2b9f.fees.pass 35 5 (select hg1abbbbbabbbaabbbbaa hw) (select vg1abbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbaa hg1abbbbbabbbaabbbbaa vg1abbbbbabbbaabbbbaa cents1abbbbbabbbaabbbbaa
noncomputable def r1abbbbbabbbaabbbbab : Panel := {r1abbbbbabbbaabbbba with xl := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6d5de5db711f7b87.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6d5de5db711f7b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d5de5db711f7b87.valid
theorem cents1abbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6d5de5db711f7b87.fees.pass 35 5 (select hg1abbbbbabbbaabbbbab hw) (select vg1abbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbab hg1abbbbbabbbaabbbbab vg1abbbbbabbbaabbbbab cents1abbbbbabbbaabbbbab
theorem g1abbbbbabbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbba := cutX (region := r1abbbbbabbbaabbbba) g1abbbbbabbbaabbbbaa g1abbbbbabbbaabbbbab
noncomputable def r1abbbbbabbbaabbbbb : Panel := {r1abbbbbabbbaabbbb with yl := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbba : Panel := {r1abbbbbabbbaabbbbb with xr := r1abbbbbabbbaabbbbb.xl.mid r1abbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbabbbaabbbbbaa : Panel := {r1abbbbbabbbaabbbbba with yr := r1abbbbbabbbaabbbbba.yl.mid r1abbbbbabbbaabbbbba.yr}
noncomputable def hg1abbbbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5f1d10cb362d9fce.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5f1d10cb362d9fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f1d10cb362d9fce.valid
theorem cents1abbbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S5f1d10cb362d9fce.fees.pass 35 5 (select hg1abbbbbabbbaabbbbbaa hw) (select vg1abbbbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaa hg1abbbbbabbbaabbbbbaa vg1abbbbbabbbaabbbbbaa cents1abbbbbabbbaabbbbbaa
noncomputable def r1abbbbbabbbaabbbbbab : Panel := {r1abbbbbabbbaabbbbba with yl := r1abbbbbabbbaabbbbba.yl.mid r1abbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbabbbaabbbbbaba : Panel := {r1abbbbbabbbaabbbbbab with xr := r1abbbbbabbbaabbbbbab.xl.mid r1abbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S58c18f5d48defa03.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S58c18f5d48defa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58c18f5d48defa03.valid
theorem cents1abbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S58c18f5d48defa03.fees.pass 35 5 (select hg1abbbbbabbbaabbbbbaba hw) (select vg1abbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaba hg1abbbbbabbbaabbbbbaba vg1abbbbbabbbaabbbbbaba cents1abbbbbabbbaabbbbbaba
noncomputable def r1abbbbbabbbaabbbbbabb : Panel := {r1abbbbbabbbaabbbbbab with xl := r1abbbbbabbbaabbbbbab.xl.mid r1abbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sccfd53c6b8887aba.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sccfd53c6b8887aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccfd53c6b8887aba.valid
theorem cents1abbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sccfd53c6b8887aba.fees.pass 35 5 (select hg1abbbbbabbbaabbbbbabb hw) (select vg1abbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbabb hg1abbbbbabbbaabbbbbabb vg1abbbbbabbbaabbbbbabb cents1abbbbbabbbaabbbbbabb
theorem g1abbbbbabbbaabbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbbab := cutX (region := r1abbbbbabbbaabbbbbab) g1abbbbbabbbaabbbbbaba g1abbbbbabbbaabbbbbabb
theorem g1abbbbbabbbaabbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbba := cutY (region := r1abbbbbabbbaabbbbba) g1abbbbbabbbaabbbbbaa g1abbbbbabbbaabbbbbab
noncomputable def r1abbbbbabbbaabbbbbb : Panel := {r1abbbbbabbbaabbbbb with xl := r1abbbbbabbbaabbbbb.xl.mid r1abbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbdbdbdfc9558d04e.fees.valid (7/32768) (1/4096) r1abbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbdbdbdfc9558d04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbdbdfc9558d04e.valid
theorem cents1abbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbdbdbdfc9558d04e.fees.pass 35 5 (select hg1abbbbbabbbaabbbbbb hw) (select vg1abbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbb hg1abbbbbabbbaabbbbbb vg1abbbbbabbbaabbbbbb cents1abbbbbabbbaabbbbbb
theorem g1abbbbbabbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbbb := cutX (region := r1abbbbbabbbaabbbbb) g1abbbbbabbbaabbbbba g1abbbbbabbbaabbbbbb
theorem g1abbbbbabbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbbb := cutY (region := r1abbbbbabbbaabbbb) g1abbbbbabbbaabbbba g1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabbb := cutX (region := r1abbbbbabbbaabbb) g1abbbbbabbbaabbba g1abbbbbabbbaabbbb
theorem g1abbbbbabbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaabb := cutY (region := r1abbbbbabbbaabb) g1abbbbbabbbaabba g1abbbbbabbbaabbb
theorem g1abbbbbabbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaab := cutX (region := r1abbbbbabbbaab) g1abbbbbabbbaaba g1abbbbbabbbaabb
theorem g1abbbbbabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaa := cutY (region := r1abbbbbabbbaa) g1abbbbbabbbaaa g1abbbbbabbbaab
noncomputable def r1abbbbbabbbab : Panel := {r1abbbbbabbba with xl := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaba : Panel := {r1abbbbbabbbab with yr := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def r1abbbbbabbbabaa : Panel := {r1abbbbbabbbaba with xr := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def r1abbbbbabbbabaaa : Panel := {r1abbbbbabbbabaa with yr := r1abbbbbabbbabaa.yl.mid r1abbbbbabbbabaa.yr}
noncomputable def r1abbbbbabbbabaaaa : Panel := {r1abbbbbabbbabaaa with xr := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaaa : Panel := {r1abbbbbabbbabaaaa with yr := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaaa : Panel := {r1abbbbbabbbabaaaaa with xr := r1abbbbbabbbabaaaaa.xl.mid r1abbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S301137c0d09d54c1.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S301137c0d09d54c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S301137c0d09d54c1.valid
theorem cents1abbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S301137c0d09d54c1.fees.pass 35 5 (select hg1abbbbbabbbabaaaaaa hw) (select vg1abbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaaa hg1abbbbbabbbabaaaaaa vg1abbbbbabbbabaaaaaa cents1abbbbbabbbabaaaaaa
noncomputable def r1abbbbbabbbabaaaaab : Panel := {r1abbbbbabbbabaaaaa with xl := r1abbbbbabbbabaaaaa.xl.mid r1abbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbabbbabaaaaaba : Panel := {r1abbbbbabbbabaaaaab with yr := r1abbbbbabbbabaaaaab.yl.mid r1abbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbabbbabaaaaabaa : Panel := {r1abbbbbabbbabaaaaaba with xr := r1abbbbbabbbabaaaaaba.xl.mid r1abbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Scc4917c67e3fd0e8.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scc4917c67e3fd0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4917c67e3fd0e8.valid
theorem cents1abbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Scc4917c67e3fd0e8.fees.pass 35 5 (select hg1abbbbbabbbabaaaaabaa hw) (select vg1abbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabaa hg1abbbbbabbbabaaaaabaa vg1abbbbbabbbabaaaaabaa cents1abbbbbabbbabaaaaabaa
noncomputable def r1abbbbbabbbabaaaaabab : Panel := {r1abbbbbabbbabaaaaaba with xl := r1abbbbbabbbabaaaaaba.xl.mid r1abbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S64247d004bd7d45f.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S64247d004bd7d45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64247d004bd7d45f.valid
theorem cents1abbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S64247d004bd7d45f.fees.pass 35 5 (select hg1abbbbbabbbabaaaaabab hw) (select vg1abbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabab hg1abbbbbabbbabaaaaabab vg1abbbbbabbbabaaaaabab cents1abbbbbabbbabaaaaabab
theorem g1abbbbbabbbabaaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaaba := cutX (region := r1abbbbbabbbabaaaaaba) g1abbbbbabbbabaaaaabaa g1abbbbbabbbabaaaaabab
noncomputable def r1abbbbbabbbabaaaaabb : Panel := {r1abbbbbabbbabaaaaab with yl := r1abbbbbabbbabaaaaab.yl.mid r1abbbbbabbbabaaaaab.yr}
noncomputable def hg1abbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S68d645f6c4a24b79.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S68d645f6c4a24b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68d645f6c4a24b79.valid
theorem cents1abbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S68d645f6c4a24b79.fees.pass 35 5 (select hg1abbbbbabbbabaaaaabb hw) (select vg1abbbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabb hg1abbbbbabbbabaaaaabb vg1abbbbbabbbabaaaaabb cents1abbbbbabbbabaaaaabb
theorem g1abbbbbabbbabaaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaab := cutY (region := r1abbbbbabbbabaaaaab) g1abbbbbabbbabaaaaaba g1abbbbbabbbabaaaaabb
theorem g1abbbbbabbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaa := cutX (region := r1abbbbbabbbabaaaaa) g1abbbbbabbbabaaaaaa g1abbbbbabbbabaaaaab
noncomputable def r1abbbbbabbbabaaaab : Panel := {r1abbbbbabbbabaaaa with yl := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaba : Panel := {r1abbbbbabbbabaaaab with xr := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S1d7f67bb6056a272.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S1d7f67bb6056a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d7f67bb6056a272.valid
theorem cents1abbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S1d7f67bb6056a272.fees.pass 35 5 (select hg1abbbbbabbbabaaaaba hw) (select vg1abbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaba hg1abbbbbabbbabaaaaba vg1abbbbbabbbabaaaaba cents1abbbbbabbbabaaaaba
noncomputable def r1abbbbbabbbabaaaabb : Panel := {r1abbbbbabbbabaaaab with xl := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8c47cc93c32b3416.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8c47cc93c32b3416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c47cc93c32b3416.valid
theorem cents1abbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8c47cc93c32b3416.fees.pass 35 5 (select hg1abbbbbabbbabaaaabb hw) (select vg1abbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabb hg1abbbbbabbbabaaaabb vg1abbbbbabbbabaaaabb cents1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaab := cutX (region := r1abbbbbabbbabaaaab) g1abbbbbabbbabaaaaba g1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaaa := cutY (region := r1abbbbbabbbabaaaa) g1abbbbbabbbabaaaaa g1abbbbbabbbabaaaab
noncomputable def r1abbbbbabbbabaaab : Panel := {r1abbbbbabbbabaaa with xl := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S42fde2a635df3d0c.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S42fde2a635df3d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42fde2a635df3d0c.valid
theorem cents1abbbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S42fde2a635df3d0c.fees.pass 35 5 (select hg1abbbbbabbbabaaab hw) (select vg1abbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaab hg1abbbbbabbbabaaab vg1abbbbbabbbabaaab cents1abbbbbabbbabaaab
theorem g1abbbbbabbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaa := cutX (region := r1abbbbbabbbabaaa) g1abbbbbabbbabaaaa g1abbbbbabbbabaaab
noncomputable def r1abbbbbabbbabaab : Panel := {r1abbbbbabbbabaa with yl := r1abbbbbabbbabaa.yl.mid r1abbbbbabbbabaa.yr}
noncomputable def r1abbbbbabbbabaaba : Panel := {r1abbbbbabbbabaab with xr := r1abbbbbabbbabaab.xl.mid r1abbbbbabbbabaab.xr}
noncomputable def r1abbbbbabbbabaabaa : Panel := {r1abbbbbabbbabaaba with yr := r1abbbbbabbbabaaba.yl.mid r1abbbbbabbbabaaba.yr}
noncomputable def r1abbbbbabbbabaabaaa : Panel := {r1abbbbbabbbabaabaa with xr := r1abbbbbabbbabaabaa.xl.mid r1abbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbabbbabaabaaaa : Panel := {r1abbbbbabbbabaabaaa with yr := r1abbbbbabbbabaabaaa.yl.mid r1abbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbabbbabaabaaaaa : Panel := {r1abbbbbabbbabaabaaaa with xr := r1abbbbbabbbabaabaaaa.xl.mid r1abbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sb5bd5b8f1a9935ae.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb5bd5b8f1a9935ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5bd5b8f1a9935ae.valid
theorem cents1abbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sb5bd5b8f1a9935ae.fees.pass 35 5 (select hg1abbbbbabbbabaabaaaaa hw) (select vg1abbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaaa hg1abbbbbabbbabaabaaaaa vg1abbbbbabbbabaabaaaaa cents1abbbbbabbbabaabaaaaa
noncomputable def r1abbbbbabbbabaabaaaab : Panel := {r1abbbbbabbbabaabaaaa with xl := r1abbbbbabbbabaabaaaa.xl.mid r1abbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Se934750705c9604d.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Se934750705c9604d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se934750705c9604d.valid
theorem cents1abbbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Se934750705c9604d.fees.pass 35 5 (select hg1abbbbbabbbabaabaaaab hw) (select vg1abbbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaab hg1abbbbbabbbabaabaaaab vg1abbbbbabbbabaabaaaab cents1abbbbbabbbabaabaaaab
theorem g1abbbbbabbbabaabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaaa := cutX (region := r1abbbbbabbbabaabaaaa) g1abbbbbabbbabaabaaaaa g1abbbbbabbbabaabaaaab
noncomputable def r1abbbbbabbbabaabaaab : Panel := {r1abbbbbabbbabaabaaa with yl := r1abbbbbabbbabaabaaa.yl.mid r1abbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbabbbabaabaaaba : Panel := {r1abbbbbabbbabaabaaab with xr := r1abbbbbabbbabaabaaab.xl.mid r1abbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc8f09b6c0f0be3b8.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8f09b6c0f0be3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f09b6c0f0be3b8.valid
theorem cents1abbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc8f09b6c0f0be3b8.fees.pass 35 5 (select hg1abbbbbabbbabaabaaaba hw) (select vg1abbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaba hg1abbbbbabbbabaabaaaba vg1abbbbbabbbabaabaaaba cents1abbbbbabbbabaabaaaba
noncomputable def r1abbbbbabbbabaabaaabb : Panel := {r1abbbbbabbbabaabaaab with xl := r1abbbbbabbbabaabaaab.xl.mid r1abbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbfc546bf1a1e9fbf.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sbfc546bf1a1e9fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfc546bf1a1e9fbf.valid
theorem cents1abbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbfc546bf1a1e9fbf.fees.pass 35 5 (select hg1abbbbbabbbabaabaaabb hw) (select vg1abbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaabb hg1abbbbbabbbabaabaaabb vg1abbbbbabbbabaabaaabb cents1abbbbbabbbabaabaaabb
theorem g1abbbbbabbbabaabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaab := cutX (region := r1abbbbbabbbabaabaaab) g1abbbbbabbbabaabaaaba g1abbbbbabbbabaabaaabb
theorem g1abbbbbabbbabaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaaa := cutY (region := r1abbbbbabbbabaabaaa) g1abbbbbabbbabaabaaaa g1abbbbbabbbabaabaaab
noncomputable def r1abbbbbabbbabaabaab : Panel := {r1abbbbbabbbabaabaa with xl := r1abbbbbabbbabaabaa.xl.mid r1abbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S29f7cfc42fde0b3a.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S29f7cfc42fde0b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f7cfc42fde0b3a.valid
theorem cents1abbbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S29f7cfc42fde0b3a.fees.pass 35 5 (select hg1abbbbbabbbabaabaab hw) (select vg1abbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaab hg1abbbbbabbbabaabaab vg1abbbbbabbbabaabaab cents1abbbbbabbbabaabaab
theorem g1abbbbbabbbabaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabaa := cutX (region := r1abbbbbabbbabaabaa) g1abbbbbabbbabaabaaa g1abbbbbabbbabaabaab
noncomputable def r1abbbbbabbbabaabab : Panel := {r1abbbbbabbbabaaba with yl := r1abbbbbabbbabaaba.yl.mid r1abbbbbabbbabaaba.yr}
noncomputable def hg1abbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S4e7d53ba891f54c0.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabab = true := by rw [panel_eq (a := r1abbbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S4e7d53ba891f54c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e7d53ba891f54c0.valid
theorem cents1abbbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S4e7d53ba891f54c0.fees.pass 35 5 (select hg1abbbbbabbbabaabab hw) (select vg1abbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabab hg1abbbbbabbbabaabab vg1abbbbbabbbabaabab cents1abbbbbabbbabaabab
theorem g1abbbbbabbbabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaaba := cutY (region := r1abbbbbabbbabaaba) g1abbbbbabbbabaabaa g1abbbbbabbbabaabab
noncomputable def r1abbbbbabbbabaabb : Panel := {r1abbbbbabbbabaab with xl := r1abbbbbabbbabaab.xl.mid r1abbbbbabbbabaab.xr}
noncomputable def hg1abbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S54cea73aeaea3bb5.fees.valid (7/32768) (1/4096) r1abbbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S54cea73aeaea3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54cea73aeaea3bb5.valid
theorem cents1abbbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S54cea73aeaea3bb5.fees.pass 35 5 (select hg1abbbbbabbbabaabb hw) (select vg1abbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabb hg1abbbbbabbbabaabb vg1abbbbbabbbabaabb cents1abbbbbabbbabaabb
theorem g1abbbbbabbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaab := cutX (region := r1abbbbbabbbabaab) g1abbbbbabbbabaaba g1abbbbbabbbabaabb
theorem g1abbbbbabbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabaa := cutY (region := r1abbbbbabbbabaa) g1abbbbbabbbabaaa g1abbbbbabbbabaab
noncomputable def r1abbbbbabbbabab : Panel := {r1abbbbbabbbaba with xl := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def hg1abbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabab : SqPack.T5.Cell19.CutGe.Sa7c429142f7eab0e.fees.valid (7/32768) (1/4096) r1abbbbbabbbabab = true := by rw [panel_eq (a := r1abbbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sa7c429142f7eab0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c429142f7eab0e.valid
theorem cents1abbbbbabbbabab : SqPack.T5.Cell19.CutGe.Sa7c429142f7eab0e.fees.pass 35 5 (select hg1abbbbbabbbabab hw) (select vg1abbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabab hg1abbbbbabbbabab vg1abbbbbabbbabab cents1abbbbbabbbabab
theorem g1abbbbbabbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbaba := cutX (region := r1abbbbbabbbaba) g1abbbbbabbbabaa g1abbbbbabbbabab
noncomputable def r1abbbbbabbbabb : Panel := {r1abbbbbabbbab with yl := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def hg1abbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabb : SqPack.T5.Cell19.CutGe.Se060ffcad81cbd70.fees.valid (7/32768) (1/4096) r1abbbbbabbbabb = true := by rw [panel_eq (a := r1abbbbbabbbabb) (b := SqPack.T5.Cell19.CutGe.Se060ffcad81cbd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se060ffcad81cbd70.valid
theorem cents1abbbbbabbbabb : SqPack.T5.Cell19.CutGe.Se060ffcad81cbd70.fees.pass 35 5 (select hg1abbbbbabbbabb hw) (select vg1abbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabb hg1abbbbbabbbabb vg1abbbbbabbbabb cents1abbbbbabbbabb
theorem g1abbbbbabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbab := cutY (region := r1abbbbbabbbab) g1abbbbbabbbaba g1abbbbbabbbabb
theorem g1abbbbbabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbba := cutX (region := r1abbbbbabbba) g1abbbbbabbbaa g1abbbbbabbbab
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with yl := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with xr := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with yr := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaaa : Panel := {r1abbbbbabbbbaa with xr := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def hg1abbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S2177fe4f48ca5b4b.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2177fe4f48ca5b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2177fe4f48ca5b4b.valid
theorem cents1abbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S2177fe4f48ca5b4b.fees.pass 35 5 (select hg1abbbbbabbbbaaa hw) (select vg1abbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaaa hg1abbbbbabbbbaaa vg1abbbbbabbbbaaa cents1abbbbbabbbbaaa
noncomputable def r1abbbbbabbbbaab : Panel := {r1abbbbbabbbbaa with xl := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def r1abbbbbabbbbaaba : Panel := {r1abbbbbabbbbaab with yr := r1abbbbbabbbbaab.yl.mid r1abbbbbabbbbaab.yr}
noncomputable def r1abbbbbabbbbaabaa : Panel := {r1abbbbbabbbbaaba with xr := r1abbbbbabbbbaaba.xl.mid r1abbbbbabbbbaaba.xr}
noncomputable def hg1abbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sedf9d7da75b8273d.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sedf9d7da75b8273d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedf9d7da75b8273d.valid
theorem cents1abbbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sedf9d7da75b8273d.fees.pass 35 5 (select hg1abbbbbabbbbaabaa hw) (select vg1abbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaa hg1abbbbbabbbbaabaa vg1abbbbbabbbbaabaa cents1abbbbbabbbbaabaa
noncomputable def r1abbbbbabbbbaabab : Panel := {r1abbbbbabbbbaaba with xl := r1abbbbbabbbbaaba.xl.mid r1abbbbbabbbbaaba.xr}
noncomputable def hg1abbbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S2b70fa2223632ded.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabab = true := by rw [panel_eq (a := r1abbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2b70fa2223632ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b70fa2223632ded.valid
theorem cents1abbbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S2b70fa2223632ded.fees.pass 35 5 (select hg1abbbbbabbbbaabab hw) (select vg1abbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabab hg1abbbbbabbbbaabab vg1abbbbbabbbbaabab cents1abbbbbabbbbaabab
theorem g1abbbbbabbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaaba := cutX (region := r1abbbbbabbbbaaba) g1abbbbbabbbbaabaa g1abbbbbabbbbaabab
noncomputable def r1abbbbbabbbbaabb : Panel := {r1abbbbbabbbbaab with yl := r1abbbbbabbbbaab.yl.mid r1abbbbbabbbbaab.yr}
noncomputable def r1abbbbbabbbbaabba : Panel := {r1abbbbbabbbbaabb with xr := r1abbbbbabbbbaabb.xl.mid r1abbbbbabbbbaabb.xr}
noncomputable def r1abbbbbabbbbaabbaa : Panel := {r1abbbbbabbbbaabba with yr := r1abbbbbabbbbaabba.yl.mid r1abbbbbabbbbaabba.yr}
noncomputable def r1abbbbbabbbbaabbaaa : Panel := {r1abbbbbabbbbaabbaa with xr := r1abbbbbabbbbaabbaa.xl.mid r1abbbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sba17bb87d38c4853.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sba17bb87d38c4853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba17bb87d38c4853.valid
theorem cents1abbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sba17bb87d38c4853.fees.pass 35 5 (select hg1abbbbbabbbbaabbaaa hw) (select vg1abbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaaa hg1abbbbbabbbbaabbaaa vg1abbbbbabbbbaabbaaa cents1abbbbbabbbbaabbaaa
noncomputable def r1abbbbbabbbbaabbaab : Panel := {r1abbbbbabbbbaabbaa with xl := r1abbbbbabbbbaabbaa.xl.mid r1abbbbbabbbbaabbaa.xr}
noncomputable def r1abbbbbabbbbaabbaaba : Panel := {r1abbbbbabbbbaabbaab with yr := r1abbbbbabbbbaabbaab.yl.mid r1abbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbabbbbaabbaabaa : Panel := {r1abbbbbabbbbaabbaaba with xr := r1abbbbbabbbbaabbaaba.xl.mid r1abbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7ea114fba8b2e961.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7ea114fba8b2e961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea114fba8b2e961.valid
theorem cents1abbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7ea114fba8b2e961.fees.pass 35 5 (select hg1abbbbbabbbbaabbaabaa hw) (select vg1abbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabaa hg1abbbbbabbbbaabbaabaa vg1abbbbbabbbbaabbaabaa cents1abbbbbabbbbaabbaabaa
noncomputable def r1abbbbbabbbbaabbaabab : Panel := {r1abbbbbabbbbaabbaaba with xl := r1abbbbbabbbbaabbaaba.xl.mid r1abbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S736aec9461a1a8ca.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S736aec9461a1a8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736aec9461a1a8ca.valid
theorem cents1abbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S736aec9461a1a8ca.fees.pass 35 5 (select hg1abbbbbabbbbaabbaabab hw) (select vg1abbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabab hg1abbbbbabbbbaabbaabab vg1abbbbbabbbbaabbaabab cents1abbbbbabbbbaabbaabab
theorem g1abbbbbabbbbaabbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaaba := cutX (region := r1abbbbbabbbbaabbaaba) g1abbbbbabbbbaabbaabaa g1abbbbbabbbbaabbaabab
noncomputable def r1abbbbbabbbbaabbaabb : Panel := {r1abbbbbabbbbaabbaab with yl := r1abbbbbabbbbaabbaab.yl.mid r1abbbbbabbbbaabbaab.yr}
noncomputable def hg1abbbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sbe5c1077b73563e4.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sbe5c1077b73563e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe5c1077b73563e4.valid
theorem cents1abbbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sbe5c1077b73563e4.fees.pass 35 5 (select hg1abbbbbabbbbaabbaabb hw) (select vg1abbbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabb hg1abbbbbabbbbaabbaabb vg1abbbbbabbbbaabbaabb cents1abbbbbabbbbaabbaabb
theorem g1abbbbbabbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaab := cutY (region := r1abbbbbabbbbaabbaab) g1abbbbbabbbbaabbaaba g1abbbbbabbbbaabbaabb
theorem g1abbbbbabbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaa := cutX (region := r1abbbbbabbbbaabbaa) g1abbbbbabbbbaabbaaa g1abbbbbabbbbaabbaab
noncomputable def r1abbbbbabbbbaabbab : Panel := {r1abbbbbabbbbaabba with yl := r1abbbbbabbbbaabba.yl.mid r1abbbbbabbbbaabba.yr}
noncomputable def r1abbbbbabbbbaabbaba : Panel := {r1abbbbbabbbbaabbab with xr := r1abbbbbabbbbaabbab.xl.mid r1abbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7d0a8bca360e6b14.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7d0a8bca360e6b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d0a8bca360e6b14.valid
theorem cents1abbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7d0a8bca360e6b14.fees.pass 35 5 (select hg1abbbbbabbbbaabbaba hw) (select vg1abbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaba hg1abbbbbabbbbaabbaba vg1abbbbbabbbbaabbaba cents1abbbbbabbbbaabbaba
noncomputable def r1abbbbbabbbbaabbabb : Panel := {r1abbbbbabbbbaabbab with xl := r1abbbbbabbbbaabbab.xl.mid r1abbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S3de6dc72259f2d1e.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S3de6dc72259f2d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3de6dc72259f2d1e.valid
theorem cents1abbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S3de6dc72259f2d1e.fees.pass 35 5 (select hg1abbbbbabbbbaabbabb hw) (select vg1abbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabb hg1abbbbbabbbbaabbabb vg1abbbbbabbbbaabbabb cents1abbbbbabbbbaabbabb
theorem g1abbbbbabbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbab := cutX (region := r1abbbbbabbbbaabbab) g1abbbbbabbbbaabbaba g1abbbbbabbbbaabbabb
theorem g1abbbbbabbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabba := cutY (region := r1abbbbbabbbbaabba) g1abbbbbabbbbaabbaa g1abbbbbabbbbaabbab
noncomputable def r1abbbbbabbbbaabbb : Panel := {r1abbbbbabbbbaabb with xl := r1abbbbbabbbbaabb.xl.mid r1abbbbbabbbbaabb.xr}
noncomputable def hg1abbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S98d49e35024190e6.fees.valid (7/32768) (1/4096) r1abbbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S98d49e35024190e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d49e35024190e6.valid
theorem cents1abbbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S98d49e35024190e6.fees.pass 35 5 (select hg1abbbbbabbbbaabbb hw) (select vg1abbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbb hg1abbbbbabbbbaabbb vg1abbbbbabbbbaabbb cents1abbbbbabbbbaabbb
theorem g1abbbbbabbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaabb := cutX (region := r1abbbbbabbbbaabb) g1abbbbbabbbbaabba g1abbbbbabbbbaabbb
theorem g1abbbbbabbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaab := cutY (region := r1abbbbbabbbbaab) g1abbbbbabbbbaaba g1abbbbbabbbbaabb
theorem g1abbbbbabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaa := cutX (region := r1abbbbbabbbbaa) g1abbbbbabbbbaaa g1abbbbbabbbbaab
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with yl := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with xr := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with yr := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def hg1abbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGe.Sce8c572998c89193.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sce8c572998c89193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce8c572998c89193.valid
theorem cents1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGe.Sce8c572998c89193.fees.pass 35 5 (select hg1abbbbbabbbbabaa hw) (select vg1abbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaa hg1abbbbbabbbbabaa vg1abbbbbabbbbabaa cents1abbbbbabbbbabaa
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with yl := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def r1abbbbbabbbbababa : Panel := {r1abbbbbabbbbabab with xr := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def hg1abbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababa : SqPack.T5.Cell19.CutGe.Sf28b99f75597bf9a.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababa = true := by rw [panel_eq (a := r1abbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf28b99f75597bf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf28b99f75597bf9a.valid
theorem cents1abbbbbabbbbababa : SqPack.T5.Cell19.CutGe.Sf28b99f75597bf9a.fees.pass 35 5 (select hg1abbbbbabbbbababa hw) (select vg1abbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababa hg1abbbbbabbbbababa vg1abbbbbabbbbababa cents1abbbbbabbbbababa
noncomputable def r1abbbbbabbbbababb : Panel := {r1abbbbbabbbbabab with xl := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def r1abbbbbabbbbababba : Panel := {r1abbbbbabbbbababb with yr := r1abbbbbabbbbababb.yl.mid r1abbbbbabbbbababb.yr}
noncomputable def hg1abbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababba : SqPack.T5.Cell19.CutGe.Sde5f73e8814a8dd5.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababba = true := by rw [panel_eq (a := r1abbbbbabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sde5f73e8814a8dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5f73e8814a8dd5.valid
theorem cents1abbbbbabbbbababba : SqPack.T5.Cell19.CutGe.Sde5f73e8814a8dd5.fees.pass 35 5 (select hg1abbbbbabbbbababba hw) (select vg1abbbbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababba hg1abbbbbabbbbababba vg1abbbbbabbbbababba cents1abbbbbabbbbababba
noncomputable def r1abbbbbabbbbababbb : Panel := {r1abbbbbabbbbababb with yl := r1abbbbbabbbbababb.yl.mid r1abbbbbabbbbababb.yr}
noncomputable def r1abbbbbabbbbababbba : Panel := {r1abbbbbabbbbababbb with xr := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbba : SqPack.T5.Cell19.CutGe.S0d50cbdd9cd1171f.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababbba = true := by rw [panel_eq (a := r1abbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S0d50cbdd9cd1171f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d50cbdd9cd1171f.valid
theorem cents1abbbbbabbbbababbba : SqPack.T5.Cell19.CutGe.S0d50cbdd9cd1171f.fees.pass 35 5 (select hg1abbbbbabbbbababbba hw) (select vg1abbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbba hg1abbbbbabbbbababbba vg1abbbbbabbbbababbba cents1abbbbbabbbbababbba
noncomputable def r1abbbbbabbbbababbbb : Panel := {r1abbbbbabbbbababbb with xl := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def r1abbbbbabbbbababbbba : Panel := {r1abbbbbabbbbababbbb with yr := r1abbbbbabbbbababbbb.yl.mid r1abbbbbabbbbababbbb.yr}
noncomputable def hg1abbbbbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbba : List (List ℕ) := [[1,0,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbba : SqPack.T5.Cell19.CutGe.S6a8a5855b1568f2f.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababbbba = true := by rw [panel_eq (a := r1abbbbbabbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S6a8a5855b1568f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a8a5855b1568f2f.valid
theorem cents1abbbbbabbbbababbbba : SqPack.T5.Cell19.CutGe.S6a8a5855b1568f2f.fees.pass 35 5 (select hg1abbbbbabbbbababbbba hw) (select vg1abbbbbabbbbababbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbba hg1abbbbbabbbbababbbba vg1abbbbbabbbbababbbba cents1abbbbbabbbbababbbba
noncomputable def r1abbbbbabbbbababbbbb : Panel := {r1abbbbbabbbbababbbb with yl := r1abbbbbabbbbababbbb.yl.mid r1abbbbbabbbbababbbb.yr}
noncomputable def hg1abbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sebfb97cb1b8fcd4d.fees.valid (7/32768) (1/4096) r1abbbbbabbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sebfb97cb1b8fcd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebfb97cb1b8fcd4d.valid
theorem cents1abbbbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sebfb97cb1b8fcd4d.fees.pass 35 5 (select hg1abbbbbabbbbababbbbb hw) (select vg1abbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbb hg1abbbbbabbbbababbbbb vg1abbbbbabbbbababbbbb cents1abbbbbabbbbababbbbb
theorem g1abbbbbabbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbbb := cutY (region := r1abbbbbabbbbababbbb) g1abbbbbabbbbababbbba g1abbbbbabbbbababbbbb
theorem g1abbbbbabbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababbb := cutX (region := r1abbbbbabbbbababbb) g1abbbbbabbbbababbba g1abbbbbabbbbababbbb
theorem g1abbbbbabbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbababb := cutY (region := r1abbbbbabbbbababb) g1abbbbbabbbbababba g1abbbbbabbbbababbb
theorem g1abbbbbabbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabab := cutX (region := r1abbbbbabbbbabab) g1abbbbbabbbbababa g1abbbbbabbbbababb
theorem g1abbbbbabbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbaba := cutY (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with xl := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabba : Panel := {r1abbbbbabbbbabb with yr := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def r1abbbbbabbbbabbaa : Panel := {r1abbbbbabbbbabba with xr := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def r1abbbbbabbbbabbaaa : Panel := {r1abbbbbabbbbabbaa with yr := r1abbbbbabbbbabbaa.yl.mid r1abbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbabbbbabbaaaa : Panel := {r1abbbbbabbbbabbaaa with xr := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbabbbbabbaaaaa : Panel := {r1abbbbbabbbbabbaaaa with yr := r1abbbbbabbbbabbaaaa.yl.mid r1abbbbbabbbbabbaaaa.yr}
noncomputable def hg1abbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S69f9a8a3c01edb06.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S69f9a8a3c01edb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69f9a8a3c01edb06.valid
theorem cents1abbbbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S69f9a8a3c01edb06.fees.pass 35 5 (select hg1abbbbbabbbbabbaaaaa hw) (select vg1abbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaa hg1abbbbbabbbbabbaaaaa vg1abbbbbabbbbabbaaaaa cents1abbbbbabbbbabbaaaaa
noncomputable def r1abbbbbabbbbabbaaaab : Panel := {r1abbbbbabbbbabbaaaa with yl := r1abbbbbabbbbabbaaaa.yl.mid r1abbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbabbbbabbaaaaba : Panel := {r1abbbbbabbbbabbaaaab with xr := r1abbbbbabbbbabbaaaab.xl.mid r1abbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S12551e77585644d6.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S12551e77585644d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12551e77585644d6.valid
theorem cents1abbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S12551e77585644d6.fees.pass 35 5 (select hg1abbbbbabbbbabbaaaaba hw) (select vg1abbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaba hg1abbbbbabbbbabbaaaaba vg1abbbbbabbbbabbaaaaba cents1abbbbbabbbbabbaaaaba
noncomputable def r1abbbbbabbbbabbaaaabb : Panel := {r1abbbbbabbbbabbaaaab with xl := r1abbbbbabbbbabbaaaab.xl.mid r1abbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S60172fa85bcf98c4.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S60172fa85bcf98c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60172fa85bcf98c4.valid
theorem cents1abbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S60172fa85bcf98c4.fees.pass 35 5 (select hg1abbbbbabbbbabbaaaabb hw) (select vg1abbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaabb hg1abbbbbabbbbabbaaaabb vg1abbbbbabbbbabbaaaabb cents1abbbbbabbbbabbaaaabb
theorem g1abbbbbabbbbabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaab := cutX (region := r1abbbbbabbbbabbaaaab) g1abbbbbabbbbabbaaaaba g1abbbbbabbbbabbaaaabb
theorem g1abbbbbabbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaaa := cutY (region := r1abbbbbabbbbabbaaaa) g1abbbbbabbbbabbaaaaa g1abbbbbabbbbabbaaaab
noncomputable def r1abbbbbabbbbabbaaab : Panel := {r1abbbbbabbbbabbaaa with xl := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sc8dae2f3f1687051.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sc8dae2f3f1687051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8dae2f3f1687051.valid
theorem cents1abbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sc8dae2f3f1687051.fees.pass 35 5 (select hg1abbbbbabbbbabbaaab hw) (select vg1abbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaab hg1abbbbbabbbbabbaaab vg1abbbbbabbbbabbaaab cents1abbbbbabbbbabbaaab
theorem g1abbbbbabbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaaa := cutX (region := r1abbbbbabbbbabbaaa) g1abbbbbabbbbabbaaaa g1abbbbbabbbbabbaaab
noncomputable def r1abbbbbabbbbabbaab : Panel := {r1abbbbbabbbbabbaa with yl := r1abbbbbabbbbabbaa.yl.mid r1abbbbbabbbbabbaa.yr}
noncomputable def hg1abbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S26bc7b1440ea2f38.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbaab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S26bc7b1440ea2f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26bc7b1440ea2f38.valid
theorem cents1abbbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S26bc7b1440ea2f38.fees.pass 35 5 (select hg1abbbbbabbbbabbaab hw) (select vg1abbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaab hg1abbbbbabbbbabbaab vg1abbbbbabbbbabbaab cents1abbbbbabbbbabbaab
theorem g1abbbbbabbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbaa := cutY (region := r1abbbbbabbbbabbaa) g1abbbbbabbbbabbaaa g1abbbbbabbbbabbaab
noncomputable def r1abbbbbabbbbabbab : Panel := {r1abbbbbabbbbabba with xl := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def hg1abbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sce3c31ba8362d323.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbab = true := by rw [panel_eq (a := r1abbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sce3c31ba8362d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3c31ba8362d323.valid
theorem cents1abbbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sce3c31ba8362d323.fees.pass 35 5 (select hg1abbbbbabbbbabbab hw) (select vg1abbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbab hg1abbbbbabbbbabbab vg1abbbbbabbbbabbab cents1abbbbbabbbbabbab
theorem g1abbbbbabbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabba := cutX (region := r1abbbbbabbbbabba) g1abbbbbabbbbabbaa g1abbbbbabbbbabbab
noncomputable def r1abbbbbabbbbabbb : Panel := {r1abbbbbabbbbabb with yl := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def hg1abbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sc3407452fdd53da0.fees.valid (7/32768) (1/4096) r1abbbbbabbbbabbb = true := by rw [panel_eq (a := r1abbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc3407452fdd53da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3407452fdd53da0.valid
theorem cents1abbbbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sc3407452fdd53da0.fees.pass 35 5 (select hg1abbbbbabbbbabbb hw) (select vg1abbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbb hg1abbbbbabbbbabbb vg1abbbbbabbbbabbb cents1abbbbbabbbbabbb
theorem g1abbbbbabbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbabb := cutY (region := r1abbbbbabbbbabb) g1abbbbbabbbbabba g1abbbbbabbbbabbb
theorem g1abbbbbabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbab := cutX (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbba := cutY (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with xl := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Cell19.CutGe.S244d26e7f14410a6.fees.valid (7/32768) (1/4096) r1abbbbbabbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S244d26e7f14410a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S244d26e7f14410a6.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Cell19.CutGe.S244d26e7f14410a6.fees.pass 35 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbbb := cutX (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabbb := cutY (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
#print axioms g1abbbbbabb
end SqPack.T5.Cell19.Cut35N5B0
