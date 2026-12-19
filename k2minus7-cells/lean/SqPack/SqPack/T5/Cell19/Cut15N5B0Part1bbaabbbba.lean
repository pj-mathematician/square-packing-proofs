import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1518
import SqPack.T5.Cell19.CutGn1519
import SqPack.T5.Cell19.CutGn1520
import SqPack.T5.Cell19.CutGn1521
import SqPack.T5.Cell19.CutGn1522
import SqPack.T5.Cell19.CutGn1523
import SqPack.T5.Cell19.CutGn1524
import SqPack.T5.Cell19.CutGn1526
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
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with yr := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sdd8e05454eb71a15.fees.valid (5/4096) (3/2048) r1bbaabbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd8e05454eb71a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd8e05454eb71a15.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sdd8e05454eb71a15.fees.pass 15 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with yl := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with xr := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def hg1bbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6ba478de1e6c7fb6.fees.valid (5/4096) (3/2048) r1bbaabbbbaaba = true := by rw [panel_eq (a := r1bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6ba478de1e6c7fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ba478de1e6c7fb6.valid
theorem cents1bbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6ba478de1e6c7fb6.fees.pass 15 5 (select hg1bbaabbbbaaba hw) (select vg1bbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaba hg1bbaabbbbaaba vg1bbaabbbbaaba cents1bbaabbbbaaba
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with xl := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with yr := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbaa : Panel := {r1bbaabbbbaabba with xr := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def hg1bbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S62163adde24e48b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S62163adde24e48b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62163adde24e48b5.valid
theorem cents1bbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S62163adde24e48b5.fees.pass 15 5 (select hg1bbaabbbbaabbaa hw) (select vg1bbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaa hg1bbaabbbbaabbaa vg1bbaabbbbaabbaa cents1bbaabbbbaabbaa
noncomputable def r1bbaabbbbaabbab : Panel := {r1bbaabbbbaabba with xl := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def r1bbaabbbbaabbaba : Panel := {r1bbaabbbbaabbab with yr := r1bbaabbbbaabbab.yl.mid r1bbaabbbbaabbab.yr}
noncomputable def r1bbaabbbbaabbabaa : Panel := {r1bbaabbbbaabbaba with xr := r1bbaabbbbaabbaba.xl.mid r1bbaabbbbaabbaba.xr}
noncomputable def hg1bbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0c7eb101cb56f0c9.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabaa = true := by rw [panel_eq (a := r1bbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0c7eb101cb56f0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7eb101cb56f0c9.valid
theorem cents1bbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0c7eb101cb56f0c9.fees.pass 15 5 (select hg1bbaabbbbaabbabaa hw) (select vg1bbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabaa hg1bbaabbbbaabbabaa vg1bbaabbbbaabbabaa cents1bbaabbbbaabbabaa
noncomputable def r1bbaabbbbaabbabab : Panel := {r1bbaabbbbaabbaba with xl := r1bbaabbbbaabbaba.xl.mid r1bbaabbbbaabbaba.xr}
noncomputable def r1bbaabbbbaabbababa : Panel := {r1bbaabbbbaabbabab with yr := r1bbaabbbbaabbabab.yl.mid r1bbaabbbbaabbabab.yr}
noncomputable def hg1bbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sdc2c8ce93f44a1a1.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababa = true := by rw [panel_eq (a := r1bbaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sdc2c8ce93f44a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc2c8ce93f44a1a1.valid
theorem cents1bbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sdc2c8ce93f44a1a1.fees.pass 15 5 (select hg1bbaabbbbaabbababa hw) (select vg1bbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababa hg1bbaabbbbaabbababa vg1bbaabbbbaabbababa cents1bbaabbbbaabbababa
noncomputable def r1bbaabbbbaabbababb : Panel := {r1bbaabbbbaabbabab with yl := r1bbaabbbbaabbabab.yl.mid r1bbaabbbbaabbabab.yr}
noncomputable def r1bbaabbbbaabbababba : Panel := {r1bbaabbbbaabbababb with xr := r1bbaabbbbaabbababb.xl.mid r1bbaabbbbaabbababb.xr}
noncomputable def hg1bbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sad5204e2e65743ca.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababba = true := by rw [panel_eq (a := r1bbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sad5204e2e65743ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5204e2e65743ca.valid
theorem cents1bbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sad5204e2e65743ca.fees.pass 15 5 (select hg1bbaabbbbaabbababba hw) (select vg1bbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababba hg1bbaabbbbaabbababba vg1bbaabbbbaabbababba cents1bbaabbbbaabbababba
noncomputable def r1bbaabbbbaabbababbb : Panel := {r1bbaabbbbaabbababb with xl := r1bbaabbbbaabbababb.xl.mid r1bbaabbbbaabbababb.xr}
noncomputable def r1bbaabbbbaabbababbba : Panel := {r1bbaabbbbaabbababbb with yr := r1bbaabbbbaabbababbb.yl.mid r1bbaabbbbaabbababbb.yr}
noncomputable def r1bbaabbbbaabbababbbaa : Panel := {r1bbaabbbbaabbababbba with xr := r1bbaabbbbaabbababbba.xl.mid r1bbaabbbbaabbababbba.xr}
noncomputable def hg1bbaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S98023fb874c7d380.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S98023fb874c7d380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98023fb874c7d380.valid
theorem cents1bbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S98023fb874c7d380.fees.pass 15 5 (select hg1bbaabbbbaabbababbbaa hw) (select vg1bbaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababbbaa hg1bbaabbbbaabbababbbaa vg1bbaabbbbaabbababbbaa cents1bbaabbbbaabbababbbaa
noncomputable def r1bbaabbbbaabbababbbab : Panel := {r1bbaabbbbaabbababbba with xl := r1bbaabbbbaabbababbba.xl.mid r1bbaabbbbaabbababbba.xr}
noncomputable def hg1bbaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0a7f1a3386af2ec6.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababbbab = true := by rw [panel_eq (a := r1bbaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0a7f1a3386af2ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7f1a3386af2ec6.valid
theorem cents1bbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0a7f1a3386af2ec6.fees.pass 15 5 (select hg1bbaabbbbaabbababbbab hw) (select vg1bbaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababbbab hg1bbaabbbbaabbababbbab vg1bbaabbbbaabbababbbab cents1bbaabbbbaabbababbbab
theorem g1bbaabbbbaabbababbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbba := cutX (region := r1bbaabbbbaabbababbba) g1bbaabbbbaabbababbbaa g1bbaabbbbaabbababbbab
noncomputable def r1bbaabbbbaabbababbbb : Panel := {r1bbaabbbbaabbababbb with yl := r1bbaabbbbaabbababbb.yl.mid r1bbaabbbbaabbababbb.yr}
noncomputable def r1bbaabbbbaabbababbbba : Panel := {r1bbaabbbbaabbababbbb with xr := r1bbaabbbbaabbababbbb.xl.mid r1bbaabbbbaabbababbbb.xr}
noncomputable def hg1bbaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S9bad9371abd2ef4c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababbbba = true := by rw [panel_eq (a := r1bbaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S9bad9371abd2ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bad9371abd2ef4c.valid
theorem cents1bbaabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S9bad9371abd2ef4c.fees.pass 15 5 (select hg1bbaabbbbaabbababbbba hw) (select vg1bbaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababbbba hg1bbaabbbbaabbababbbba vg1bbaabbbbaabbababbbba cents1bbaabbbbaabbababbbba
noncomputable def r1bbaabbbbaabbababbbbb : Panel := {r1bbaabbbbaabbababbbb with xl := r1bbaabbbbaabbababbbb.xl.mid r1bbaabbbbaabbababbbb.xr}
noncomputable def hg1bbaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S511811aff03f60bc.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1bbaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S511811aff03f60bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511811aff03f60bc.valid
theorem cents1bbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S511811aff03f60bc.fees.pass 15 5 (select hg1bbaabbbbaabbababbbbb hw) (select vg1bbaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbababbbbb hg1bbaabbbbaabbababbbbb vg1bbaabbbbaabbababbbbb cents1bbaabbbbaabbababbbbb
theorem g1bbaabbbbaabbababbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbbb := cutX (region := r1bbaabbbbaabbababbbb) g1bbaabbbbaabbababbbba g1bbaabbbbaabbababbbbb
theorem g1bbaabbbbaabbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababbb := cutY (region := r1bbaabbbbaabbababbb) g1bbaabbbbaabbababbba g1bbaabbbbaabbababbbb
theorem g1bbaabbbbaabbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbababb := cutX (region := r1bbaabbbbaabbababb) g1bbaabbbbaabbababba g1bbaabbbbaabbababbb
theorem g1bbaabbbbaabbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabab := cutY (region := r1bbaabbbbaabbabab) g1bbaabbbbaabbababa g1bbaabbbbaabbababb
theorem g1bbaabbbbaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbaba := cutX (region := r1bbaabbbbaabbaba) g1bbaabbbbaabbabaa g1bbaabbbbaabbabab
noncomputable def r1bbaabbbbaabbabb : Panel := {r1bbaabbbbaabbab with yl := r1bbaabbbbaabbab.yl.mid r1bbaabbbbaabbab.yr}
noncomputable def r1bbaabbbbaabbabba : Panel := {r1bbaabbbbaabbabb with xr := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def hg1bbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S51a9dcce90da9e80.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabba = true := by rw [panel_eq (a := r1bbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S51a9dcce90da9e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51a9dcce90da9e80.valid
theorem cents1bbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S51a9dcce90da9e80.fees.pass 15 5 (select hg1bbaabbbbaabbabba hw) (select vg1bbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabba hg1bbaabbbbaabbabba vg1bbaabbbbaabbabba cents1bbaabbbbaabbabba
noncomputable def r1bbaabbbbaabbabbb : Panel := {r1bbaabbbbaabbabb with xl := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def r1bbaabbbbaabbabbba : Panel := {r1bbaabbbbaabbabbb with yr := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def r1bbaabbbbaabbabbbaa : Panel := {r1bbaabbbbaabbabbba with xr := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def hg1bbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3d368e59beeb7ede.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3d368e59beeb7ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d368e59beeb7ede.valid
theorem cents1bbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3d368e59beeb7ede.fees.pass 15 5 (select hg1bbaabbbbaabbabbbaa hw) (select vg1bbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbaa hg1bbaabbbbaabbabbbaa vg1bbaabbbbaabbabbbaa cents1bbaabbbbaabbabbbaa
noncomputable def r1bbaabbbbaabbabbbab : Panel := {r1bbaabbbbaabbabbba with xl := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def hg1bbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7765a647042c1fcc.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7765a647042c1fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7765a647042c1fcc.valid
theorem cents1bbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7765a647042c1fcc.fees.pass 15 5 (select hg1bbaabbbbaabbabbbab hw) (select vg1bbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbab hg1bbaabbbbaabbabbbab vg1bbaabbbbaabbabbbab cents1bbaabbbbaabbabbbab
theorem g1bbaabbbbaabbabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbba := cutX (region := r1bbaabbbbaabbabbba) g1bbaabbbbaabbabbbaa g1bbaabbbbaabbabbbab
noncomputable def r1bbaabbbbaabbabbbb : Panel := {r1bbaabbbbaabbabbb with yl := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def r1bbaabbbbaabbabbbba : Panel := {r1bbaabbbbaabbabbbb with xr := r1bbaabbbbaabbabbbb.xl.mid r1bbaabbbbaabbabbbb.xr}
noncomputable def r1bbaabbbbaabbabbbbaa : Panel := {r1bbaabbbbaabbabbbba with yr := r1bbaabbbbaabbabbbba.yl.mid r1bbaabbbbaabbabbbba.yr}
noncomputable def hg1bbaabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S70af080ebd372c99.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S70af080ebd372c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70af080ebd372c99.valid
theorem cents1bbaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S70af080ebd372c99.fees.pass 15 5 (select hg1bbaabbbbaabbabbbbaa hw) (select vg1bbaabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbbaa hg1bbaabbbbaabbabbbbaa vg1bbaabbbbaabbabbbbaa cents1bbaabbbbaabbabbbbaa
noncomputable def r1bbaabbbbaabbabbbbab : Panel := {r1bbaabbbbaabbabbbba with yl := r1bbaabbbbaabbabbbba.yl.mid r1bbaabbbbaabbabbbba.yr}
noncomputable def r1bbaabbbbaabbabbbbaba : Panel := {r1bbaabbbbaabbabbbbab with xr := r1bbaabbbbaabbabbbbab.xl.mid r1bbaabbbbaabbabbbbab.xr}
noncomputable def hg1bbaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa72f5498f370eb3e.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa72f5498f370eb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72f5498f370eb3e.valid
theorem cents1bbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa72f5498f370eb3e.fees.pass 15 5 (select hg1bbaabbbbaabbabbbbaba hw) (select vg1bbaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbbaba hg1bbaabbbbaabbabbbbaba vg1bbaabbbbaabbabbbbaba cents1bbaabbbbaabbabbbbaba
noncomputable def r1bbaabbbbaabbabbbbabb : Panel := {r1bbaabbbbaabbabbbbab with xl := r1bbaabbbbaabbabbbbab.xl.mid r1bbaabbbbaabbabbbbab.xr}
noncomputable def hg1bbaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7f127f55237b4186.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7f127f55237b4186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f127f55237b4186.valid
theorem cents1bbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7f127f55237b4186.fees.pass 15 5 (select hg1bbaabbbbaabbabbbbabb hw) (select vg1bbaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbbabb hg1bbaabbbbaabbabbbbabb vg1bbaabbbbaabbabbbbabb cents1bbaabbbbaabbabbbbabb
theorem g1bbaabbbbaabbabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbab := cutX (region := r1bbaabbbbaabbabbbbab) g1bbaabbbbaabbabbbbaba g1bbaabbbbaabbabbbbabb
theorem g1bbaabbbbaabbabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbba := cutY (region := r1bbaabbbbaabbabbbba) g1bbaabbbbaabbabbbbaa g1bbaabbbbaabbabbbbab
noncomputable def r1bbaabbbbaabbabbbbb : Panel := {r1bbaabbbbaabbabbbb with xl := r1bbaabbbbaabbabbbb.xl.mid r1bbaabbbbaabbabbbb.xr}
noncomputable def hg1bbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7f8d2526402f5b67.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7f8d2526402f5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f8d2526402f5b67.valid
theorem cents1bbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7f8d2526402f5b67.fees.pass 15 5 (select hg1bbaabbbbaabbabbbbb hw) (select vg1bbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbbb hg1bbaabbbbaabbabbbbb vg1bbaabbbbaabbabbbbb cents1bbaabbbbaabbabbbbb
theorem g1bbaabbbbaabbabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbb := cutX (region := r1bbaabbbbaabbabbbb) g1bbaabbbbaabbabbbba g1bbaabbbbaabbabbbbb
theorem g1bbaabbbbaabbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabbb := cutY (region := r1bbaabbbbaabbabbb) g1bbaabbbbaabbabbba g1bbaabbbbaabbabbbb
theorem g1bbaabbbbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbabb := cutX (region := r1bbaabbbbaabbabb) g1bbaabbbbaabbabba g1bbaabbbbaabbabbb
theorem g1bbaabbbbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbab := cutY (region := r1bbaabbbbaabbab) g1bbaabbbbaabbaba g1bbaabbbbaabbabb
theorem g1bbaabbbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabba := cutX (region := r1bbaabbbbaabba) g1bbaabbbbaabbaa g1bbaabbbbaabbab
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with yl := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbba : Panel := {r1bbaabbbbaabbb with xr := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def hg1bbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1fd17375630d510c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbba = true := by rw [panel_eq (a := r1bbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1fd17375630d510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd17375630d510c.valid
theorem cents1bbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1fd17375630d510c.fees.pass 15 5 (select hg1bbaabbbbaabbba hw) (select vg1bbaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbba hg1bbaabbbbaabbba vg1bbaabbbbaabbba cents1bbaabbbbaabbba
noncomputable def r1bbaabbbbaabbbb : Panel := {r1bbaabbbbaabbb with xl := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def r1bbaabbbbaabbbba : Panel := {r1bbaabbbbaabbbb with yr := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbaa : Panel := {r1bbaabbbbaabbbba with xr := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def hg1bbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4d652cc762cd5582.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d652cc762cd5582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d652cc762cd5582.valid
theorem cents1bbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4d652cc762cd5582.fees.pass 15 5 (select hg1bbaabbbbaabbbbaa hw) (select vg1bbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbaa hg1bbaabbbbaabbbbaa vg1bbaabbbbaabbbbaa cents1bbaabbbbaabbbbaa
noncomputable def r1bbaabbbbaabbbbab : Panel := {r1bbaabbbbaabbbba with xl := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def r1bbaabbbbaabbbbaba : Panel := {r1bbaabbbbaabbbbab with yr := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def r1bbaabbbbaabbbbabaa : Panel := {r1bbaabbbbaabbbbaba with xr := r1bbaabbbbaabbbbaba.xl.mid r1bbaabbbbaabbbbaba.xr}
noncomputable def r1bbaabbbbaabbbbabaaa : Panel := {r1bbaabbbbaabbbbabaa with yr := r1bbaabbbbaabbbbabaa.yl.mid r1bbaabbbbaabbbbabaa.yr}
noncomputable def r1bbaabbbbaabbbbabaaaa : Panel := {r1bbaabbbbaabbbbabaaa with xr := r1bbaabbbbaabbbbabaaa.xl.mid r1bbaabbbbaabbbbabaaa.xr}
noncomputable def hg1bbaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S5e53829ceb31bf82.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S5e53829ceb31bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e53829ceb31bf82.valid
theorem cents1bbaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S5e53829ceb31bf82.fees.pass 15 5 (select hg1bbaabbbbaabbbbabaaaa hw) (select vg1bbaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabaaaa hg1bbaabbbbaabbbbabaaaa vg1bbaabbbbaabbbbabaaaa cents1bbaabbbbaabbbbabaaaa
noncomputable def r1bbaabbbbaabbbbabaaab : Panel := {r1bbaabbbbaabbbbabaaa with xl := r1bbaabbbbaabbbbabaaa.xl.mid r1bbaabbbbaabbbbabaaa.xr}
noncomputable def hg1bbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc19542f85bcf532d.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc19542f85bcf532d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc19542f85bcf532d.valid
theorem cents1bbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc19542f85bcf532d.fees.pass 15 5 (select hg1bbaabbbbaabbbbabaaab hw) (select vg1bbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabaaab hg1bbaabbbbaabbbbabaaab vg1bbaabbbbaabbbbabaaab cents1bbaabbbbaabbbbabaaab
theorem g1bbaabbbbaabbbbabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaaa := cutX (region := r1bbaabbbbaabbbbabaaa) g1bbaabbbbaabbbbabaaaa g1bbaabbbbaabbbbabaaab
noncomputable def r1bbaabbbbaabbbbabaab : Panel := {r1bbaabbbbaabbbbabaa with yl := r1bbaabbbbaabbbbabaa.yl.mid r1bbaabbbbaabbbbabaa.yr}
noncomputable def hg1bbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sdc92c4fac66a69b6.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1bbaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sdc92c4fac66a69b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc92c4fac66a69b6.valid
theorem cents1bbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sdc92c4fac66a69b6.fees.pass 15 5 (select hg1bbaabbbbaabbbbabaab hw) (select vg1bbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabaab hg1bbaabbbbaabbbbabaab vg1bbaabbbbaabbbbabaab cents1bbaabbbbaabbbbabaab
theorem g1bbaabbbbaabbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaa := cutY (region := r1bbaabbbbaabbbbabaa) g1bbaabbbbaabbbbabaaa g1bbaabbbbaabbbbabaab
noncomputable def r1bbaabbbbaabbbbabab : Panel := {r1bbaabbbbaabbbbaba with xl := r1bbaabbbbaabbbbaba.xl.mid r1bbaabbbbaabbbbaba.xr}
noncomputable def hg1bbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S11e560cea5de9b96.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabab = true := by rw [panel_eq (a := r1bbaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S11e560cea5de9b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11e560cea5de9b96.valid
theorem cents1bbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S11e560cea5de9b96.fees.pass 15 5 (select hg1bbaabbbbaabbbbabab hw) (select vg1bbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabab hg1bbaabbbbaabbbbabab vg1bbaabbbbaabbbbabab cents1bbaabbbbaabbbbabab
theorem g1bbaabbbbaabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaba := cutX (region := r1bbaabbbbaabbbbaba) g1bbaabbbbaabbbbabaa g1bbaabbbbaabbbbabab
noncomputable def r1bbaabbbbaabbbbabb : Panel := {r1bbaabbbbaabbbbab with yl := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def hg1bbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S98488616c0b379bc.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S98488616c0b379bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98488616c0b379bc.valid
theorem cents1bbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S98488616c0b379bc.fees.pass 15 5 (select hg1bbaabbbbaabbbbabb hw) (select vg1bbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabb hg1bbaabbbbaabbbbabb vg1bbaabbbbaabbbbabb cents1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbab := cutY (region := r1bbaabbbbaabbbbab) g1bbaabbbbaabbbbaba g1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbba := cutX (region := r1bbaabbbbaabbbba) g1bbaabbbbaabbbbaa g1bbaabbbbaabbbbab
noncomputable def r1bbaabbbbaabbbbb : Panel := {r1bbaabbbbaabbbb with yl := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbba : Panel := {r1bbaabbbbaabbbbb with xr := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def r1bbaabbbbaabbbbbaa : Panel := {r1bbaabbbbaabbbbba with yr := r1bbaabbbbaabbbbba.yl.mid r1bbaabbbbaabbbbba.yr}
noncomputable def r1bbaabbbbaabbbbbaaa : Panel := {r1bbaabbbbaabbbbbaa with xr := r1bbaabbbbaabbbbbaa.xl.mid r1bbaabbbbaabbbbbaa.xr}
noncomputable def hg1bbaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saf325983be9bdae0.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saf325983be9bdae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf325983be9bdae0.valid
theorem cents1bbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saf325983be9bdae0.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaaa hw) (select vg1bbaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaaa hg1bbaabbbbaabbbbbaaa vg1bbaabbbbaabbbbbaaa cents1bbaabbbbaabbbbbaaa
noncomputable def r1bbaabbbbaabbbbbaab : Panel := {r1bbaabbbbaabbbbbaa with xl := r1bbaabbbbaabbbbbaa.xl.mid r1bbaabbbbaabbbbbaa.xr}
noncomputable def r1bbaabbbbaabbbbbaaba : Panel := {r1bbaabbbbaabbbbbaab with yr := r1bbaabbbbaabbbbbaab.yl.mid r1bbaabbbbaabbbbbaab.yr}
noncomputable def r1bbaabbbbaabbbbbaabaa : Panel := {r1bbaabbbbaabbbbbaaba with xr := r1bbaabbbbaabbbbbaaba.xl.mid r1bbaabbbbaabbbbbaaba.xr}
noncomputable def hg1bbaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S60aa235f7872fb9a.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S60aa235f7872fb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60aa235f7872fb9a.valid
theorem cents1bbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S60aa235f7872fb9a.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaabaa hw) (select vg1bbaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaabaa hg1bbaabbbbaabbbbbaabaa vg1bbaabbbbaabbbbbaabaa cents1bbaabbbbaabbbbbaabaa
noncomputable def r1bbaabbbbaabbbbbaabab : Panel := {r1bbaabbbbaabbbbbaaba with xl := r1bbaabbbbaabbbbbaaba.xl.mid r1bbaabbbbaabbbbbaaba.xr}
noncomputable def hg1bbaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S8603915cbb80953f.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S8603915cbb80953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8603915cbb80953f.valid
theorem cents1bbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S8603915cbb80953f.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaabab hw) (select vg1bbaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaabab hg1bbaabbbbaabbbbbaabab vg1bbaabbbbaabbbbbaabab cents1bbaabbbbaabbbbbaabab
theorem g1bbaabbbbaabbbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaaba := cutX (region := r1bbaabbbbaabbbbbaaba) g1bbaabbbbaabbbbbaabaa g1bbaabbbbaabbbbbaabab
noncomputable def r1bbaabbbbaabbbbbaabb : Panel := {r1bbaabbbbaabbbbbaab with yl := r1bbaabbbbaabbbbbaab.yl.mid r1bbaabbbbaabbbbbaab.yr}
noncomputable def r1bbaabbbbaabbbbbaabba : Panel := {r1bbaabbbbaabbbbbaabb with xr := r1bbaabbbbaabbbbbaabb.xl.mid r1bbaabbbbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sfc3e891f706227b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sfc3e891f706227b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3e891f706227b5.valid
theorem cents1bbaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sfc3e891f706227b5.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaabba hw) (select vg1bbaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaabba hg1bbaabbbbaabbbbbaabba vg1bbaabbbbaabbbbbaabba cents1bbaabbbbaabbbbbaabba
noncomputable def r1bbaabbbbaabbbbbaabbb : Panel := {r1bbaabbbbaabbbbbaabb with xl := r1bbaabbbbaabbbbbaabb.xl.mid r1bbaabbbbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S11869c644cf87c5e.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S11869c644cf87c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11869c644cf87c5e.valid
theorem cents1bbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S11869c644cf87c5e.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaabbb hw) (select vg1bbaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaabbb hg1bbaabbbbaabbbbbaabbb vg1bbaabbbbaabbbbbaabbb cents1bbaabbbbaabbbbbaabbb
theorem g1bbaabbbbaabbbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaabb := cutX (region := r1bbaabbbbaabbbbbaabb) g1bbaabbbbaabbbbbaabba g1bbaabbbbaabbbbbaabbb
theorem g1bbaabbbbaabbbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaab := cutY (region := r1bbaabbbbaabbbbbaab) g1bbaabbbbaabbbbbaaba g1bbaabbbbaabbbbbaabb
theorem g1bbaabbbbaabbbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaa := cutX (region := r1bbaabbbbaabbbbbaa) g1bbaabbbbaabbbbbaaa g1bbaabbbbaabbbbbaab
noncomputable def r1bbaabbbbaabbbbbab : Panel := {r1bbaabbbbaabbbbba with yl := r1bbaabbbbaabbbbba.yl.mid r1bbaabbbbaabbbbba.yr}
noncomputable def r1bbaabbbbaabbbbbaba : Panel := {r1bbaabbbbaabbbbbab with xr := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def hg1bbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb59756a4f58fe0b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb59756a4f58fe0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59756a4f58fe0b5.valid
theorem cents1bbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb59756a4f58fe0b5.fees.pass 15 5 (select hg1bbaabbbbaabbbbbaba hw) (select vg1bbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaba hg1bbaabbbbaabbbbbaba vg1bbaabbbbaabbbbbaba cents1bbaabbbbaabbbbbaba
noncomputable def r1bbaabbbbaabbbbbabb : Panel := {r1bbaabbbbaabbbbbab with xl := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def hg1bbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S54814eef83cd0846.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S54814eef83cd0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54814eef83cd0846.valid
theorem cents1bbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S54814eef83cd0846.fees.pass 15 5 (select hg1bbaabbbbaabbbbbabb hw) (select vg1bbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbabb hg1bbaabbbbaabbbbbabb vg1bbaabbbbaabbbbbabb cents1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbab := cutX (region := r1bbaabbbbaabbbbbab) g1bbaabbbbaabbbbbaba g1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbba := cutY (region := r1bbaabbbbaabbbbba) g1bbaabbbbaabbbbbaa g1bbaabbbbaabbbbbab
noncomputable def r1bbaabbbbaabbbbbb : Panel := {r1bbaabbbbaabbbbb with xl := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def hg1bbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S707c5a2140fd9139.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S707c5a2140fd9139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S707c5a2140fd9139.valid
theorem cents1bbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S707c5a2140fd9139.fees.pass 15 5 (select hg1bbaabbbbaabbbbbb hw) (select vg1bbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbb hg1bbaabbbbaabbbbbb vg1bbaabbbbaabbbbbb cents1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbbb := cutX (region := r1bbaabbbbaabbbbb) g1bbaabbbbaabbbbba g1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbbb := cutY (region := r1bbaabbbbaabbbb) g1bbaabbbbaabbbba g1bbaabbbbaabbbbb
theorem g1bbaabbbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabbb := cutX (region := r1bbaabbbbaabbb) g1bbaabbbbaabbba g1bbaabbbbaabbbb
theorem g1bbaabbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaabb := cutY (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaab := cutX (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaa := cutY (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with yr := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with xr := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with yr := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def r1bbaabbbbabaaaa : Panel := {r1bbaabbbbabaaa with xr := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaaa : Panel := {r1bbaabbbbabaaaa with yr := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaaa : Panel := {r1bbaabbbbabaaaaa with xr := r1bbaabbbbabaaaaa.xl.mid r1bbaabbbbabaaaaa.xr}
noncomputable def hg1bbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd27c51ffd832f040.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd27c51ffd832f040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd27c51ffd832f040.valid
theorem cents1bbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd27c51ffd832f040.fees.pass 15 5 (select hg1bbaabbbbabaaaaaa hw) (select vg1bbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaaa hg1bbaabbbbabaaaaaa vg1bbaabbbbabaaaaaa cents1bbaabbbbabaaaaaa
noncomputable def r1bbaabbbbabaaaaab : Panel := {r1bbaabbbbabaaaaa with xl := r1bbaabbbbabaaaaa.xl.mid r1bbaabbbbabaaaaa.xr}
noncomputable def r1bbaabbbbabaaaaaba : Panel := {r1bbaabbbbabaaaaab with yr := r1bbaabbbbabaaaaab.yl.mid r1bbaabbbbabaaaaab.yr}
noncomputable def r1bbaabbbbabaaaaabaa : Panel := {r1bbaabbbbabaaaaaba with xr := r1bbaabbbbabaaaaaba.xl.mid r1bbaabbbbabaaaaaba.xr}
noncomputable def hg1bbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S23d0641a101d967a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S23d0641a101d967a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d0641a101d967a.valid
theorem cents1bbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S23d0641a101d967a.fees.pass 15 5 (select hg1bbaabbbbabaaaaabaa hw) (select vg1bbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabaa hg1bbaabbbbabaaaaabaa vg1bbaabbbbabaaaaabaa cents1bbaabbbbabaaaaabaa
noncomputable def r1bbaabbbbabaaaaabab : Panel := {r1bbaabbbbabaaaaaba with xl := r1bbaabbbbabaaaaaba.xl.mid r1bbaabbbbabaaaaaba.xr}
noncomputable def hg1bbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e3e85dffab360f9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e3e85dffab360f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3e85dffab360f9.valid
theorem cents1bbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e3e85dffab360f9.fees.pass 15 5 (select hg1bbaabbbbabaaaaabab hw) (select vg1bbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabab hg1bbaabbbbabaaaaabab vg1bbaabbbbabaaaaabab cents1bbaabbbbabaaaaabab
theorem g1bbaabbbbabaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaaba := cutX (region := r1bbaabbbbabaaaaaba) g1bbaabbbbabaaaaabaa g1bbaabbbbabaaaaabab
noncomputable def r1bbaabbbbabaaaaabb : Panel := {r1bbaabbbbabaaaaab with yl := r1bbaabbbbabaaaaab.yl.mid r1bbaabbbbabaaaaab.yr}
noncomputable def r1bbaabbbbabaaaaabba : Panel := {r1bbaabbbbabaaaaabb with xr := r1bbaabbbbabaaaaabb.xl.mid r1bbaabbbbabaaaaabb.xr}
noncomputable def r1bbaabbbbabaaaaabbaa : Panel := {r1bbaabbbbabaaaaabba with yr := r1bbaabbbbabaaaaabba.yl.mid r1bbaabbbbabaaaaabba.yr}
noncomputable def r1bbaabbbbabaaaaabbaaa : Panel := {r1bbaabbbbabaaaaabbaa with xr := r1bbaabbbbabaaaaabbaa.xl.mid r1bbaabbbbabaaaaabbaa.xr}
noncomputable def hg1bbaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se11af11905e6d8d0.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se11af11905e6d8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se11af11905e6d8d0.valid
theorem cents1bbaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se11af11905e6d8d0.fees.pass 15 5 (select hg1bbaabbbbabaaaaabbaaa hw) (select vg1bbaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbaaa hg1bbaabbbbabaaaaabbaaa vg1bbaabbbbabaaaaabbaaa cents1bbaabbbbabaaaaabbaaa
noncomputable def r1bbaabbbbabaaaaabbaab : Panel := {r1bbaabbbbabaaaaabbaa with xl := r1bbaabbbbabaaaaabbaa.xl.mid r1bbaabbbbabaaaaabbaa.xr}
noncomputable def hg1bbaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S38fe7f460d9d3ec9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S38fe7f460d9d3ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38fe7f460d9d3ec9.valid
theorem cents1bbaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S38fe7f460d9d3ec9.fees.pass 15 5 (select hg1bbaabbbbabaaaaabbaab hw) (select vg1bbaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbaab hg1bbaabbbbabaaaaabbaab vg1bbaabbbbabaaaaabbaab cents1bbaabbbbabaaaaabbaab
theorem g1bbaabbbbabaaaaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbaa := cutX (region := r1bbaabbbbabaaaaabbaa) g1bbaabbbbabaaaaabbaaa g1bbaabbbbabaaaaabbaab
noncomputable def r1bbaabbbbabaaaaabbab : Panel := {r1bbaabbbbabaaaaabba with yl := r1bbaabbbbabaaaaabba.yl.mid r1bbaabbbbabaaaaabba.yr}
noncomputable def r1bbaabbbbabaaaaabbaba : Panel := {r1bbaabbbbabaaaaabbab with xr := r1bbaabbbbabaaaaabbab.xl.mid r1bbaabbbbabaaaaabbab.xr}
noncomputable def hg1bbaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S69a6b961c2a541ad.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S69a6b961c2a541ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a6b961c2a541ad.valid
theorem cents1bbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S69a6b961c2a541ad.fees.pass 15 5 (select hg1bbaabbbbabaaaaabbaba hw) (select vg1bbaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbaba hg1bbaabbbbabaaaaabbaba vg1bbaabbbbabaaaaabbaba cents1bbaabbbbabaaaaabbaba
noncomputable def r1bbaabbbbabaaaaabbabb : Panel := {r1bbaabbbbabaaaaabbab with xl := r1bbaabbbbabaaaaabbab.xl.mid r1bbaabbbbabaaaaabbab.xr}
noncomputable def hg1bbaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S179166e610f6e610.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S179166e610f6e610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S179166e610f6e610.valid
theorem cents1bbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S179166e610f6e610.fees.pass 15 5 (select hg1bbaabbbbabaaaaabbabb hw) (select vg1bbaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbabb hg1bbaabbbbabaaaaabbabb vg1bbaabbbbabaaaaabbabb cents1bbaabbbbabaaaaabbabb
theorem g1bbaabbbbabaaaaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbab := cutX (region := r1bbaabbbbabaaaaabbab) g1bbaabbbbabaaaaabbaba g1bbaabbbbabaaaaabbabb
theorem g1bbaabbbbabaaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabba := cutY (region := r1bbaabbbbabaaaaabba) g1bbaabbbbabaaaaabbaa g1bbaabbbbabaaaaabbab
noncomputable def r1bbaabbbbabaaaaabbb : Panel := {r1bbaabbbbabaaaaabb with xl := r1bbaabbbbabaaaaabb.xl.mid r1bbaabbbbabaaaaabb.xr}
noncomputable def hg1bbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3d3f4c465e1e839f.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3d3f4c465e1e839f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3f4c465e1e839f.valid
theorem cents1bbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3d3f4c465e1e839f.fees.pass 15 5 (select hg1bbaabbbbabaaaaabbb hw) (select vg1bbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbb hg1bbaabbbbabaaaaabbb vg1bbaabbbbabaaaaabbb cents1bbaabbbbabaaaaabbb
theorem g1bbaabbbbabaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabb := cutX (region := r1bbaabbbbabaaaaabb) g1bbaabbbbabaaaaabba g1bbaabbbbabaaaaabbb
theorem g1bbaabbbbabaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaab := cutY (region := r1bbaabbbbabaaaaab) g1bbaabbbbabaaaaaba g1bbaabbbbabaaaaabb
theorem g1bbaabbbbabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaa := cutX (region := r1bbaabbbbabaaaaa) g1bbaabbbbabaaaaaa g1bbaabbbbabaaaaab
noncomputable def r1bbaabbbbabaaaab : Panel := {r1bbaabbbbabaaaa with yl := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaba : Panel := {r1bbaabbbbabaaaab with xr := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def hg1bbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaba : SqPack.T5.Cell19.CutGn.S5d2735332ee2d60f.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaba = true := by rw [panel_eq (a := r1bbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5d2735332ee2d60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2735332ee2d60f.valid
theorem cents1bbaabbbbabaaaaba : SqPack.T5.Cell19.CutGn.S5d2735332ee2d60f.fees.pass 15 5 (select hg1bbaabbbbabaaaaba hw) (select vg1bbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaba hg1bbaabbbbabaaaaba vg1bbaabbbbabaaaaba cents1bbaabbbbabaaaaba
noncomputable def r1bbaabbbbabaaaabb : Panel := {r1bbaabbbbabaaaab with xl := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def hg1bbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabb : SqPack.T5.Cell19.CutGn.S5003c55106ad87bc.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5003c55106ad87bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5003c55106ad87bc.valid
theorem cents1bbaabbbbabaaaabb : SqPack.T5.Cell19.CutGn.S5003c55106ad87bc.fees.pass 15 5 (select hg1bbaabbbbabaaaabb hw) (select vg1bbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabb hg1bbaabbbbabaaaabb vg1bbaabbbbabaaaabb cents1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaab := cutX (region := r1bbaabbbbabaaaab) g1bbaabbbbabaaaaba g1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaaa := cutY (region := r1bbaabbbbabaaaa) g1bbaabbbbabaaaaa g1bbaabbbbabaaaab
noncomputable def r1bbaabbbbabaaab : Panel := {r1bbaabbbbabaaa with xl := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def hg1bbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S2d517569178092d2.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaab = true := by rw [panel_eq (a := r1bbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2d517569178092d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d517569178092d2.valid
theorem cents1bbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S2d517569178092d2.fees.pass 15 5 (select hg1bbaabbbbabaaab hw) (select vg1bbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaab hg1bbaabbbbabaaab vg1bbaabbbbabaaab cents1bbaabbbbabaaab
theorem g1bbaabbbbabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaa := cutX (region := r1bbaabbbbabaaa) g1bbaabbbbabaaaa g1bbaabbbbabaaab
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with yl := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def r1bbaabbbbabaaba : Panel := {r1bbaabbbbabaab with xr := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def r1bbaabbbbabaabaa : Panel := {r1bbaabbbbabaaba with yr := r1bbaabbbbabaaba.yl.mid r1bbaabbbbabaaba.yr}
noncomputable def r1bbaabbbbabaabaaa : Panel := {r1bbaabbbbabaabaa with xr := r1bbaabbbbabaabaa.xl.mid r1bbaabbbbabaabaa.xr}
noncomputable def r1bbaabbbbabaabaaaa : Panel := {r1bbaabbbbabaabaaa with yr := r1bbaabbbbabaabaaa.yl.mid r1bbaabbbbabaabaaa.yr}
noncomputable def r1bbaabbbbabaabaaaaa : Panel := {r1bbaabbbbabaabaaaa with xr := r1bbaabbbbabaabaaaa.xl.mid r1bbaabbbbabaabaaaa.xr}
noncomputable def hg1bbaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2e25f07e79a8652d.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2e25f07e79a8652d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e25f07e79a8652d.valid
theorem cents1bbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2e25f07e79a8652d.fees.pass 15 5 (select hg1bbaabbbbabaabaaaaa hw) (select vg1bbaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaaa hg1bbaabbbbabaabaaaaa vg1bbaabbbbabaabaaaaa cents1bbaabbbbabaabaaaaa
noncomputable def r1bbaabbbbabaabaaaab : Panel := {r1bbaabbbbabaabaaaa with xl := r1bbaabbbbabaabaaaa.xl.mid r1bbaabbbbabaabaaaa.xr}
noncomputable def r1bbaabbbbabaabaaaaba : Panel := {r1bbaabbbbabaabaaaab with yr := r1bbaabbbbabaabaaaab.yl.mid r1bbaabbbbabaabaaaab.yr}
noncomputable def r1bbaabbbbabaabaaaabaa : Panel := {r1bbaabbbbabaabaaaaba with xr := r1bbaabbbbabaabaaaaba.xl.mid r1bbaabbbbabaabaaaaba.xr}
noncomputable def hg1bbaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S62471661c289a91a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S62471661c289a91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62471661c289a91a.valid
theorem cents1bbaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S62471661c289a91a.fees.pass 15 5 (select hg1bbaabbbbabaabaaaabaa hw) (select vg1bbaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaabaa hg1bbaabbbbabaabaaaabaa vg1bbaabbbbabaabaaaabaa cents1bbaabbbbabaabaaaabaa
noncomputable def r1bbaabbbbabaabaaaabab : Panel := {r1bbaabbbbabaabaaaaba with xl := r1bbaabbbbabaabaaaaba.xl.mid r1bbaabbbbabaabaaaaba.xr}
noncomputable def hg1bbaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf6b412beeba1859c.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf6b412beeba1859c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6b412beeba1859c.valid
theorem cents1bbaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf6b412beeba1859c.fees.pass 15 5 (select hg1bbaabbbbabaabaaaabab hw) (select vg1bbaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaabab hg1bbaabbbbabaabaaaabab vg1bbaabbbbabaabaaaabab cents1bbaabbbbabaabaaaabab
theorem g1bbaabbbbabaabaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaaba := cutX (region := r1bbaabbbbabaabaaaaba) g1bbaabbbbabaabaaaabaa g1bbaabbbbabaabaaaabab
noncomputable def r1bbaabbbbabaabaaaabb : Panel := {r1bbaabbbbabaabaaaab with yl := r1bbaabbbbabaabaaaab.yl.mid r1bbaabbbbabaabaaaab.yr}
noncomputable def r1bbaabbbbabaabaaaabba : Panel := {r1bbaabbbbabaabaaaabb with xr := r1bbaabbbbabaabaaaabb.xl.mid r1bbaabbbbabaabaaaabb.xr}
noncomputable def hg1bbaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Se01fffa55117461e.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Se01fffa55117461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se01fffa55117461e.valid
theorem cents1bbaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Se01fffa55117461e.fees.pass 15 5 (select hg1bbaabbbbabaabaaaabba hw) (select vg1bbaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaabba hg1bbaabbbbabaabaaaabba vg1bbaabbbbabaabaaaabba cents1bbaabbbbabaabaaaabba
noncomputable def r1bbaabbbbabaabaaaabbb : Panel := {r1bbaabbbbabaabaaaabb with xl := r1bbaabbbbabaabaaaabb.xl.mid r1bbaabbbbabaabaaaabb.xr}
noncomputable def hg1bbaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S544c3e5aab841e7f.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S544c3e5aab841e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S544c3e5aab841e7f.valid
theorem cents1bbaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S544c3e5aab841e7f.fees.pass 15 5 (select hg1bbaabbbbabaabaaaabbb hw) (select vg1bbaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaabbb hg1bbaabbbbabaabaaaabbb vg1bbaabbbbabaabaaaabbb cents1bbaabbbbabaabaaaabbb
theorem g1bbaabbbbabaabaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaabb := cutX (region := r1bbaabbbbabaabaaaabb) g1bbaabbbbabaabaaaabba g1bbaabbbbabaabaaaabbb
theorem g1bbaabbbbabaabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaab := cutY (region := r1bbaabbbbabaabaaaab) g1bbaabbbbabaabaaaaba g1bbaabbbbabaabaaaabb
theorem g1bbaabbbbabaabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaa := cutX (region := r1bbaabbbbabaabaaaa) g1bbaabbbbabaabaaaaa g1bbaabbbbabaabaaaab
noncomputable def r1bbaabbbbabaabaaab : Panel := {r1bbaabbbbabaabaaa with yl := r1bbaabbbbabaabaaa.yl.mid r1bbaabbbbabaabaaa.yr}
noncomputable def r1bbaabbbbabaabaaaba : Panel := {r1bbaabbbbabaabaaab with xr := r1bbaabbbbabaabaaab.xl.mid r1bbaabbbbabaabaaab.xr}
noncomputable def hg1bbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb8a58266c7dffc07.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb8a58266c7dffc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8a58266c7dffc07.valid
theorem cents1bbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb8a58266c7dffc07.fees.pass 15 5 (select hg1bbaabbbbabaabaaaba hw) (select vg1bbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaba hg1bbaabbbbabaabaaaba vg1bbaabbbbabaabaaaba cents1bbaabbbbabaabaaaba
noncomputable def r1bbaabbbbabaabaaabb : Panel := {r1bbaabbbbabaabaaab with xl := r1bbaabbbbabaabaaab.xl.mid r1bbaabbbbabaabaaab.xr}
noncomputable def hg1bbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb1d12955496a9f08.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb1d12955496a9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1d12955496a9f08.valid
theorem cents1bbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb1d12955496a9f08.fees.pass 15 5 (select hg1bbaabbbbabaabaaabb hw) (select vg1bbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaabb hg1bbaabbbbabaabaaabb vg1bbaabbbbabaabaaabb cents1bbaabbbbabaabaaabb
theorem g1bbaabbbbabaabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaab := cutX (region := r1bbaabbbbabaabaaab) g1bbaabbbbabaabaaaba g1bbaabbbbabaabaaabb
theorem g1bbaabbbbabaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaaa := cutY (region := r1bbaabbbbabaabaaa) g1bbaabbbbabaabaaaa g1bbaabbbbabaabaaab
noncomputable def r1bbaabbbbabaabaab : Panel := {r1bbaabbbbabaabaa with xl := r1bbaabbbbabaabaa.xl.mid r1bbaabbbbabaabaa.xr}
noncomputable def hg1bbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sc83b0c62de589655.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaab = true := by rw [panel_eq (a := r1bbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc83b0c62de589655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc83b0c62de589655.valid
theorem cents1bbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sc83b0c62de589655.fees.pass 15 5 (select hg1bbaabbbbabaabaab hw) (select vg1bbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaab hg1bbaabbbbabaabaab vg1bbaabbbbabaabaab cents1bbaabbbbabaabaab
theorem g1bbaabbbbabaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabaa := cutX (region := r1bbaabbbbabaabaa) g1bbaabbbbabaabaaa g1bbaabbbbabaabaab
noncomputable def r1bbaabbbbabaabab : Panel := {r1bbaabbbbabaaba with yl := r1bbaabbbbabaaba.yl.mid r1bbaabbbbabaaba.yr}
noncomputable def r1bbaabbbbabaababa : Panel := {r1bbaabbbbabaabab with xr := r1bbaabbbbabaabab.xl.mid r1bbaabbbbabaabab.xr}
noncomputable def r1bbaabbbbabaababaa : Panel := {r1bbaabbbbabaababa with yr := r1bbaabbbbabaababa.yl.mid r1bbaabbbbabaababa.yr}
noncomputable def r1bbaabbbbabaababaaa : Panel := {r1bbaabbbbabaababaa with xr := r1bbaabbbbabaababaa.xl.mid r1bbaabbbbabaababaa.xr}
noncomputable def r1bbaabbbbabaababaaaa : Panel := {r1bbaabbbbabaababaaa with yr := r1bbaabbbbabaababaaa.yl.mid r1bbaabbbbabaababaaa.yr}
noncomputable def hg1bbaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaaaa : SqPack.T5.Cell19.CutGn.S5afe1a2cc6d5e633.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaaaa = true := by rw [panel_eq (a := r1bbaabbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S5afe1a2cc6d5e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5afe1a2cc6d5e633.valid
theorem cents1bbaabbbbabaababaaaa : SqPack.T5.Cell19.CutGn.S5afe1a2cc6d5e633.fees.pass 15 5 (select hg1bbaabbbbabaababaaaa hw) (select vg1bbaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaaaa hg1bbaabbbbabaababaaaa vg1bbaabbbbabaababaaaa cents1bbaabbbbabaababaaaa
noncomputable def r1bbaabbbbabaababaaab : Panel := {r1bbaabbbbabaababaaa with yl := r1bbaabbbbabaababaaa.yl.mid r1bbaabbbbabaababaaa.yr}
noncomputable def r1bbaabbbbabaababaaaba : Panel := {r1bbaabbbbabaababaaab with xr := r1bbaabbbbabaababaaab.xl.mid r1bbaabbbbabaababaaab.xr}
noncomputable def hg1bbaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sad739424671c749e.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaaaba = true := by rw [panel_eq (a := r1bbaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sad739424671c749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad739424671c749e.valid
theorem cents1bbaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sad739424671c749e.fees.pass 15 5 (select hg1bbaabbbbabaababaaaba hw) (select vg1bbaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaaaba hg1bbaabbbbabaababaaaba vg1bbaabbbbabaababaaaba cents1bbaabbbbabaababaaaba
noncomputable def r1bbaabbbbabaababaaabb : Panel := {r1bbaabbbbabaababaaab with xl := r1bbaabbbbabaababaaab.xl.mid r1bbaabbbbabaababaaab.xr}
noncomputable def hg1bbaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S52a6f238a5238d10.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaaabb = true := by rw [panel_eq (a := r1bbaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S52a6f238a5238d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a6f238a5238d10.valid
theorem cents1bbaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S52a6f238a5238d10.fees.pass 15 5 (select hg1bbaabbbbabaababaaabb hw) (select vg1bbaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaaabb hg1bbaabbbbabaababaaabb vg1bbaabbbbabaababaaabb cents1bbaabbbbabaababaaabb
theorem g1bbaabbbbabaababaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaaab := cutX (region := r1bbaabbbbabaababaaab) g1bbaabbbbabaababaaaba g1bbaabbbbabaababaaabb
theorem g1bbaabbbbabaababaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaaa := cutY (region := r1bbaabbbbabaababaaa) g1bbaabbbbabaababaaaa g1bbaabbbbabaababaaab
noncomputable def r1bbaabbbbabaababaab : Panel := {r1bbaabbbbabaababaa with xl := r1bbaabbbbabaababaa.xl.mid r1bbaabbbbabaababaa.xr}
noncomputable def hg1bbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc26b7b79bdc87bd0.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaab = true := by rw [panel_eq (a := r1bbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc26b7b79bdc87bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26b7b79bdc87bd0.valid
theorem cents1bbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc26b7b79bdc87bd0.fees.pass 15 5 (select hg1bbaabbbbabaababaab hw) (select vg1bbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaab hg1bbaabbbbabaababaab vg1bbaabbbbabaababaab cents1bbaabbbbabaababaab
theorem g1bbaabbbbabaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababaa := cutX (region := r1bbaabbbbabaababaa) g1bbaabbbbabaababaaa g1bbaabbbbabaababaab
noncomputable def r1bbaabbbbabaababab : Panel := {r1bbaabbbbabaababa with yl := r1bbaabbbbabaababa.yl.mid r1bbaabbbbabaababa.yr}
noncomputable def r1bbaabbbbabaabababa : Panel := {r1bbaabbbbabaababab with xr := r1bbaabbbbabaababab.xl.mid r1bbaabbbbabaababab.xr}
noncomputable def r1bbaabbbbabaabababaa : Panel := {r1bbaabbbbabaabababa with yr := r1bbaabbbbabaabababa.yl.mid r1bbaabbbbabaabababa.yr}
noncomputable def r1bbaabbbbabaabababaaa : Panel := {r1bbaabbbbabaabababaa with xr := r1bbaabbbbabaabababaa.xl.mid r1bbaabbbbabaabababaa.xr}
noncomputable def hg1bbaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S3768200ed1e0a0fb.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabababaaa = true := by rw [panel_eq (a := r1bbaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S3768200ed1e0a0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3768200ed1e0a0fb.valid
theorem cents1bbaabbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S3768200ed1e0a0fb.fees.pass 15 5 (select hg1bbaabbbbabaabababaaa hw) (select vg1bbaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaabababaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabababaaa hg1bbaabbbbabaabababaaa vg1bbaabbbbabaabababaaa cents1bbaabbbbabaabababaaa
noncomputable def r1bbaabbbbabaabababaab : Panel := {r1bbaabbbbabaabababaa with xl := r1bbaabbbbabaabababaa.xl.mid r1bbaabbbbabaabababaa.xr}
noncomputable def hg1bbaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa4aa20361db6f73c.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabababaab = true := by rw [panel_eq (a := r1bbaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sa4aa20361db6f73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4aa20361db6f73c.valid
theorem cents1bbaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa4aa20361db6f73c.fees.pass 15 5 (select hg1bbaabbbbabaabababaab hw) (select vg1bbaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaabababaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabababaab hg1bbaabbbbabaabababaab vg1bbaabbbbabaabababaab cents1bbaabbbbabaabababaab
theorem g1bbaabbbbabaabababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababaa := cutX (region := r1bbaabbbbabaabababaa) g1bbaabbbbabaabababaaa g1bbaabbbbabaabababaab
noncomputable def r1bbaabbbbabaabababab : Panel := {r1bbaabbbbabaabababa with yl := r1bbaabbbbabaabababa.yl.mid r1bbaabbbbabaabababa.yr}
noncomputable def hg1bbaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S9065d2ff3e744213.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabababab = true := by rw [panel_eq (a := r1bbaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S9065d2ff3e744213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9065d2ff3e744213.valid
theorem cents1bbaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S9065d2ff3e744213.fees.pass 15 5 (select hg1bbaabbbbabaabababab hw) (select vg1bbaabbbbabaabababab vw) = true := by decide +kernel
theorem g1bbaabbbbabaabababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabababab hg1bbaabbbbabaabababab vg1bbaabbbbabaabababab cents1bbaabbbbabaabababab
theorem g1bbaabbbbabaabababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababa := cutY (region := r1bbaabbbbabaabababa) g1bbaabbbbabaabababaa g1bbaabbbbabaabababab
noncomputable def r1bbaabbbbabaabababb : Panel := {r1bbaabbbbabaababab with xl := r1bbaabbbbabaababab.xl.mid r1bbaabbbbabaababab.xr}
noncomputable def hg1bbaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S8f0b0e2a6f4c9574.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabababb = true := by rw [panel_eq (a := r1bbaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S8f0b0e2a6f4c9574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0b0e2a6f4c9574.valid
theorem cents1bbaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S8f0b0e2a6f4c9574.fees.pass 15 5 (select hg1bbaabbbbabaabababb hw) (select vg1bbaabbbbabaabababb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabababb hg1bbaabbbbabaabababb vg1bbaabbbbabaabababb cents1bbaabbbbabaabababb
theorem g1bbaabbbbabaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababab := cutX (region := r1bbaabbbbabaababab) g1bbaabbbbabaabababa g1bbaabbbbabaabababb
theorem g1bbaabbbbabaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababa := cutY (region := r1bbaabbbbabaababa) g1bbaabbbbabaababaa g1bbaabbbbabaababab
noncomputable def r1bbaabbbbabaababb : Panel := {r1bbaabbbbabaabab with xl := r1bbaabbbbabaabab.xl.mid r1bbaabbbbabaabab.xr}
noncomputable def hg1bbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sb4e620dcc41d9256.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababb = true := by rw [panel_eq (a := r1bbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb4e620dcc41d9256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4e620dcc41d9256.valid
theorem cents1bbaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sb4e620dcc41d9256.fees.pass 15 5 (select hg1bbaabbbbabaababb hw) (select vg1bbaabbbbabaababb vw) = true := by decide +kernel
theorem g1bbaabbbbabaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababb hg1bbaabbbbabaababb vg1bbaabbbbabaababb cents1bbaabbbbabaababb
theorem g1bbaabbbbabaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabab := cutX (region := r1bbaabbbbabaabab) g1bbaabbbbabaababa g1bbaabbbbabaababb
theorem g1bbaabbbbabaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaaba := cutY (region := r1bbaabbbbabaaba) g1bbaabbbbabaabaa g1bbaabbbbabaabab
noncomputable def r1bbaabbbbabaabb : Panel := {r1bbaabbbbabaab with xl := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def hg1bbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabb : SqPack.T5.Cell19.CutGn.S3ca660ce54268f3a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabb = true := by rw [panel_eq (a := r1bbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3ca660ce54268f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca660ce54268f3a.valid
theorem cents1bbaabbbbabaabb : SqPack.T5.Cell19.CutGn.S3ca660ce54268f3a.fees.pass 15 5 (select hg1bbaabbbbabaabb hw) (select vg1bbaabbbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabb hg1bbaabbbbabaabb vg1bbaabbbbabaabb cents1bbaabbbbabaabb
theorem g1bbaabbbbabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaab := cutX (region := r1bbaabbbbabaab) g1bbaabbbbabaaba g1bbaabbbbabaabb
theorem g1bbaabbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabaa := cutY (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with xl := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def hg1bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabab : SqPack.T5.Cell19.CutGn.Sdee1b36a7da8c74a.fees.valid (5/4096) (3/2048) r1bbaabbbbabab = true := by rw [panel_eq (a := r1bbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sdee1b36a7da8c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee1b36a7da8c74a.valid
theorem cents1bbaabbbbabab : SqPack.T5.Cell19.CutGn.Sdee1b36a7da8c74a.fees.pass 15 5 (select hg1bbaabbbbabab hw) (select vg1bbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabab hg1bbaabbbbabab vg1bbaabbbbabab cents1bbaabbbbabab
theorem g1bbaabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbaba := cutX (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with yl := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Cell19.CutGn.Se3ec60607b0485dd.fees.valid (5/4096) (3/2048) r1bbaabbbbabb = true := by rw [panel_eq (a := r1bbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se3ec60607b0485dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3ec60607b0485dd.valid
theorem cents1bbaabbbbabb : SqPack.T5.Cell19.CutGn.Se3ec60607b0485dd.fees.pass 15 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbab := cutY (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
#print axioms g1bbaabbbba
end SqPack.T5.Cell19.Cut15N5B0
