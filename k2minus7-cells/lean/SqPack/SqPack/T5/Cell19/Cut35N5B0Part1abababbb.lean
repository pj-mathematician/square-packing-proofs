import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe509
import SqPack.T5.Cell19.CutGe510
import SqPack.T5.Cell19.CutGe511
import SqPack.T5.Cell19.CutGe512
import SqPack.T5.Cell19.CutGe513
import SqPack.T5.Cell19.CutGe514
import SqPack.T5.Cell19.CutGe516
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
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Cell19.CutGe.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := by rw [panel_eq (a := r1abababbbaaa) (b := SqPack.T5.Cell19.CutGe.S5e13f19804c7f3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Cell19.CutGe.S5e13f19804c7f3dd.fees.pass 35 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Cell19.CutGe.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := by rw [panel_eq (a := r1abababbbaaba) (b := SqPack.T5.Cell19.CutGe.S5d77217b9bcc3316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Cell19.CutGe.S5d77217b9bcc3316.fees.pass 35 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 35 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with xr := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def hg1abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaa : SqPack.T5.Cell19.CutGe.Scf0720cc41533382.fees.valid (3/32768) (7/65536) r1abababbbaabbaa = true := by rw [panel_eq (a := r1abababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Scf0720cc41533382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0720cc41533382.valid
theorem cents1abababbbaabbaa : SqPack.T5.Cell19.CutGe.Scf0720cc41533382.fees.pass 35 5 (select hg1abababbbaabbaa hw) (select vg1abababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaa hg1abababbbaabbaa vg1abababbbaabbaa cents1abababbbaabbaa
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with xl := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with yr := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabaa : Panel := {r1abababbbaabbaba with xr := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def hg1abababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sdb9b47e0ea9bfa53.fees.valid (3/32768) (7/65536) r1abababbbaabbabaa = true := by rw [panel_eq (a := r1abababbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sdb9b47e0ea9bfa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9b47e0ea9bfa53.valid
theorem cents1abababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sdb9b47e0ea9bfa53.fees.pass 35 5 (select hg1abababbbaabbabaa hw) (select vg1abababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabaa hg1abababbbaabbabaa vg1abababbbaabbabaa cents1abababbbaabbabaa
noncomputable def r1abababbbaabbabab : Panel := {r1abababbbaabbaba with xl := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def r1abababbbaabbababa : Panel := {r1abababbbaabbabab with yr := r1abababbbaabbabab.yl.mid r1abababbbaabbabab.yr}
noncomputable def hg1abababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababa : SqPack.T5.Cell19.CutGe.S0b15a8f71254a124.fees.valid (3/32768) (7/65536) r1abababbbaabbababa = true := by rw [panel_eq (a := r1abababbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S0b15a8f71254a124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b15a8f71254a124.valid
theorem cents1abababbbaabbababa : SqPack.T5.Cell19.CutGe.S0b15a8f71254a124.fees.pass 35 5 (select hg1abababbbaabbababa hw) (select vg1abababbbaabbababa vw) = true := by decide +kernel
theorem g1abababbbaabbababa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababa hg1abababbbaabbababa vg1abababbbaabbababa cents1abababbbaabbababa
noncomputable def r1abababbbaabbababb : Panel := {r1abababbbaabbabab with yl := r1abababbbaabbabab.yl.mid r1abababbbaabbabab.yr}
noncomputable def r1abababbbaabbababba : Panel := {r1abababbbaabbababb with xr := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def hg1abababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababba : SqPack.T5.Cell19.CutGe.S679a3556ed277d41.fees.valid (3/32768) (7/65536) r1abababbbaabbababba = true := by rw [panel_eq (a := r1abababbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S679a3556ed277d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679a3556ed277d41.valid
theorem cents1abababbbaabbababba : SqPack.T5.Cell19.CutGe.S679a3556ed277d41.fees.pass 35 5 (select hg1abababbbaabbababba hw) (select vg1abababbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbaabbababba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababba hg1abababbbaabbababba vg1abababbbaabbababba cents1abababbbaabbababba
noncomputable def r1abababbbaabbababbb : Panel := {r1abababbbaabbababb with xl := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def hg1abababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbb : SqPack.T5.Cell19.CutGe.S77edaffcf5c1bbc2.fees.valid (3/32768) (7/65536) r1abababbbaabbababbb = true := by rw [panel_eq (a := r1abababbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S77edaffcf5c1bbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77edaffcf5c1bbc2.valid
theorem cents1abababbbaabbababbb : SqPack.T5.Cell19.CutGe.S77edaffcf5c1bbc2.fees.pass 35 5 (select hg1abababbbaabbababbb hw) (select vg1abababbbaabbababbb vw) = true := by decide +kernel
theorem g1abababbbaabbababbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbb hg1abababbbaabbababbb vg1abababbbaabbababbb cents1abababbbaabbababbb
theorem g1abababbbaabbababb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbababb := cutX (region := r1abababbbaabbababb) g1abababbbaabbababba g1abababbbaabbababbb
theorem g1abababbbaabbabab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabab := cutY (region := r1abababbbaabbabab) g1abababbbaabbababa g1abababbbaabbababb
theorem g1abababbbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbaba := cutX (region := r1abababbbaabbaba) g1abababbbaabbabaa g1abababbbaabbabab
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with yl := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabba : Panel := {r1abababbbaabbabb with xr := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def hg1abababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd3028c9467e69709.fees.valid (3/32768) (7/65536) r1abababbbaabbabba = true := by rw [panel_eq (a := r1abababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sd3028c9467e69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3028c9467e69709.valid
theorem cents1abababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd3028c9467e69709.fees.pass 35 5 (select hg1abababbbaabbabba hw) (select vg1abababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbaabbabba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabba hg1abababbbaabbabba vg1abababbbaabbabba cents1abababbbaabbabba
noncomputable def r1abababbbaabbabbb : Panel := {r1abababbbaabbabb with xl := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbba : Panel := {r1abababbbaabbabbb with yr := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbaa : Panel := {r1abababbbaabbabbba with xr := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S80ec9f87ddaddf55.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S80ec9f87ddaddf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ec9f87ddaddf55.valid
theorem cents1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S80ec9f87ddaddf55.fees.pass 35 5 (select hg1abababbbaabbabbbaa hw) (select vg1abababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaa hg1abababbbaabbabbbaa vg1abababbbaabbabbbaa cents1abababbbaabbabbbaa
noncomputable def r1abababbbaabbabbbab : Panel := {r1abababbbaabbabbba with xl := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7fe7e129765965ef.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7fe7e129765965ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe7e129765965ef.valid
theorem cents1abababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7fe7e129765965ef.fees.pass 35 5 (select hg1abababbbaabbabbbab hw) (select vg1abababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbab hg1abababbbaabbabbbab vg1abababbbaabbabbbab cents1abababbbaabbabbbab
theorem g1abababbbaabbabbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbba := cutX (region := r1abababbbaabbabbba) g1abababbbaabbabbbaa g1abababbbaabbabbbab
noncomputable def r1abababbbaabbabbbb : Panel := {r1abababbbaabbabbb with yl := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbba : Panel := {r1abababbbaabbabbbb with xr := r1abababbbaabbabbbb.xl.mid r1abababbbaabbabbbb.xr}
noncomputable def hg1abababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S4b19dff05d5d8c8d.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbba = true := by rw [panel_eq (a := r1abababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S4b19dff05d5d8c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b19dff05d5d8c8d.valid
theorem cents1abababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S4b19dff05d5d8c8d.fees.pass 35 5 (select hg1abababbbaabbabbbba hw) (select vg1abababbbaabbabbbba vw) = true := by decide +kernel
theorem g1abababbbaabbabbbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbba hg1abababbbaabbabbbba vg1abababbbaabbabbbba cents1abababbbaabbabbbba
noncomputable def r1abababbbaabbabbbbb : Panel := {r1abababbbaabbabbbb with xl := r1abababbbaabbabbbb.xl.mid r1abababbbaabbabbbb.xr}
noncomputable def hg1abababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S36bf505ada9854d6.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S36bf505ada9854d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bf505ada9854d6.valid
theorem cents1abababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S36bf505ada9854d6.fees.pass 35 5 (select hg1abababbbaabbabbbbb hw) (select vg1abababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbbb hg1abababbbaabbabbbbb vg1abababbbaabbabbbbb cents1abababbbaabbabbbbb
theorem g1abababbbaabbabbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbbb := cutX (region := r1abababbbaabbabbbb) g1abababbbaabbabbbba g1abababbbaabbabbbbb
theorem g1abababbbaabbabbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabbb := cutY (region := r1abababbbaabbabbb) g1abababbbaabbabbba g1abababbbaabbabbbb
theorem g1abababbbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbabb := cutX (region := r1abababbbaabbabb) g1abababbbaabbabba g1abababbbaabbabbb
theorem g1abababbbaabbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbab := cutY (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 35 5 (3/32768) (7/65536) r1abababbbaabba := cutX (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Cell19.CutGe.Sec7766d38e08a8d3.fees.valid (3/32768) (7/65536) r1abababbbaabbba = true := by rw [panel_eq (a := r1abababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sec7766d38e08a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7766d38e08a8d3.valid
theorem cents1abababbbaabbba : SqPack.T5.Cell19.CutGe.Sec7766d38e08a8d3.fees.pass 35 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0a4cb3b1761df437.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0a4cb3b1761df437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a4cb3b1761df437.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0a4cb3b1761df437.fees.pass 35 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbab : SqPack.T5.Cell19.CutGe.S28adda6189a2f329.fees.valid (3/32768) (7/65536) r1abababbbaabbbbab = true := by rw [panel_eq (a := r1abababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S28adda6189a2f329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28adda6189a2f329.valid
theorem cents1abababbbaabbbbab : SqPack.T5.Cell19.CutGe.S28adda6189a2f329.fees.pass 35 5 (select hg1abababbbaabbbbab hw) (select vg1abababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbab hg1abababbbaabbbbab vg1abababbbaabbbbab cents1abababbbaabbbbab
theorem g1abababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbba : Panel := {r1abababbbaabbbbb with xr := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def r1abababbbaabbbbbaa : Panel := {r1abababbbaabbbbba with yr := r1abababbbaabbbbba.yl.mid r1abababbbaabbbbba.yr}
noncomputable def hg1abababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S0b4ac27413e3c726.fees.valid (3/32768) (7/65536) r1abababbbaabbbbbaa = true := by rw [panel_eq (a := r1abababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S0b4ac27413e3c726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4ac27413e3c726.valid
theorem cents1abababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S0b4ac27413e3c726.fees.pass 35 5 (select hg1abababbbaabbbbbaa hw) (select vg1abababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaa hg1abababbbaabbbbbaa vg1abababbbaabbbbbaa cents1abababbbaabbbbbaa
noncomputable def r1abababbbaabbbbbab : Panel := {r1abababbbaabbbbba with yl := r1abababbbaabbbbba.yl.mid r1abababbbaabbbbba.yr}
noncomputable def r1abababbbaabbbbbaba : Panel := {r1abababbbaabbbbbab with xr := r1abababbbaabbbbbab.xl.mid r1abababbbaabbbbbab.xr}
noncomputable def hg1abababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2dfd51a1f56913f2.fees.valid (3/32768) (7/65536) r1abababbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2dfd51a1f56913f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dfd51a1f56913f2.valid
theorem cents1abababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2dfd51a1f56913f2.fees.pass 35 5 (select hg1abababbbaabbbbbaba hw) (select vg1abababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaba hg1abababbbaabbbbbaba vg1abababbbaabbbbbaba cents1abababbbaabbbbbaba
noncomputable def r1abababbbaabbbbbabb : Panel := {r1abababbbaabbbbbab with xl := r1abababbbaabbbbbab.xl.mid r1abababbbaabbbbbab.xr}
noncomputable def hg1abababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5eedb9075b4ee1a1.fees.valid (3/32768) (7/65536) r1abababbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5eedb9075b4ee1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eedb9075b4ee1a1.valid
theorem cents1abababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5eedb9075b4ee1a1.fees.pass 35 5 (select hg1abababbbaabbbbbabb hw) (select vg1abababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabb hg1abababbbaabbbbbabb vg1abababbbaabbbbbabb cents1abababbbaabbbbbabb
theorem g1abababbbaabbbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbbab := cutX (region := r1abababbbaabbbbbab) g1abababbbaabbbbbaba g1abababbbaabbbbbabb
theorem g1abababbbaabbbbba : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbba := cutY (region := r1abababbbaabbbbba) g1abababbbaabbbbbaa g1abababbbaabbbbbab
noncomputable def r1abababbbaabbbbbb : Panel := {r1abababbbaabbbbb with xl := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def hg1abababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S3ba667110b2d224b.fees.valid (3/32768) (7/65536) r1abababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3ba667110b2d224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba667110b2d224b.valid
theorem cents1abababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S3ba667110b2d224b.fees.pass 35 5 (select hg1abababbbaabbbbbb hw) (select vg1abababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbb hg1abababbbaabbbbbb vg1abababbbaabbbbbb cents1abababbbaabbbbbb
theorem g1abababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbbb := cutX (region := r1abababbbaabbbbb) g1abababbbaabbbbba g1abababbbaabbbbbb
theorem g1abababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 35 5 (3/32768) (7/65536) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 35 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaaa : Panel := {r1abababbbabaaaaa with xr := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def hg1abababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S655d02edca972da4.fees.valid (3/32768) (7/65536) r1abababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S655d02edca972da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655d02edca972da4.valid
theorem cents1abababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S655d02edca972da4.fees.pass 35 5 (select hg1abababbbabaaaaaa hw) (select vg1abababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaaa hg1abababbbabaaaaaa vg1abababbbabaaaaaa cents1abababbbabaaaaaa
noncomputable def r1abababbbabaaaaab : Panel := {r1abababbbabaaaaa with xl := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def r1abababbbabaaaaaba : Panel := {r1abababbbabaaaaab with yr := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabaa : Panel := {r1abababbbabaaaaaba with xr := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def hg1abababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S306dc35dbe4ac107.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S306dc35dbe4ac107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S306dc35dbe4ac107.valid
theorem cents1abababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S306dc35dbe4ac107.fees.pass 35 5 (select hg1abababbbabaaaaabaa hw) (select vg1abababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaa hg1abababbbabaaaaabaa vg1abababbbabaaaaabaa cents1abababbbabaaaaabaa
noncomputable def r1abababbbabaaaaabab : Panel := {r1abababbbabaaaaaba with xl := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def hg1abababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S45b15a36f2259e84.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S45b15a36f2259e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b15a36f2259e84.valid
theorem cents1abababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S45b15a36f2259e84.fees.pass 35 5 (select hg1abababbbabaaaaabab hw) (select vg1abababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabab hg1abababbbabaaaaabab vg1abababbbabaaaaabab cents1abababbbabaaaaabab
theorem g1abababbbabaaaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaaba := cutX (region := r1abababbbabaaaaaba) g1abababbbabaaaaabaa g1abababbbabaaaaabab
noncomputable def r1abababbbabaaaaabb : Panel := {r1abababbbabaaaaab with yl := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabba : Panel := {r1abababbbabaaaaabb with xr := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def hg1abababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sb712ef82799bfcc4.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabba = true := by rw [panel_eq (a := r1abababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb712ef82799bfcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb712ef82799bfcc4.valid
theorem cents1abababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sb712ef82799bfcc4.fees.pass 35 5 (select hg1abababbbabaaaaabba hw) (select vg1abababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabba hg1abababbbabaaaaabba vg1abababbbabaaaaabba cents1abababbbabaaaaabba
noncomputable def r1abababbbabaaaaabbb : Panel := {r1abababbbabaaaaabb with xl := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def hg1abababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S050c3f114d1316a8.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S050c3f114d1316a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S050c3f114d1316a8.valid
theorem cents1abababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S050c3f114d1316a8.fees.pass 35 5 (select hg1abababbbabaaaaabbb hw) (select vg1abababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbb hg1abababbbabaaaaabbb vg1abababbbabaaaaabbb cents1abababbbabaaaaabbb
theorem g1abababbbabaaaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaabb := cutX (region := r1abababbbabaaaaabb) g1abababbbabaaaaabba g1abababbbabaaaaabbb
theorem g1abababbbabaaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaab := cutY (region := r1abababbbabaaaaab) g1abababbbabaaaaaba g1abababbbabaaaaabb
theorem g1abababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaa := cutX (region := r1abababbbabaaaaa) g1abababbbabaaaaaa g1abababbbabaaaaab
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf52559e64aa8dd7d.fees.valid (3/32768) (7/65536) r1abababbbabaaaaba = true := by rw [panel_eq (a := r1abababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf52559e64aa8dd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf52559e64aa8dd7d.valid
theorem cents1abababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf52559e64aa8dd7d.fees.pass 35 5 (select hg1abababbbabaaaaba hw) (select vg1abababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaba hg1abababbbabaaaaba vg1abababbbabaaaaba cents1abababbbabaaaaba
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Cell19.CutGe.S545022c77b78486d.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := by rw [panel_eq (a := r1abababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S545022c77b78486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S545022c77b78486d.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Cell19.CutGe.S545022c77b78486d.fees.pass 35 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Cell19.CutGe.S578fa36f4dbebc61.fees.valid (3/32768) (7/65536) r1abababbbabaaab = true := by rw [panel_eq (a := r1abababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S578fa36f4dbebc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S578fa36f4dbebc61.valid
theorem cents1abababbbabaaab : SqPack.T5.Cell19.CutGe.S578fa36f4dbebc61.fees.pass 35 5 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaba : Panel := {r1abababbbabaab with xr := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def r1abababbbabaabaa : Panel := {r1abababbbabaaba with yr := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaabaaa : Panel := {r1abababbbabaabaa with xr := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def r1abababbbabaabaaaa : Panel := {r1abababbbabaabaaa with yr := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaaa : Panel := {r1abababbbabaabaaaa with xr := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def hg1abababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4ca32ced98111bff.fees.valid (3/32768) (7/65536) r1abababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4ca32ced98111bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ca32ced98111bff.valid
theorem cents1abababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4ca32ced98111bff.fees.pass 35 5 (select hg1abababbbabaabaaaaa hw) (select vg1abababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaaa hg1abababbbabaabaaaaa vg1abababbbabaabaaaaa cents1abababbbabaabaaaaa
noncomputable def r1abababbbabaabaaaab : Panel := {r1abababbbabaabaaaa with xl := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def hg1abababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb775702c3f0cba5c.fees.valid (3/32768) (7/65536) r1abababbbabaabaaaab = true := by rw [panel_eq (a := r1abababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sb775702c3f0cba5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb775702c3f0cba5c.valid
theorem cents1abababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb775702c3f0cba5c.fees.pass 35 5 (select hg1abababbbabaabaaaab hw) (select vg1abababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abababbbabaabaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaab hg1abababbbabaabaaaab vg1abababbbabaabaaaab cents1abababbbabaabaaaab
theorem g1abababbbabaabaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaaa := cutX (region := r1abababbbabaabaaaa) g1abababbbabaabaaaaa g1abababbbabaabaaaab
noncomputable def r1abababbbabaabaaab : Panel := {r1abababbbabaabaaa with yl := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaba : Panel := {r1abababbbabaabaaab with xr := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9c2141cfb294d2b9.fees.valid (3/32768) (7/65536) r1abababbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9c2141cfb294d2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c2141cfb294d2b9.valid
theorem cents1abababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9c2141cfb294d2b9.fees.pass 35 5 (select hg1abababbbabaabaaaba hw) (select vg1abababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabaabaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaba hg1abababbbabaabaaaba vg1abababbbabaabaaaba cents1abababbbabaabaaaba
noncomputable def r1abababbbabaabaaabb : Panel := {r1abababbbabaabaaab with xl := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S15144fa59f36c188.fees.valid (3/32768) (7/65536) r1abababbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S15144fa59f36c188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15144fa59f36c188.valid
theorem cents1abababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S15144fa59f36c188.fees.pass 35 5 (select hg1abababbbabaabaaabb hw) (select vg1abababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabb hg1abababbbabaabaaabb vg1abababbbabaabaaabb cents1abababbbabaabaaabb
theorem g1abababbbabaabaaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaab := cutX (region := r1abababbbabaabaaab) g1abababbbabaabaaaba g1abababbbabaabaaabb
theorem g1abababbbabaabaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaaa := cutY (region := r1abababbbabaabaaa) g1abababbbabaabaaaa g1abababbbabaabaaab
noncomputable def r1abababbbabaabaab : Panel := {r1abababbbabaabaa with xl := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def hg1abababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaab : SqPack.T5.Cell19.CutGe.S9fa32bbfda2d2525.fees.valid (3/32768) (7/65536) r1abababbbabaabaab = true := by rw [panel_eq (a := r1abababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S9fa32bbfda2d2525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fa32bbfda2d2525.valid
theorem cents1abababbbabaabaab : SqPack.T5.Cell19.CutGe.S9fa32bbfda2d2525.fees.pass 35 5 (select hg1abababbbabaabaab hw) (select vg1abababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabaabaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaab hg1abababbbabaabaab vg1abababbbabaabaab cents1abababbbabaabaab
theorem g1abababbbabaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaabaa := cutX (region := r1abababbbabaabaa) g1abababbbabaabaaa g1abababbbabaabaab
noncomputable def r1abababbbabaabab : Panel := {r1abababbbabaaba with yl := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaababa : Panel := {r1abababbbabaabab with xr := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def r1abababbbabaababaa : Panel := {r1abababbbabaababa with yr := r1abababbbabaababa.yl.mid r1abababbbabaababa.yr}
noncomputable def r1abababbbabaababaaa : Panel := {r1abababbbabaababaa with xr := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def hg1abababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaa : SqPack.T5.Cell19.CutGe.S3bb110bc36f7274d.fees.valid (3/32768) (7/65536) r1abababbbabaababaaa = true := by rw [panel_eq (a := r1abababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S3bb110bc36f7274d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bb110bc36f7274d.valid
theorem cents1abababbbabaababaaa : SqPack.T5.Cell19.CutGe.S3bb110bc36f7274d.fees.pass 35 5 (select hg1abababbbabaababaaa hw) (select vg1abababbbabaababaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaa hg1abababbbabaababaaa vg1abababbbabaababaaa cents1abababbbabaababaaa
noncomputable def r1abababbbabaababaab : Panel := {r1abababbbabaababaa with xl := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def hg1abababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaab : SqPack.T5.Cell19.CutGe.S35034136ecb3e7b2.fees.valid (3/32768) (7/65536) r1abababbbabaababaab = true := by rw [panel_eq (a := r1abababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S35034136ecb3e7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35034136ecb3e7b2.valid
theorem cents1abababbbabaababaab : SqPack.T5.Cell19.CutGe.S35034136ecb3e7b2.fees.pass 35 5 (select hg1abababbbabaababaab hw) (select vg1abababbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbabaababaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaab hg1abababbbabaababaab vg1abababbbabaababaab cents1abababbbabaababaab
theorem g1abababbbabaababaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaababaa := cutX (region := r1abababbbabaababaa) g1abababbbabaababaaa g1abababbbabaababaab
noncomputable def r1abababbbabaababab : Panel := {r1abababbbabaababa with yl := r1abababbbabaababa.yl.mid r1abababbbabaababa.yr}
noncomputable def hg1abababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababab : SqPack.T5.Cell19.CutGe.Sead62cb0421c4c24.fees.valid (3/32768) (7/65536) r1abababbbabaababab = true := by rw [panel_eq (a := r1abababbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sead62cb0421c4c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead62cb0421c4c24.valid
theorem cents1abababbbabaababab : SqPack.T5.Cell19.CutGe.Sead62cb0421c4c24.fees.pass 35 5 (select hg1abababbbabaababab hw) (select vg1abababbbabaababab vw) = true := by decide +kernel
theorem g1abababbbabaababab : At table 35 5 (3/32768) (7/65536) r1abababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababab hg1abababbbabaababab vg1abababbbabaababab cents1abababbbabaababab
theorem g1abababbbabaababa : At table 35 5 (3/32768) (7/65536) r1abababbbabaababa := cutY (region := r1abababbbabaababa) g1abababbbabaababaa g1abababbbabaababab
noncomputable def r1abababbbabaababb : Panel := {r1abababbbabaabab with xl := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def hg1abababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababb : SqPack.T5.Cell19.CutGe.Sdb5c0778003ef572.fees.valid (3/32768) (7/65536) r1abababbbabaababb = true := by rw [panel_eq (a := r1abababbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sdb5c0778003ef572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5c0778003ef572.valid
theorem cents1abababbbabaababb : SqPack.T5.Cell19.CutGe.Sdb5c0778003ef572.fees.pass 35 5 (select hg1abababbbabaababb hw) (select vg1abababbbabaababb vw) = true := by decide +kernel
theorem g1abababbbabaababb : At table 35 5 (3/32768) (7/65536) r1abababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababb hg1abababbbabaababb vg1abababbbabaababb cents1abababbbabaababb
theorem g1abababbbabaabab : At table 35 5 (3/32768) (7/65536) r1abababbbabaabab := cutX (region := r1abababbbabaabab) g1abababbbabaababa g1abababbbabaababb
theorem g1abababbbabaaba : At table 35 5 (3/32768) (7/65536) r1abababbbabaaba := cutY (region := r1abababbbabaaba) g1abababbbabaabaa g1abababbbabaabab
noncomputable def r1abababbbabaabb : Panel := {r1abababbbabaab with xl := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def hg1abababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabb : SqPack.T5.Cell19.CutGe.S2cd7852020d1261a.fees.valid (3/32768) (7/65536) r1abababbbabaabb = true := by rw [panel_eq (a := r1abababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S2cd7852020d1261a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd7852020d1261a.valid
theorem cents1abababbbabaabb : SqPack.T5.Cell19.CutGe.S2cd7852020d1261a.fees.pass 35 5 (select hg1abababbbabaabb hw) (select vg1abababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabb : At table 35 5 (3/32768) (7/65536) r1abababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabb hg1abababbbabaabb vg1abababbbabaabb cents1abababbbabaabb
theorem g1abababbbabaab : At table 35 5 (3/32768) (7/65536) r1abababbbabaab := cutX (region := r1abababbbabaab) g1abababbbabaaba g1abababbbabaabb
theorem g1abababbbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbabaa := cutY (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Cell19.CutGe.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := by rw [panel_eq (a := r1abababbbabab) (b := SqPack.T5.Cell19.CutGe.Sae127c8b93c81056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Cell19.CutGe.Sae127c8b93c81056.fees.pass 35 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 35 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Cell19.CutGe.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := by rw [panel_eq (a := r1abababbbabb) (b := SqPack.T5.Cell19.CutGe.S177e97417703b5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Cell19.CutGe.S177e97417703b5b8.fees.pass 35 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 35 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 35 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGe.S51aab1a6f4d4702c.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S51aab1a6f4d4702c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51aab1a6f4d4702c.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGe.S51aab1a6f4d4702c.fees.pass 35 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Cell19.CutGe.S00ceaca347b136dd.fees.valid (3/32768) (7/65536) r1abababbbbaabaa = true := by rw [panel_eq (a := r1abababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S00ceaca347b136dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00ceaca347b136dd.valid
theorem cents1abababbbbaabaa : SqPack.T5.Cell19.CutGe.S00ceaca347b136dd.fees.pass 35 5 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabab : SqPack.T5.Cell19.CutGe.S229bd7fc6a13726f.fees.valid (3/32768) (7/65536) r1abababbbbaabab = true := by rw [panel_eq (a := r1abababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S229bd7fc6a13726f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S229bd7fc6a13726f.valid
theorem cents1abababbbbaabab : SqPack.T5.Cell19.CutGe.S229bd7fc6a13726f.fees.pass 35 5 (select hg1abababbbbaabab hw) (select vg1abababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabab hg1abababbbbaabab vg1abababbbbaabab cents1abababbbbaabab
theorem g1abababbbbaaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with xr := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with yr := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaaa : Panel := {r1abababbbbaabbaa with xr := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def hg1abababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S39054f7da914377d.fees.valid (3/32768) (7/65536) r1abababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S39054f7da914377d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39054f7da914377d.valid
theorem cents1abababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S39054f7da914377d.fees.pass 35 5 (select hg1abababbbbaabbaaa hw) (select vg1abababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaaa hg1abababbbbaabbaaa vg1abababbbbaabbaaa cents1abababbbbaabbaaa
noncomputable def r1abababbbbaabbaab : Panel := {r1abababbbbaabbaa with xl := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def r1abababbbbaabbaaba : Panel := {r1abababbbbaabbaab with yr := r1abababbbbaabbaab.yl.mid r1abababbbbaabbaab.yr}
noncomputable def r1abababbbbaabbaabaa : Panel := {r1abababbbbaabbaaba with xr := r1abababbbbaabbaaba.xl.mid r1abababbbbaabbaaba.xr}
noncomputable def hg1abababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S969451d0689044bd.fees.valid (3/32768) (7/65536) r1abababbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S969451d0689044bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S969451d0689044bd.valid
theorem cents1abababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S969451d0689044bd.fees.pass 35 5 (select hg1abababbbbaabbaabaa hw) (select vg1abababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabaa hg1abababbbbaabbaabaa vg1abababbbbaabbaabaa cents1abababbbbaabbaabaa
noncomputable def r1abababbbbaabbaabab : Panel := {r1abababbbbaabbaaba with xl := r1abababbbbaabbaaba.xl.mid r1abababbbbaabbaaba.xr}
noncomputable def hg1abababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S570f6cd35a94f42a.fees.valid (3/32768) (7/65536) r1abababbbbaabbaabab = true := by rw [panel_eq (a := r1abababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S570f6cd35a94f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S570f6cd35a94f42a.valid
theorem cents1abababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S570f6cd35a94f42a.fees.pass 35 5 (select hg1abababbbbaabbaabab hw) (select vg1abababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabbaabab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabab hg1abababbbbaabbaabab vg1abababbbbaabbaabab cents1abababbbbaabbaabab
theorem g1abababbbbaabbaaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaaba := cutX (region := r1abababbbbaabbaaba) g1abababbbbaabbaabaa g1abababbbbaabbaabab
noncomputable def r1abababbbbaabbaabb : Panel := {r1abababbbbaabbaab with yl := r1abababbbbaabbaab.yl.mid r1abababbbbaabbaab.yr}
noncomputable def hg1abababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sec823ef918cd78f4.fees.valid (3/32768) (7/65536) r1abababbbbaabbaabb = true := by rw [panel_eq (a := r1abababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sec823ef918cd78f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec823ef918cd78f4.valid
theorem cents1abababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sec823ef918cd78f4.fees.pass 35 5 (select hg1abababbbbaabbaabb hw) (select vg1abababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abababbbbaabbaabb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaabb hg1abababbbbaabbaabb vg1abababbbbaabbaabb cents1abababbbbaabbaabb
theorem g1abababbbbaabbaab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaab := cutY (region := r1abababbbbaabbaab) g1abababbbbaabbaaba g1abababbbbaabbaabb
theorem g1abababbbbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaa := cutX (region := r1abababbbbaabbaa) g1abababbbbaabbaaa g1abababbbbaabbaab
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with yl := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with xr := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8b92211d560dd90c.fees.valid (3/32768) (7/65536) r1abababbbbaabbaba = true := by rw [panel_eq (a := r1abababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8b92211d560dd90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b92211d560dd90c.valid
theorem cents1abababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8b92211d560dd90c.fees.pass 35 5 (select hg1abababbbbaabbaba hw) (select vg1abababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaba hg1abababbbbaabbaba vg1abababbbbaabbaba cents1abababbbbaabbaba
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with xl := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2d3970bc104df638.fees.valid (3/32768) (7/65536) r1abababbbbaabbabb = true := by rw [panel_eq (a := r1abababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2d3970bc104df638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d3970bc104df638.valid
theorem cents1abababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2d3970bc104df638.fees.pass 35 5 (select hg1abababbbbaabbabb hw) (select vg1abababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabb hg1abababbbbaabbabb vg1abababbbbaabbabb cents1abababbbbaabbabb
theorem g1abababbbbaabbab : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbab := cutX (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 35 5 (3/32768) (7/65536) r1abababbbbaabba := cutY (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with xl := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def hg1abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbb : SqPack.T5.Cell19.CutGe.S78ef84844762665d.fees.valid (3/32768) (7/65536) r1abababbbbaabbb = true := by rw [panel_eq (a := r1abababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S78ef84844762665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ef84844762665d.valid
theorem cents1abababbbbaabbb : SqPack.T5.Cell19.CutGe.S78ef84844762665d.fees.pass 35 5 (select hg1abababbbbaabbb hw) (select vg1abababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbb hg1abababbbbaabbb vg1abababbbbaabbb cents1abababbbbaabbb
theorem g1abababbbbaabb : At table 35 5 (3/32768) (7/65536) r1abababbbbaabb := cutX (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 35 5 (3/32768) (7/65536) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Cell19.CutGe.Sb47ae18fd43cfba1.fees.valid (3/32768) (7/65536) r1abababbbbabaa = true := by rw [panel_eq (a := r1abababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sb47ae18fd43cfba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb47ae18fd43cfba1.valid
theorem cents1abababbbbabaa : SqPack.T5.Cell19.CutGe.Sb47ae18fd43cfba1.fees.pass 35 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Cell19.CutGe.S3786746bde575f58.fees.valid (3/32768) (7/65536) r1abababbbbababa = true := by rw [panel_eq (a := r1abababbbbababa) (b := SqPack.T5.Cell19.CutGe.S3786746bde575f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3786746bde575f58.valid
theorem cents1abababbbbababa : SqPack.T5.Cell19.CutGe.S3786746bde575f58.fees.pass 35 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 35 5 (3/32768) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with yr := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Cell19.CutGe.S9d0ecdacd216aff7.fees.valid (3/32768) (7/65536) r1abababbbbababba = true := by rw [panel_eq (a := r1abababbbbababba) (b := SqPack.T5.Cell19.CutGe.S9d0ecdacd216aff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0ecdacd216aff7.valid
theorem cents1abababbbbababba : SqPack.T5.Cell19.CutGe.S9d0ecdacd216aff7.fees.pass 35 5 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 35 5 (3/32768) (7/65536) r1abababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with yl := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbba : SqPack.T5.Cell19.CutGe.S6441701bfeacf0e1.fees.valid (3/32768) (7/65536) r1abababbbbababbba = true := by rw [panel_eq (a := r1abababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S6441701bfeacf0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6441701bfeacf0e1.valid
theorem cents1abababbbbababbba : SqPack.T5.Cell19.CutGe.S6441701bfeacf0e1.fees.pass 35 5 (select hg1abababbbbababbba hw) (select vg1abababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbababbba : At table 35 5 (3/32768) (7/65536) r1abababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbba hg1abababbbbababbba vg1abababbbbababbba cents1abababbbbababbba
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def r1abababbbbababbbba : Panel := {r1abababbbbababbbb with yr := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def r1abababbbbababbbbaa : Panel := {r1abababbbbababbbba with xr := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def hg1abababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sdd4f55096d1e6e31.fees.valid (3/32768) (7/65536) r1abababbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdd4f55096d1e6e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd4f55096d1e6e31.valid
theorem cents1abababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sdd4f55096d1e6e31.fees.pass 35 5 (select hg1abababbbbababbbbaa hw) (select vg1abababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbaa hg1abababbbbababbbbaa vg1abababbbbababbbbaa cents1abababbbbababbbbaa
noncomputable def r1abababbbbababbbbab : Panel := {r1abababbbbababbbba with xl := r1abababbbbababbbba.xl.mid r1abababbbbababbbba.xr}
noncomputable def hg1abababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sba862c782b5f34e6.fees.valid (3/32768) (7/65536) r1abababbbbababbbbab = true := by rw [panel_eq (a := r1abababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sba862c782b5f34e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba862c782b5f34e6.valid
theorem cents1abababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sba862c782b5f34e6.fees.pass 35 5 (select hg1abababbbbababbbbab hw) (select vg1abababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbababbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbab hg1abababbbbababbbbab vg1abababbbbababbbbab cents1abababbbbababbbbab
theorem g1abababbbbababbbba : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbba := cutX (region := r1abababbbbababbbba) g1abababbbbababbbbaa g1abababbbbababbbbab
noncomputable def r1abababbbbababbbbb : Panel := {r1abababbbbababbbb with yl := r1abababbbbababbbb.yl.mid r1abababbbbababbbb.yr}
noncomputable def hg1abababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf3905e6ff0dfa3ed.fees.valid (3/32768) (7/65536) r1abababbbbababbbbb = true := by rw [panel_eq (a := r1abababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf3905e6ff0dfa3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3905e6ff0dfa3ed.valid
theorem cents1abababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf3905e6ff0dfa3ed.fees.pass 35 5 (select hg1abababbbbababbbbb hw) (select vg1abababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbbb hg1abababbbbababbbbb vg1abababbbbababbbbb cents1abababbbbababbbbb
theorem g1abababbbbababbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbbb := cutY (region := r1abababbbbababbbb) g1abababbbbababbbba g1abababbbbababbbbb
theorem g1abababbbbababbb : At table 35 5 (3/32768) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 35 5 (3/32768) (7/65536) r1abababbbbababb := cutY (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 35 5 (3/32768) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 35 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with yr := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def r1abababbbbabbaaaaa : Panel := {r1abababbbbabbaaaa with yr := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def hg1abababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S609612e6d58425f8.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaaa = true := by rw [panel_eq (a := r1abababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S609612e6d58425f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609612e6d58425f8.valid
theorem cents1abababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S609612e6d58425f8.fees.pass 35 5 (select hg1abababbbbabbaaaaa hw) (select vg1abababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaa hg1abababbbbabbaaaaa vg1abababbbbabbaaaaa cents1abababbbbabbaaaaa
noncomputable def r1abababbbbabbaaaab : Panel := {r1abababbbbabbaaaa with yl := r1abababbbbabbaaaa.yl.mid r1abababbbbabbaaaa.yr}
noncomputable def r1abababbbbabbaaaaba : Panel := {r1abababbbbabbaaaab with xr := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def hg1abababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S930e195f27a5235f.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S930e195f27a5235f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S930e195f27a5235f.valid
theorem cents1abababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S930e195f27a5235f.fees.pass 35 5 (select hg1abababbbbabbaaaaba hw) (select vg1abababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbabbaaaaba : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaaba hg1abababbbbabbaaaaba vg1abababbbbabbaaaaba cents1abababbbbabbaaaaba
noncomputable def r1abababbbbabbaaaabb : Panel := {r1abababbbbabbaaaab with xl := r1abababbbbabbaaaab.xl.mid r1abababbbbabbaaaab.xr}
noncomputable def hg1abababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0d8300dd3ea624c0.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0d8300dd3ea624c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d8300dd3ea624c0.valid
theorem cents1abababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0d8300dd3ea624c0.fees.pass 35 5 (select hg1abababbbbabbaaaabb hw) (select vg1abababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabbaaaabb : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaabb hg1abababbbbabbaaaabb vg1abababbbbabbaaaabb cents1abababbbbabbaaaabb
theorem g1abababbbbabbaaaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaab := cutX (region := r1abababbbbabbaaaab) g1abababbbbabbaaaaba g1abababbbbabbaaaabb
theorem g1abababbbbabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaaa := cutY (region := r1abababbbbabbaaaa) g1abababbbbabbaaaaa g1abababbbbabbaaaab
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaab : SqPack.T5.Cell19.CutGe.S5dbe401be9c81d5d.fees.valid (3/32768) (7/65536) r1abababbbbabbaaab = true := by rw [panel_eq (a := r1abababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S5dbe401be9c81d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dbe401be9c81d5d.valid
theorem cents1abababbbbabbaaab : SqPack.T5.Cell19.CutGe.S5dbe401be9c81d5d.fees.pass 35 5 (select hg1abababbbbabbaaab hw) (select vg1abababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaab hg1abababbbbabbaaab vg1abababbbbabbaaab cents1abababbbbabbaaab
theorem g1abababbbbabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with yl := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def hg1abababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaab : SqPack.T5.Cell19.CutGe.S03c33d4b150f24f9.fees.valid (3/32768) (7/65536) r1abababbbbabbaab = true := by rw [panel_eq (a := r1abababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S03c33d4b150f24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c33d4b150f24f9.valid
theorem cents1abababbbbabbaab : SqPack.T5.Cell19.CutGe.S03c33d4b150f24f9.fees.pass 35 5 (select hg1abababbbbabbaab hw) (select vg1abababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbbabbaab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaab hg1abababbbbabbaab vg1abababbbbabbaab cents1abababbbbabbaab
theorem g1abababbbbabbaa : At table 35 5 (3/32768) (7/65536) r1abababbbbabbaa := cutY (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Cell19.CutGe.S24a517e7fd3b35b7.fees.valid (3/32768) (7/65536) r1abababbbbabbab = true := by rw [panel_eq (a := r1abababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S24a517e7fd3b35b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24a517e7fd3b35b7.valid
theorem cents1abababbbbabbab : SqPack.T5.Cell19.CutGe.S24a517e7fd3b35b7.fees.pass 35 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 35 5 (3/32768) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 35 5 (3/32768) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Cell19.CutGe.Seacf4f601ae26146.fees.valid (3/32768) (7/65536) r1abababbbbabbb = true := by rw [panel_eq (a := r1abababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Seacf4f601ae26146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seacf4f601ae26146.valid
theorem cents1abababbbbabbb : SqPack.T5.Cell19.CutGe.Seacf4f601ae26146.fees.pass 35 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 35 5 (3/32768) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 35 5 (3/32768) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 35 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 35 5 (3/32768) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGe.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGe.S9dc263919c2c5ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGe.S9dc263919c2c5ee5.fees.pass 35 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 35 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 35 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
#print axioms g1abababbb
end SqPack.T5.Cell19.Cut35N5B0
