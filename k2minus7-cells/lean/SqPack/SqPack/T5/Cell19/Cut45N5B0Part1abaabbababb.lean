import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf280
import SqPack.T5.Cell19.CutGf282
import SqPack.T5.Cell19.CutGf283
import SqPack.T5.Cell19.CutGf284
import SqPack.T5.Cell19.CutGf285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with yl := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with xr := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Cell19.CutGf.S673309d03ae6946e.fees.valid (5/65536) (3/32768) r1abaabbababba = true := by rw [panel_eq (a := r1abaabbababba) (b := SqPack.T5.Cell19.CutGf.S673309d03ae6946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S673309d03ae6946e.valid
theorem cents1abaabbababba : SqPack.T5.Cell19.CutGf.S673309d03ae6946e.fees.pass 45 5 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 45 5 (5/65536) (3/32768) r1abaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with xl := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with yr := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbaa : Panel := {r1abaabbababbba with xr := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaaa : Panel := {r1abaabbababbbaa with yr := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def hg1abaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaa : SqPack.T5.Cell19.CutGf.Sbd4fe7e0fa237983.fees.valid (5/65536) (3/32768) r1abaabbababbbaaa = true := by rw [panel_eq (a := r1abaabbababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbd4fe7e0fa237983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd4fe7e0fa237983.valid
theorem cents1abaabbababbbaaa : SqPack.T5.Cell19.CutGf.Sbd4fe7e0fa237983.fees.pass 45 5 (select hg1abaabbababbbaaa hw) (select vg1abaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaa hg1abaabbababbbaaa vg1abaabbababbbaaa cents1abaabbababbbaaa
noncomputable def r1abaabbababbbaab : Panel := {r1abaabbababbbaa with yl := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def r1abaabbababbbaaba : Panel := {r1abaabbababbbaab with xr := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def hg1abaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaba : SqPack.T5.Cell19.CutGf.S51a22dcd3fcc5770.fees.valid (5/65536) (3/32768) r1abaabbababbbaaba = true := by rw [panel_eq (a := r1abaabbababbbaaba) (b := SqPack.T5.Cell19.CutGf.S51a22dcd3fcc5770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51a22dcd3fcc5770.valid
theorem cents1abaabbababbbaaba : SqPack.T5.Cell19.CutGf.S51a22dcd3fcc5770.fees.pass 45 5 (select hg1abaabbababbbaaba hw) (select vg1abaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaba hg1abaabbababbbaaba vg1abaabbababbbaaba cents1abaabbababbbaaba
noncomputable def r1abaabbababbbaabb : Panel := {r1abaabbababbbaab with xl := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def r1abaabbababbbaabba : Panel := {r1abaabbababbbaabb with yr := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbaa : Panel := {r1abaabbababbbaabba with xr := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def hg1abaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbaa : SqPack.T5.Cell19.CutGf.S2663aade6bf8cd3c.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S2663aade6bf8cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2663aade6bf8cd3c.valid
theorem cents1abaabbababbbaabbaa : SqPack.T5.Cell19.CutGf.S2663aade6bf8cd3c.fees.pass 45 5 (select hg1abaabbababbbaabbaa hw) (select vg1abaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbaa hg1abaabbababbbaabbaa vg1abaabbababbbaabbaa cents1abaabbababbbaabbaa
noncomputable def r1abaabbababbbaabbab : Panel := {r1abaabbababbbaabba with xl := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def r1abaabbababbbaabbaba : Panel := {r1abaabbababbbaabbab with yr := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def hg1abaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sfb268025c8ee75fa.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbaba = true := by rw [panel_eq (a := r1abaabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sfb268025c8ee75fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb268025c8ee75fa.valid
theorem cents1abaabbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sfb268025c8ee75fa.fees.pass 45 5 (select hg1abaabbababbbaabbaba hw) (select vg1abaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbaba hg1abaabbababbbaabbaba vg1abaabbababbbaabbaba cents1abaabbababbbaabbaba
noncomputable def r1abaabbababbbaabbabb : Panel := {r1abaabbababbbaabbab with yl := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def r1abaabbababbbaabbabba : Panel := {r1abaabbababbbaabbabb with xr := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def hg1abaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabba : SqPack.T5.Cell19.CutGf.S0cd9568b68884df7.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbabba = true := by rw [panel_eq (a := r1abaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S0cd9568b68884df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd9568b68884df7.valid
theorem cents1abaabbababbbaabbabba : SqPack.T5.Cell19.CutGf.S0cd9568b68884df7.fees.pass 45 5 (select hg1abaabbababbbaabbabba hw) (select vg1abaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabba hg1abaabbababbbaabbabba vg1abaabbababbbaabbabba cents1abaabbababbbaabbabba
noncomputable def r1abaabbababbbaabbabbb : Panel := {r1abaabbababbbaabbabb with xl := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def hg1abaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sab1c46c4ae83c0bc.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sab1c46c4ae83c0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab1c46c4ae83c0bc.valid
theorem cents1abaabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sab1c46c4ae83c0bc.fees.pass 45 5 (select hg1abaabbababbbaabbabbb hw) (select vg1abaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbb hg1abaabbababbbaabbabbb vg1abaabbababbbaabbabbb cents1abaabbababbbaabbabbb
theorem g1abaabbababbbaabbabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbabb := cutX (region := r1abaabbababbbaabbabb) g1abaabbababbbaabbabba g1abaabbababbbaabbabbb
theorem g1abaabbababbbaabbab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbab := cutY (region := r1abaabbababbbaabbab) g1abaabbababbbaabbaba g1abaabbababbbaabbabb
theorem g1abaabbababbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabba := cutX (region := r1abaabbababbbaabba) g1abaabbababbbaabbaa g1abaabbababbbaabbab
noncomputable def r1abaabbababbbaabbb : Panel := {r1abaabbababbbaabb with yl := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbba : Panel := {r1abaabbababbbaabbb with xr := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def hg1abaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbba : SqPack.T5.Cell19.CutGf.S2061bfa719f22be1.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbba = true := by rw [panel_eq (a := r1abaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S2061bfa719f22be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2061bfa719f22be1.valid
theorem cents1abaabbababbbaabbba : SqPack.T5.Cell19.CutGf.S2061bfa719f22be1.fees.pass 45 5 (select hg1abaabbababbbaabbba hw) (select vg1abaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbba hg1abaabbababbbaabbba vg1abaabbababbbaabbba cents1abaabbababbbaabbba
noncomputable def r1abaabbababbbaabbbb : Panel := {r1abaabbababbbaabbb with xl := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def r1abaabbababbbaabbbba : Panel := {r1abaabbababbbaabbbb with yr := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbaa : Panel := {r1abaabbababbbaabbbba with xr := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa3776d4a640e72f6.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa3776d4a640e72f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3776d4a640e72f6.valid
theorem cents1abaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa3776d4a640e72f6.fees.pass 45 5 (select hg1abaabbababbbaabbbbaa hw) (select vg1abaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaa hg1abaabbababbbaabbbbaa vg1abaabbababbbaabbbbaa cents1abaabbababbbaabbbbaa
noncomputable def r1abaabbababbbaabbbbab : Panel := {r1abaabbababbbaabbbba with xl := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S09e7f992795d1497.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S09e7f992795d1497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09e7f992795d1497.valid
theorem cents1abaabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S09e7f992795d1497.fees.pass 45 5 (select hg1abaabbababbbaabbbbab hw) (select vg1abaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbab hg1abaabbababbbaabbbbab vg1abaabbababbbaabbbbab cents1abaabbababbbaabbbbab
theorem g1abaabbababbbaabbbba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbba := cutX (region := r1abaabbababbbaabbbba) g1abaabbababbbaabbbbaa g1abaabbababbbaabbbbab
noncomputable def r1abaabbababbbaabbbbb : Panel := {r1abaabbababbbaabbbb with yl := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbba : Panel := {r1abaabbababbbaabbbbb with xr := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def hg1abaabbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S7ce6894bcea33d40.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbba = true := by rw [panel_eq (a := r1abaabbababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S7ce6894bcea33d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ce6894bcea33d40.valid
theorem cents1abaabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S7ce6894bcea33d40.fees.pass 45 5 (select hg1abaabbababbbaabbbbba hw) (select vg1abaabbababbbaabbbbba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbba hg1abaabbababbbaabbbbba vg1abaabbababbbaabbbbba cents1abaabbababbbaabbbbba
noncomputable def r1abaabbababbbaabbbbbb : Panel := {r1abaabbababbbaabbbbb with xl := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def hg1abaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S4783edfd840b11dd.fees.valid (5/65536) (3/32768) r1abaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S4783edfd840b11dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4783edfd840b11dd.valid
theorem cents1abaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S4783edfd840b11dd.fees.pass 45 5 (select hg1abaabbababbbaabbbbbb hw) (select vg1abaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbb hg1abaabbababbbaabbbbbb vg1abaabbababbbaabbbbbb cents1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbbb := cutX (region := r1abaabbababbbaabbbbb) g1abaabbababbbaabbbbba g1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbbb := cutY (region := r1abaabbababbbaabbbb) g1abaabbababbbaabbbba g1abaabbababbbaabbbbb
theorem g1abaabbababbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabbb := cutX (region := r1abaabbababbbaabbb) g1abaabbababbbaabbba g1abaabbababbbaabbbb
theorem g1abaabbababbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaabb := cutY (region := r1abaabbababbbaabb) g1abaabbababbbaabba g1abaabbababbbaabbb
theorem g1abaabbababbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaab := cutX (region := r1abaabbababbbaab) g1abaabbababbbaaba g1abaabbababbbaabb
theorem g1abaabbababbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaa := cutY (region := r1abaabbababbbaa) g1abaabbababbbaaa g1abaabbababbbaab
noncomputable def r1abaabbababbbab : Panel := {r1abaabbababbba with xl := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaba : Panel := {r1abaabbababbbab with yr := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def r1abaabbababbbabaa : Panel := {r1abaabbababbbaba with xr := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def r1abaabbababbbabaaa : Panel := {r1abaabbababbbabaa with yr := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaaa : Panel := {r1abaabbababbbabaaa with xr := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def r1abaabbababbbabaaaaa : Panel := {r1abaabbababbbabaaaa with yr := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaaa : Panel := {r1abaabbababbbabaaaaa with xr := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def hg1abaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S462c33b21178f261.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S462c33b21178f261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S462c33b21178f261.valid
theorem cents1abaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S462c33b21178f261.fees.pass 45 5 (select hg1abaabbababbbabaaaaaa hw) (select vg1abaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaaa hg1abaabbababbbabaaaaaa vg1abaabbababbbabaaaaaa cents1abaabbababbbabaaaaaa
noncomputable def r1abaabbababbbabaaaaab : Panel := {r1abaabbababbbabaaaaa with xl := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def r1abaabbababbbabaaaaaba : Panel := {r1abaabbababbbabaaaaab with yr := r1abaabbababbbabaaaaab.yl.mid r1abaabbababbbabaaaaab.yr}
noncomputable def r1abaabbababbbabaaaaabaa : Panel := {r1abaabbababbbabaaaaaba with xr := r1abaabbababbbabaaaaaba.xl.mid r1abaabbababbbabaaaaaba.xr}
noncomputable def hg1abaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sb5f049d5ab1425b5.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb5f049d5ab1425b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5f049d5ab1425b5.valid
theorem cents1abaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sb5f049d5ab1425b5.fees.pass 45 5 (select hg1abaabbababbbabaaaaabaa hw) (select vg1abaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabaa hg1abaabbababbbabaaaaabaa vg1abaabbababbbabaaaaabaa cents1abaabbababbbabaaaaabaa
noncomputable def r1abaabbababbbabaaaaabab : Panel := {r1abaabbababbbabaaaaaba with xl := r1abaabbababbbabaaaaaba.xl.mid r1abaabbababbbabaaaaaba.xr}
noncomputable def hg1abaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S9051e4e59a2e7fdd.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S9051e4e59a2e7fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9051e4e59a2e7fdd.valid
theorem cents1abaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S9051e4e59a2e7fdd.fees.pass 45 5 (select hg1abaabbababbbabaaaaabab hw) (select vg1abaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabab hg1abaabbababbbabaaaaabab vg1abaabbababbbabaaaaabab cents1abaabbababbbabaaaaabab
theorem g1abaabbababbbabaaaaaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaaba := cutX (region := r1abaabbababbbabaaaaaba) g1abaabbababbbabaaaaabaa g1abaabbababbbabaaaaabab
noncomputable def r1abaabbababbbabaaaaabb : Panel := {r1abaabbababbbabaaaaab with yl := r1abaabbababbbabaaaaab.yl.mid r1abaabbababbbabaaaaab.yr}
noncomputable def hg1abaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sba565a17f788587c.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sba565a17f788587c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba565a17f788587c.valid
theorem cents1abaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sba565a17f788587c.fees.pass 45 5 (select hg1abaabbababbbabaaaaabb hw) (select vg1abaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabb hg1abaabbababbbabaaaaabb vg1abaabbababbbabaaaaabb cents1abaabbababbbabaaaaabb
theorem g1abaabbababbbabaaaaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaab := cutY (region := r1abaabbababbbabaaaaab) g1abaabbababbbabaaaaaba g1abaabbababbbabaaaaabb
theorem g1abaabbababbbabaaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaa := cutX (region := r1abaabbababbbabaaaaa) g1abaabbababbbabaaaaaa g1abaabbababbbabaaaaab
noncomputable def r1abaabbababbbabaaaab : Panel := {r1abaabbababbbabaaaa with yl := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaba : Panel := {r1abaabbababbbabaaaab with xr := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S4c84c9c2c4d27bc9.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S4c84c9c2c4d27bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c84c9c2c4d27bc9.valid
theorem cents1abaabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S4c84c9c2c4d27bc9.fees.pass 45 5 (select hg1abaabbababbbabaaaaba hw) (select vg1abaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaba hg1abaabbababbbabaaaaba vg1abaabbababbbabaaaaba cents1abaabbababbbabaaaaba
noncomputable def r1abaabbababbbabaaaabb : Panel := {r1abaabbababbbabaaaab with xl := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.S458d7a8e4fa50ba8.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S458d7a8e4fa50ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S458d7a8e4fa50ba8.valid
theorem cents1abaabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.S458d7a8e4fa50ba8.fees.pass 45 5 (select hg1abaabbababbbabaaaabb hw) (select vg1abaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabb hg1abaabbababbbabaaaabb vg1abaabbababbbabaaaabb cents1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaab := cutX (region := r1abaabbababbbabaaaab) g1abaabbababbbabaaaaba g1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaaa := cutY (region := r1abaabbababbbabaaaa) g1abaabbababbbabaaaaa g1abaabbababbbabaaaab
noncomputable def r1abaabbababbbabaaab : Panel := {r1abaabbababbbabaaa with xl := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def hg1abaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaab : SqPack.T5.Cell19.CutGf.Se11be1f85c5a8744.fees.valid (5/65536) (3/32768) r1abaabbababbbabaaab = true := by rw [panel_eq (a := r1abaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se11be1f85c5a8744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se11be1f85c5a8744.valid
theorem cents1abaabbababbbabaaab : SqPack.T5.Cell19.CutGf.Se11be1f85c5a8744.fees.pass 45 5 (select hg1abaabbababbbabaaab hw) (select vg1abaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaab hg1abaabbababbbabaaab vg1abaabbababbbabaaab cents1abaabbababbbabaaab
theorem g1abaabbababbbabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaa := cutX (region := r1abaabbababbbabaaa) g1abaabbababbbabaaaa g1abaabbababbbabaaab
noncomputable def r1abaabbababbbabaab : Panel := {r1abaabbababbbabaa with yl := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaba : Panel := {r1abaabbababbbabaab with xr := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def r1abaabbababbbabaabaa : Panel := {r1abaabbababbbabaaba with yr := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def r1abaabbababbbabaabaaa : Panel := {r1abaabbababbbabaabaa with xr := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def r1abaabbababbbabaabaaaa : Panel := {r1abaabbababbbabaabaaa with yr := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def hg1abaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se098472d90cf1fce.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabaaaa = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Se098472d90cf1fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se098472d90cf1fce.valid
theorem cents1abaabbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se098472d90cf1fce.fees.pass 45 5 (select hg1abaabbababbbabaabaaaa hw) (select vg1abaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaa hg1abaabbababbbabaabaaaa vg1abaabbababbbabaabaaaa cents1abaabbababbbabaabaaaa
noncomputable def r1abaabbababbbabaabaaab : Panel := {r1abaabbababbbabaabaaa with yl := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def hg1abaabbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sb0bc138d3bbc821e.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabaaab = true := by rw [panel_eq (a := r1abaabbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.Sb0bc138d3bbc821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0bc138d3bbc821e.valid
theorem cents1abaabbababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sb0bc138d3bbc821e.fees.pass 45 5 (select hg1abaabbababbbabaabaaab hw) (select vg1abaabbababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaab hg1abaabbababbbabaabaaab vg1abaabbababbbabaabaaab cents1abaabbababbbabaabaaab
theorem g1abaabbababbbabaabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabaaa := cutY (region := r1abaabbababbbabaabaaa) g1abaabbababbbabaabaaaa g1abaabbababbbabaabaaab
noncomputable def r1abaabbababbbabaabaab : Panel := {r1abaabbababbbabaabaa with xl := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaab : SqPack.T5.Cell19.CutGf.S999f9a496d9536b7.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabaab = true := by rw [panel_eq (a := r1abaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S999f9a496d9536b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S999f9a496d9536b7.valid
theorem cents1abaabbababbbabaabaab : SqPack.T5.Cell19.CutGf.S999f9a496d9536b7.fees.pass 45 5 (select hg1abaabbababbbabaabaab hw) (select vg1abaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaab hg1abaabbababbbabaabaab vg1abaabbababbbabaabaab cents1abaabbababbbabaabaab
theorem g1abaabbababbbabaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabaa := cutX (region := r1abaabbababbbabaabaa) g1abaabbababbbabaabaaa g1abaabbababbbabaabaab
noncomputable def r1abaabbababbbabaabab : Panel := {r1abaabbababbbabaaba with yl := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def hg1abaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabab : SqPack.T5.Cell19.CutGf.Sdc6353865f12b8dc.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabab = true := by rw [panel_eq (a := r1abaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sdc6353865f12b8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc6353865f12b8dc.valid
theorem cents1abaabbababbbabaabab : SqPack.T5.Cell19.CutGf.Sdc6353865f12b8dc.fees.pass 45 5 (select hg1abaabbababbbabaabab hw) (select vg1abaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabab hg1abaabbababbbabaabab vg1abaabbababbbabaabab cents1abaabbababbbabaabab
theorem g1abaabbababbbabaaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaaba := cutY (region := r1abaabbababbbabaaba) g1abaabbababbbabaabaa g1abaabbababbbabaabab
noncomputable def r1abaabbababbbabaabb : Panel := {r1abaabbababbbabaab with xl := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def hg1abaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabb : SqPack.T5.Cell19.CutGf.S7513579adfbdc0a6.fees.valid (5/65536) (3/32768) r1abaabbababbbabaabb = true := by rw [panel_eq (a := r1abaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S7513579adfbdc0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7513579adfbdc0a6.valid
theorem cents1abaabbababbbabaabb : SqPack.T5.Cell19.CutGf.S7513579adfbdc0a6.fees.pass 45 5 (select hg1abaabbababbbabaabb hw) (select vg1abaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabb hg1abaabbababbbabaabb vg1abaabbababbbabaabb cents1abaabbababbbabaabb
theorem g1abaabbababbbabaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaab := cutX (region := r1abaabbababbbabaab) g1abaabbababbbabaaba g1abaabbababbbabaabb
theorem g1abaabbababbbabaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabaa := cutY (region := r1abaabbababbbabaa) g1abaabbababbbabaaa g1abaabbababbbabaab
noncomputable def r1abaabbababbbabab : Panel := {r1abaabbababbbaba with xl := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def hg1abaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabab : SqPack.T5.Cell19.CutGf.S63ca1831b6c73152.fees.valid (5/65536) (3/32768) r1abaabbababbbabab = true := by rw [panel_eq (a := r1abaabbababbbabab) (b := SqPack.T5.Cell19.CutGf.S63ca1831b6c73152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63ca1831b6c73152.valid
theorem cents1abaabbababbbabab : SqPack.T5.Cell19.CutGf.S63ca1831b6c73152.fees.pass 45 5 (select hg1abaabbababbbabab hw) (select vg1abaabbababbbabab vw) = true := by decide +kernel
theorem g1abaabbababbbabab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabab hg1abaabbababbbabab vg1abaabbababbbabab cents1abaabbababbbabab
theorem g1abaabbababbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbaba := cutX (region := r1abaabbababbbaba) g1abaabbababbbabaa g1abaabbababbbabab
noncomputable def r1abaabbababbbabb : Panel := {r1abaabbababbbab with yl := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def hg1abaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabb : SqPack.T5.Cell19.CutGf.S58d67f813b1230a7.fees.valid (5/65536) (3/32768) r1abaabbababbbabb = true := by rw [panel_eq (a := r1abaabbababbbabb) (b := SqPack.T5.Cell19.CutGf.S58d67f813b1230a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58d67f813b1230a7.valid
theorem cents1abaabbababbbabb : SqPack.T5.Cell19.CutGf.S58d67f813b1230a7.fees.pass 45 5 (select hg1abaabbababbbabb hw) (select vg1abaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabb hg1abaabbababbbabb vg1abaabbababbbabb cents1abaabbababbbabb
theorem g1abaabbababbbab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbab := cutY (region := r1abaabbababbbab) g1abaabbababbbaba g1abaabbababbbabb
theorem g1abaabbababbba : At table 45 5 (5/65536) (3/32768) r1abaabbababbba := cutX (region := r1abaabbababbba) g1abaabbababbbaa g1abaabbababbbab
noncomputable def r1abaabbababbbb : Panel := {r1abaabbababbb with yl := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbba : Panel := {r1abaabbababbbb with xr := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def r1abaabbababbbbaa : Panel := {r1abaabbababbbba with yr := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaaa : Panel := {r1abaabbababbbbaa with xr := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def hg1abaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaaa : SqPack.T5.Cell19.CutGf.S64831b3cb16eaa08.fees.valid (5/65536) (3/32768) r1abaabbababbbbaaa = true := by rw [panel_eq (a := r1abaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S64831b3cb16eaa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64831b3cb16eaa08.valid
theorem cents1abaabbababbbbaaa : SqPack.T5.Cell19.CutGf.S64831b3cb16eaa08.fees.pass 45 5 (select hg1abaabbababbbbaaa hw) (select vg1abaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaaa hg1abaabbababbbbaaa vg1abaabbababbbbaaa cents1abaabbababbbbaaa
noncomputable def r1abaabbababbbbaab : Panel := {r1abaabbababbbbaa with xl := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def r1abaabbababbbbaaba : Panel := {r1abaabbababbbbaab with yr := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabaa : Panel := {r1abaabbababbbbaaba with xr := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def hg1abaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd272bea16b4b180d.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabaa = true := by rw [panel_eq (a := r1abaabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd272bea16b4b180d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd272bea16b4b180d.valid
theorem cents1abaabbababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd272bea16b4b180d.fees.pass 45 5 (select hg1abaabbababbbbaabaa hw) (select vg1abaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaa hg1abaabbababbbbaabaa vg1abaabbababbbbaabaa cents1abaabbababbbbaabaa
noncomputable def r1abaabbababbbbaabab : Panel := {r1abaabbababbbbaaba with xl := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def hg1abaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabab : SqPack.T5.Cell19.CutGf.S5f5a673f89eee47b.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabab = true := by rw [panel_eq (a := r1abaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S5f5a673f89eee47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f5a673f89eee47b.valid
theorem cents1abaabbababbbbaabab : SqPack.T5.Cell19.CutGf.S5f5a673f89eee47b.fees.pass 45 5 (select hg1abaabbababbbbaabab hw) (select vg1abaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabab hg1abaabbababbbbaabab vg1abaabbababbbbaabab cents1abaabbababbbbaabab
theorem g1abaabbababbbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaaba := cutX (region := r1abaabbababbbbaaba) g1abaabbababbbbaabaa g1abaabbababbbbaabab
noncomputable def r1abaabbababbbbaabb : Panel := {r1abaabbababbbbaab with yl := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabba : Panel := {r1abaabbababbbbaabb with xr := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def r1abaabbababbbbaabbaa : Panel := {r1abaabbababbbbaabba with yr := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaaa : Panel := {r1abaabbababbbbaabbaa with xr := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def hg1abaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S58ed17ba458fbd45.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S58ed17ba458fbd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58ed17ba458fbd45.valid
theorem cents1abaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S58ed17ba458fbd45.fees.pass 45 5 (select hg1abaabbababbbbaabbaaa hw) (select vg1abaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaaa hg1abaabbababbbbaabbaaa vg1abaabbababbbbaabbaaa cents1abaabbababbbbaabbaaa
noncomputable def r1abaabbababbbbaabbaab : Panel := {r1abaabbababbbbaabbaa with xl := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def hg1abaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S187f0ead88efacbd.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaab = true := by rw [panel_eq (a := r1abaabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S187f0ead88efacbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S187f0ead88efacbd.valid
theorem cents1abaabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S187f0ead88efacbd.fees.pass 45 5 (select hg1abaabbababbbbaabbaab hw) (select vg1abaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaab hg1abaabbababbbbaabbaab vg1abaabbababbbbaabbaab cents1abaabbababbbbaabbaab
theorem g1abaabbababbbbaabbaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbaa := cutX (region := r1abaabbababbbbaabbaa) g1abaabbababbbbaabbaaa g1abaabbababbbbaabbaab
noncomputable def r1abaabbababbbbaabbab : Panel := {r1abaabbababbbbaabba with yl := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaba : Panel := {r1abaabbababbbbaabbab with xr := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sebd89424959994aa.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sebd89424959994aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebd89424959994aa.valid
theorem cents1abaabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sebd89424959994aa.fees.pass 45 5 (select hg1abaabbababbbbaabbaba hw) (select vg1abaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaba hg1abaabbababbbbaabbaba vg1abaabbababbbbaabbaba cents1abaabbababbbbaabbaba
noncomputable def r1abaabbababbbbaabbabb : Panel := {r1abaabbababbbbaabbab with xl := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S0ebe2fe3ccc27785.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S0ebe2fe3ccc27785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ebe2fe3ccc27785.valid
theorem cents1abaabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S0ebe2fe3ccc27785.fees.pass 45 5 (select hg1abaabbababbbbaabbabb hw) (select vg1abaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbabb hg1abaabbababbbbaabbabb vg1abaabbababbbbaabbabb cents1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabbab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbab := cutX (region := r1abaabbababbbbaabbab) g1abaabbababbbbaabbaba g1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabba := cutY (region := r1abaabbababbbbaabba) g1abaabbababbbbaabbaa g1abaabbababbbbaabbab
noncomputable def r1abaabbababbbbaabbb : Panel := {r1abaabbababbbbaabb with xl := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def hg1abaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sf0098e8d2f827e76.fees.valid (5/65536) (3/32768) r1abaabbababbbbaabbb = true := by rw [panel_eq (a := r1abaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sf0098e8d2f827e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0098e8d2f827e76.valid
theorem cents1abaabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sf0098e8d2f827e76.fees.pass 45 5 (select hg1abaabbababbbbaabbb hw) (select vg1abaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbb hg1abaabbababbbbaabbb vg1abaabbababbbbaabbb cents1abaabbababbbbaabbb
theorem g1abaabbababbbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaabb := cutX (region := r1abaabbababbbbaabb) g1abaabbababbbbaabba g1abaabbababbbbaabbb
theorem g1abaabbababbbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaab := cutY (region := r1abaabbababbbbaab) g1abaabbababbbbaaba g1abaabbababbbbaabb
theorem g1abaabbababbbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaa := cutX (region := r1abaabbababbbbaa) g1abaabbababbbbaaa g1abaabbababbbbaab
noncomputable def r1abaabbababbbbab : Panel := {r1abaabbababbbba with yl := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaba : Panel := {r1abaabbababbbbab with xr := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def hg1abaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaba : SqPack.T5.Cell19.CutGf.S539da659df9b48d3.fees.valid (5/65536) (3/32768) r1abaabbababbbbaba = true := by rw [panel_eq (a := r1abaabbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S539da659df9b48d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S539da659df9b48d3.valid
theorem cents1abaabbababbbbaba : SqPack.T5.Cell19.CutGf.S539da659df9b48d3.fees.pass 45 5 (select hg1abaabbababbbbaba hw) (select vg1abaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaba hg1abaabbababbbbaba vg1abaabbababbbbaba cents1abaabbababbbbaba
noncomputable def r1abaabbababbbbabb : Panel := {r1abaabbababbbbab with xl := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def hg1abaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabb : SqPack.T5.Cell19.CutGf.S1d69cded2ca5aa06.fees.valid (5/65536) (3/32768) r1abaabbababbbbabb = true := by rw [panel_eq (a := r1abaabbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S1d69cded2ca5aa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d69cded2ca5aa06.valid
theorem cents1abaabbababbbbabb : SqPack.T5.Cell19.CutGf.S1d69cded2ca5aa06.fees.pass 45 5 (select hg1abaabbababbbbabb hw) (select vg1abaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabb hg1abaabbababbbbabb vg1abaabbababbbbabb cents1abaabbababbbbabb
theorem g1abaabbababbbbab : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbab := cutX (region := r1abaabbababbbbab) g1abaabbababbbbaba g1abaabbababbbbabb
theorem g1abaabbababbbba : At table 45 5 (5/65536) (3/32768) r1abaabbababbbba := cutY (region := r1abaabbababbbba) g1abaabbababbbbaa g1abaabbababbbbab
noncomputable def r1abaabbababbbbb : Panel := {r1abaabbababbbb with xl := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def hg1abaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbb : SqPack.T5.Cell19.CutGf.S6ef457baa7344e21.fees.valid (5/65536) (3/32768) r1abaabbababbbbb = true := by rw [panel_eq (a := r1abaabbababbbbb) (b := SqPack.T5.Cell19.CutGf.S6ef457baa7344e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ef457baa7344e21.valid
theorem cents1abaabbababbbbb : SqPack.T5.Cell19.CutGf.S6ef457baa7344e21.fees.pass 45 5 (select hg1abaabbababbbbb hw) (select vg1abaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbb hg1abaabbababbbbb vg1abaabbababbbbb cents1abaabbababbbbb
theorem g1abaabbababbbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbbb := cutX (region := r1abaabbababbbb) g1abaabbababbbba g1abaabbababbbbb
theorem g1abaabbababbb : At table 45 5 (5/65536) (3/32768) r1abaabbababbb := cutY (region := r1abaabbababbb) g1abaabbababbba g1abaabbababbbb
theorem g1abaabbababb : At table 45 5 (5/65536) (3/32768) r1abaabbababb := cutX (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
#print axioms g1abaabbababb
end SqPack.T5.Cell19.Cut45N5B0
