import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf117
import SqPack.T5.Cell19.CutGf119
import SqPack.T5.Cell19.CutGf120
import SqPack.T5.Cell19.CutGf121
import SqPack.T5.Cell19.CutGf122
import SqPack.T5.Cell19.CutGf123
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
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with yl := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with xr := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Cell19.CutGf.S46df8348d80399b6.fees.valid (3/131072) (1/32768) r1aaabbbababba = true := by rw [panel_eq (a := r1aaabbbababba) (b := SqPack.T5.Cell19.CutGf.S46df8348d80399b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46df8348d80399b6.valid
theorem cents1aaabbbababba : SqPack.T5.Cell19.CutGf.S46df8348d80399b6.fees.pass 45 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 45 5 (3/131072) (1/32768) r1aaabbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with xl := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Cell19.CutGf.Sacbdb2fc9e7b0b42.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sacbdb2fc9e7b0b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacbdb2fc9e7b0b42.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Cell19.CutGf.Sacbdb2fc9e7b0b42.fees.pass 45 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Cell19.CutGf.Sddd4364f4f56694d.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaba = true := by rw [panel_eq (a := r1aaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sddd4364f4f56694d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddd4364f4f56694d.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Cell19.CutGf.Sddd4364f4f56694d.fees.pass 45 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with yr := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbaa : Panel := {r1aaabbbababbbaabba with xr := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def hg1aaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sde60c8ae0ef8f7ae.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sde60c8ae0ef8f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde60c8ae0ef8f7ae.valid
theorem cents1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sde60c8ae0ef8f7ae.fees.pass 45 5 (select hg1aaabbbababbbaabbaa hw) (select vg1aaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaa hg1aaabbbababbbaabbaa vg1aaabbbababbbaabbaa cents1aaabbbababbbaabbaa
noncomputable def r1aaabbbababbbaabbab : Panel := {r1aaabbbababbbaabba with xl := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def r1aaabbbababbbaabbaba : Panel := {r1aaabbbababbbaabbab with yr := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def hg1aaabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaba : SqPack.T5.Cell19.CutGf.S00b1bde476bdbeab.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S00b1bde476bdbeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00b1bde476bdbeab.valid
theorem cents1aaabbbababbbaabbaba : SqPack.T5.Cell19.CutGf.S00b1bde476bdbeab.fees.pass 45 5 (select hg1aaabbbababbbaabbaba hw) (select vg1aaabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaba hg1aaabbbababbbaabbaba vg1aaabbbababbbaabbaba cents1aaabbbababbbaabbaba
noncomputable def r1aaabbbababbbaabbabb : Panel := {r1aaabbbababbbaabbab with yl := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def r1aaabbbababbbaabbabba : Panel := {r1aaabbbababbbaabbabb with xr := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def hg1aaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGf.S4beb15533ab992c3.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S4beb15533ab992c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4beb15533ab992c3.valid
theorem cents1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGf.S4beb15533ab992c3.fees.pass 45 5 (select hg1aaabbbababbbaabbabba hw) (select vg1aaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabba hg1aaabbbababbbaabbabba vg1aaabbbababbbaabbabba cents1aaabbbababbbaabbabba
noncomputable def r1aaabbbababbbaabbabbb : Panel := {r1aaabbbababbbaabbabb with xl := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def hg1aaabbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sde89a782fb628cde.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sde89a782fb628cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde89a782fb628cde.valid
theorem cents1aaabbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sde89a782fb628cde.fees.pass 45 5 (select hg1aaabbbababbbaabbabbb hw) (select vg1aaabbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbb hg1aaabbbababbbaabbabbb vg1aaabbbababbbaabbabbb cents1aaabbbababbbaabbabbb
theorem g1aaabbbababbbaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbabb := cutX (region := r1aaabbbababbbaabbabb) g1aaabbbababbbaabbabba g1aaabbbababbbaabbabbb
theorem g1aaabbbababbbaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbab := cutY (region := r1aaabbbababbbaabbab) g1aaabbbababbbaabbaba g1aaabbbababbbaabbabb
theorem g1aaabbbababbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabba := cutX (region := r1aaabbbababbbaabba) g1aaabbbababbbaabbaa g1aaabbbababbbaabbab
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with yl := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGf.S929cdc7ab767db1a.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S929cdc7ab767db1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S929cdc7ab767db1a.valid
theorem cents1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGf.S929cdc7ab767db1a.fees.pass 45 5 (select hg1aaabbbababbbaabbba hw) (select vg1aaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbba hg1aaabbbababbbaabbba vg1aaabbbababbbaabbba cents1aaabbbababbbaabbba
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with xr := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa1bea26a33173d93.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa1bea26a33173d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1bea26a33173d93.valid
theorem cents1aaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa1bea26a33173d93.fees.pass 45 5 (select hg1aaabbbababbbaabbbbaa hw) (select vg1aaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaa hg1aaabbbababbbaabbbbaa vg1aaabbbababbbaabbbbaa cents1aaabbbababbbaabbbbaa
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with xl := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sd8be57ee71271dee.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd8be57ee71271dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8be57ee71271dee.valid
theorem cents1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sd8be57ee71271dee.fees.pass 45 5 (select hg1aaabbbababbbaabbbbab hw) (select vg1aaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbab hg1aaabbbababbbaabbbbab vg1aaabbbababbbaabbbbab cents1aaabbbababbbaabbbbab
theorem g1aaabbbababbbaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbba := cutX (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbba : Panel := {r1aaabbbababbbaabbbbb with xr := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb996ab1b31b5d3e8.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb996ab1b31b5d3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb996ab1b31b5d3e8.valid
theorem cents1aaabbbababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb996ab1b31b5d3e8.fees.pass 45 5 (select hg1aaabbbababbbaabbbbba hw) (select vg1aaabbbababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbba hg1aaabbbababbbaabbbbba vg1aaabbbababbbaabbbbba cents1aaabbbababbbaabbbbba
noncomputable def r1aaabbbababbbaabbbbbb : Panel := {r1aaabbbababbbaabbbbb with xl := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Scacdf14bba6f28e0.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Scacdf14bba6f28e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scacdf14bba6f28e0.valid
theorem cents1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Scacdf14bba6f28e0.fees.pass 45 5 (select hg1aaabbbababbbaabbbbbb hw) (select vg1aaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbb hg1aaabbbababbbaabbbbbb vg1aaabbbababbbaabbbbbb cents1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbb := cutX (region := r1aaabbbababbbaabbbbb) g1aaabbbababbbaabbbbba g1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaabb := cutY (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with yr := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with yr := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaaa : Panel := {r1aaabbbababbbabaaaaa with xr := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S7a402fae6e2dd1d8.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7a402fae6e2dd1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a402fae6e2dd1d8.valid
theorem cents1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S7a402fae6e2dd1d8.fees.pass 45 5 (select hg1aaabbbababbbabaaaaaa hw) (select vg1aaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaaa hg1aaabbbababbbabaaaaaa vg1aaabbbababbbabaaaaaa cents1aaabbbababbbabaaaaaa
noncomputable def r1aaabbbababbbabaaaaab : Panel := {r1aaabbbababbbabaaaaa with xl := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def r1aaabbbababbbabaaaaaba : Panel := {r1aaabbbababbbabaaaaab with yr := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def r1aaabbbababbbabaaaaabaa : Panel := {r1aaabbbababbbabaaaaaba with xr := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S2333f2bb2397f446.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S2333f2bb2397f446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2333f2bb2397f446.valid
theorem cents1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S2333f2bb2397f446.fees.pass 45 5 (select hg1aaabbbababbbabaaaaabaa hw) (select vg1aaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabaa hg1aaabbbababbbabaaaaabaa vg1aaabbbababbbabaaaaabaa cents1aaabbbababbbabaaaaabaa
noncomputable def r1aaabbbababbbabaaaaabab : Panel := {r1aaabbbababbbabaaaaaba with xl := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S91a496e51fd9c364.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S91a496e51fd9c364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91a496e51fd9c364.valid
theorem cents1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S91a496e51fd9c364.fees.pass 45 5 (select hg1aaabbbababbbabaaaaabab hw) (select vg1aaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabab hg1aaabbbababbbabaaaaabab vg1aaabbbababbbabaaaaabab cents1aaabbbababbbabaaaaabab
theorem g1aaabbbababbbabaaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaaba := cutX (region := r1aaabbbababbbabaaaaaba) g1aaabbbababbbabaaaaabaa g1aaabbbababbbabaaaaabab
noncomputable def r1aaabbbababbbabaaaaabb : Panel := {r1aaabbbababbbabaaaaab with yl := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def hg1aaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S610ff71536880885.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S610ff71536880885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S610ff71536880885.valid
theorem cents1aaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S610ff71536880885.fees.pass 45 5 (select hg1aaabbbababbbabaaaaabb hw) (select vg1aaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabb hg1aaabbbababbbabaaaaabb vg1aaabbbababbbabaaaaabb cents1aaabbbababbbabaaaaabb
theorem g1aaabbbababbbabaaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaab := cutY (region := r1aaabbbababbbabaaaaab) g1aaabbbababbbabaaaaaba g1aaabbbababbbabaaaaabb
theorem g1aaabbbababbbabaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaa := cutX (region := r1aaabbbababbbabaaaaa) g1aaabbbababbbabaaaaaa g1aaabbbababbbabaaaaab
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with yl := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sd5ef3ed7fe7fc2d1.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd5ef3ed7fe7fc2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ef3ed7fe7fc2d1.valid
theorem cents1aaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sd5ef3ed7fe7fc2d1.fees.pass 45 5 (select hg1aaabbbababbbabaaaaba hw) (select vg1aaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaba hg1aaabbbababbbabaaaaba vg1aaabbbababbbabaaaaba cents1aaabbbababbbabaaaaba
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sf64b9a7c98ec7a11.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf64b9a7c98ec7a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf64b9a7c98ec7a11.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sf64b9a7c98ec7a11.fees.pass 45 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaaa := cutY (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGf.S17dfd31e12081a9e.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S17dfd31e12081a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17dfd31e12081a9e.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGf.S17dfd31e12081a9e.fees.pass 45 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with yl := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaba : Panel := {r1aaabbbababbbabaab with xr := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def r1aaabbbababbbabaabaa : Panel := {r1aaabbbababbbabaaba with yr := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def r1aaabbbababbbabaabaaa : Panel := {r1aaabbbababbbabaabaa with xr := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaa : List (List ℕ) := [[1,6,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaa : SqPack.T5.Cell19.CutGf.S8fba4155d964dfb3.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaabaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.S8fba4155d964dfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fba4155d964dfb3.valid
theorem cents1aaabbbababbbabaabaaa : SqPack.T5.Cell19.CutGf.S8fba4155d964dfb3.fees.pass 45 5 (select hg1aaabbbababbbabaabaaa hw) (select vg1aaabbbababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaa hg1aaabbbababbbabaabaaa vg1aaabbbababbbabaabaaa cents1aaabbbababbbabaabaaa
noncomputable def r1aaabbbababbbabaabaab : Panel := {r1aaabbbababbbabaabaa with xl := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGf.S1348d8871c413b9f.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S1348d8871c413b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1348d8871c413b9f.valid
theorem cents1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGf.S1348d8871c413b9f.fees.pass 45 5 (select hg1aaabbbababbbabaabaab hw) (select vg1aaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaab hg1aaabbbababbbabaabaab vg1aaabbbababbbabaabaab cents1aaabbbababbbabaabaab
theorem g1aaabbbababbbabaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaabaa := cutX (region := r1aaabbbababbbabaabaa) g1aaabbbababbbabaabaaa g1aaabbbababbbabaabaab
noncomputable def r1aaabbbababbbabaabab : Panel := {r1aaabbbababbbabaaba with yl := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def hg1aaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabab : SqPack.T5.Cell19.CutGf.S1cf89415a08d6750.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S1cf89415a08d6750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cf89415a08d6750.valid
theorem cents1aaabbbababbbabaabab : SqPack.T5.Cell19.CutGf.S1cf89415a08d6750.fees.pass 45 5 (select hg1aaabbbababbbabaabab hw) (select vg1aaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabab hg1aaabbbababbbabaabab vg1aaabbbababbbabaabab cents1aaabbbababbbabaabab
theorem g1aaabbbababbbabaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaaba := cutY (region := r1aaabbbababbbabaaba) g1aaabbbababbbabaabaa g1aaabbbababbbabaabab
noncomputable def r1aaabbbababbbabaabb : Panel := {r1aaabbbababbbabaab with xl := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def hg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGf.S7017f0063a933f05.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S7017f0063a933f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7017f0063a933f05.valid
theorem cents1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGf.S7017f0063a933f05.fees.pass 45 5 (select hg1aaabbbababbbabaabb hw) (select vg1aaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabb hg1aaabbbababbbabaabb vg1aaabbbababbbabaabb cents1aaabbbababbbabaabb
theorem g1aaabbbababbbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaab := cutX (region := r1aaabbbababbbabaab) g1aaabbbababbbabaaba g1aaabbbababbbabaabb
theorem g1aaabbbababbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabaa := cutY (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Cell19.CutGf.S42e151d01b6e9fd3.fees.valid (3/131072) (1/32768) r1aaabbbababbbabab = true := by rw [panel_eq (a := r1aaabbbababbbabab) (b := SqPack.T5.Cell19.CutGf.S42e151d01b6e9fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42e151d01b6e9fd3.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Cell19.CutGf.S42e151d01b6e9fd3.fees.pass 45 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Cell19.CutGf.Sf25c99d8d7efcb53.fees.valid (3/131072) (1/32768) r1aaabbbababbbabb = true := by rw [panel_eq (a := r1aaabbbababbbabb) (b := SqPack.T5.Cell19.CutGf.Sf25c99d8d7efcb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf25c99d8d7efcb53.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Cell19.CutGf.Sf25c99d8d7efcb53.fees.pass 45 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with yl := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbba : Panel := {r1aaabbbababbbb with xr := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with yr := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaaa : Panel := {r1aaabbbababbbbaa with xr := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def hg1aaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGf.S71c6f6ccd79df7e6.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S71c6f6ccd79df7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71c6f6ccd79df7e6.valid
theorem cents1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGf.S71c6f6ccd79df7e6.fees.pass 45 5 (select hg1aaabbbababbbbaaa hw) (select vg1aaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaa hg1aaabbbababbbbaaa vg1aaabbbababbbbaaa cents1aaabbbababbbbaaa
noncomputable def r1aaabbbababbbbaab : Panel := {r1aaabbbababbbbaa with xl := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def r1aaabbbababbbbaaba : Panel := {r1aaabbbababbbbaab with yr := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabaa : Panel := {r1aaabbbababbbbaaba with xr := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def hg1aaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S5dacd540982248fe.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S5dacd540982248fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dacd540982248fe.valid
theorem cents1aaabbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S5dacd540982248fe.fees.pass 45 5 (select hg1aaabbbababbbbaabaa hw) (select vg1aaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaa hg1aaabbbababbbbaabaa vg1aaabbbababbbbaabaa cents1aaabbbababbbbaabaa
noncomputable def r1aaabbbababbbbaabab : Panel := {r1aaabbbababbbbaaba with xl := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def hg1aaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabab : SqPack.T5.Cell19.CutGf.S98ff7992130d0773.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabab = true := by rw [panel_eq (a := r1aaabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S98ff7992130d0773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98ff7992130d0773.valid
theorem cents1aaabbbababbbbaabab : SqPack.T5.Cell19.CutGf.S98ff7992130d0773.fees.pass 45 5 (select hg1aaabbbababbbbaabab hw) (select vg1aaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabab hg1aaabbbababbbbaabab vg1aaabbbababbbbaabab cents1aaabbbababbbbaabab
theorem g1aaabbbababbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaaba := cutX (region := r1aaabbbababbbbaaba) g1aaabbbababbbbaabaa g1aaabbbababbbbaabab
noncomputable def r1aaabbbababbbbaabb : Panel := {r1aaabbbababbbbaab with yl := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabba : Panel := {r1aaabbbababbbbaabb with xr := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaa : Panel := {r1aaabbbababbbbaabba with yr := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaaa : Panel := {r1aaabbbababbbbaabbaa with xr := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6993ba07df18360c.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6993ba07df18360c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6993ba07df18360c.valid
theorem cents1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6993ba07df18360c.fees.pass 45 5 (select hg1aaabbbababbbbaabbaaa hw) (select vg1aaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaaa hg1aaabbbababbbbaabbaaa vg1aaabbbababbbbaabbaaa cents1aaabbbababbbbaabbaaa
noncomputable def r1aaabbbababbbbaabbaab : Panel := {r1aaabbbababbbbaabbaa with xl := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sab5caab4d6ff98f4.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sab5caab4d6ff98f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab5caab4d6ff98f4.valid
theorem cents1aaabbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sab5caab4d6ff98f4.fees.pass 45 5 (select hg1aaabbbababbbbaabbaab hw) (select vg1aaabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaab hg1aaabbbababbbbaabbaab vg1aaabbbababbbbaabbaab cents1aaabbbababbbbaabbaab
theorem g1aaabbbababbbbaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbaa := cutX (region := r1aaabbbababbbbaabbaa) g1aaabbbababbbbaabbaaa g1aaabbbababbbbaabbaab
noncomputable def r1aaabbbababbbbaabbab : Panel := {r1aaabbbababbbbaabba with yl := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaba : Panel := {r1aaabbbababbbbaabbab with xr := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sfe7cb365bb72e64c.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sfe7cb365bb72e64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe7cb365bb72e64c.valid
theorem cents1aaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sfe7cb365bb72e64c.fees.pass 45 5 (select hg1aaabbbababbbbaabbaba hw) (select vg1aaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaba hg1aaabbbababbbbaabbaba vg1aaabbbababbbbaabbaba cents1aaabbbababbbbaabbaba
noncomputable def r1aaabbbababbbbaabbabb : Panel := {r1aaabbbababbbbaabbab with xl := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S10abe06be2e4a137.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S10abe06be2e4a137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10abe06be2e4a137.valid
theorem cents1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S10abe06be2e4a137.fees.pass 45 5 (select hg1aaabbbababbbbaabbabb hw) (select vg1aaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabb hg1aaabbbababbbbaabbabb vg1aaabbbababbbbaabbabb cents1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbab := cutX (region := r1aaabbbababbbbaabbab) g1aaabbbababbbbaabbaba g1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabba := cutY (region := r1aaabbbababbbbaabba) g1aaabbbababbbbaabbaa g1aaabbbababbbbaabbab
noncomputable def r1aaabbbababbbbaabbb : Panel := {r1aaabbbababbbbaabb with xl := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb96e3d74e40a36c3.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sb96e3d74e40a36c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb96e3d74e40a36c3.valid
theorem cents1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb96e3d74e40a36c3.fees.pass 45 5 (select hg1aaabbbababbbbaabbb hw) (select vg1aaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbb hg1aaabbbababbbbaabbb vg1aaabbbababbbbaabbb cents1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaabb := cutX (region := r1aaabbbababbbbaabb) g1aaabbbababbbbaabba g1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaab := cutY (region := r1aaabbbababbbbaab) g1aaabbbababbbbaaba g1aaabbbababbbbaabb
theorem g1aaabbbababbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaa := cutX (region := r1aaabbbababbbbaa) g1aaabbbababbbbaaa g1aaabbbababbbbaab
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with yl := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with xr := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def hg1aaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaba : SqPack.T5.Cell19.CutGf.S937cd5b254443cb4.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S937cd5b254443cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S937cd5b254443cb4.valid
theorem cents1aaabbbababbbbaba : SqPack.T5.Cell19.CutGf.S937cd5b254443cb4.fees.pass 45 5 (select hg1aaabbbababbbbaba hw) (select vg1aaabbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaba hg1aaabbbababbbbaba vg1aaabbbababbbbaba cents1aaabbbababbbbaba
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with xl := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def hg1aaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabb : List (List ℕ) := [[1,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabb : SqPack.T5.Cell19.CutGf.S4887005db429f774.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S4887005db429f774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4887005db429f774.valid
theorem cents1aaabbbababbbbabb : SqPack.T5.Cell19.CutGf.S4887005db429f774.fees.pass 45 5 (select hg1aaabbbababbbbabb hw) (select vg1aaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabb hg1aaabbbababbbbabb vg1aaabbbababbbbabb cents1aaabbbababbbbabb
theorem g1aaabbbababbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbab := cutX (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
theorem g1aaabbbababbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbba := cutY (region := r1aaabbbababbbba) g1aaabbbababbbbaa g1aaabbbababbbbab
noncomputable def r1aaabbbababbbbb : Panel := {r1aaabbbababbbb with xl := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def hg1aaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbb : SqPack.T5.Cell19.CutGf.Saf2efc20414e693d.fees.valid (3/131072) (1/32768) r1aaabbbababbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbb) (b := SqPack.T5.Cell19.CutGf.Saf2efc20414e693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf2efc20414e693d.valid
theorem cents1aaabbbababbbbb : SqPack.T5.Cell19.CutGf.Saf2efc20414e693d.fees.pass 45 5 (select hg1aaabbbababbbbb hw) (select vg1aaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbb hg1aaabbbababbbbb vg1aaabbbababbbbb cents1aaabbbababbbbb
theorem g1aaabbbababbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbbb := cutX (region := r1aaabbbababbbb) g1aaabbbababbbba g1aaabbbababbbbb
theorem g1aaabbbababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbababbb := cutY (region := r1aaabbbababbb) g1aaabbbababbba g1aaabbbababbbb
theorem g1aaabbbababb : At table 45 5 (3/131072) (1/32768) r1aaabbbababb := cutX (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
#print axioms g1aaabbbababb
end SqPack.T5.Cell19.Cut45N5B0
