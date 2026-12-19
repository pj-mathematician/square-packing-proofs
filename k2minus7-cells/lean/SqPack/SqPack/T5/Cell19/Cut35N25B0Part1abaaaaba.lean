import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe423
import SqPack.T5.Cell19.CutGe424
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.CutGe427
import SqPack.T5.Cell19.CutGe428
import SqPack.T5.Cell19.CutGe429
import SqPack.T5.Cell19.CutGe430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Cell19.CutGe.Sa140acfac44b18e4.fees.valid (1/16384) (3/32768) r1abaaaabaaa = true := by rw [panel_eq (a := r1abaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa140acfac44b18e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa140acfac44b18e4.valid
theorem cents1abaaaabaaa : SqPack.T5.Cell19.CutGe.Sa140acfac44b18e4.fees.pass 35 25 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaba : SqPack.T5.Cell19.CutGe.S7600135a1c0578de.fees.valid (1/16384) (3/32768) r1abaaaabaaba = true := by rw [panel_eq (a := r1abaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S7600135a1c0578de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7600135a1c0578de.valid
theorem cents1abaaaabaaba : SqPack.T5.Cell19.CutGe.S7600135a1c0578de.fees.pass 35 25 (select hg1abaaaabaaba hw) (select vg1abaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaba hg1abaaaabaaba vg1abaaaabaaba cents1abaaaabaaba
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabba : Panel := {r1abaaaabaabb with yr := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbaa : Panel := {r1abaaaabaabba with xr := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def hg1abaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sb29edcbfb1d7eda3.fees.valid (1/16384) (3/32768) r1abaaaabaabbaa = true := by rw [panel_eq (a := r1abaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb29edcbfb1d7eda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29edcbfb1d7eda3.valid
theorem cents1abaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sb29edcbfb1d7eda3.fees.pass 35 25 (select hg1abaaaabaabbaa hw) (select vg1abaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaa hg1abaaaabaabbaa vg1abaaaabaabbaa cents1abaaaabaabbaa
noncomputable def r1abaaaabaabbab : Panel := {r1abaaaabaabba with xl := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def r1abaaaabaabbaba : Panel := {r1abaaaabaabbab with yr := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def r1abaaaabaabbabaa : Panel := {r1abaaaabaabbaba with xr := r1abaaaabaabbaba.xl.mid r1abaaaabaabbaba.xr}
noncomputable def hg1abaaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S6318bf9829090cb7.fees.valid (1/16384) (3/32768) r1abaaaabaabbabaa = true := by rw [panel_eq (a := r1abaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S6318bf9829090cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6318bf9829090cb7.valid
theorem cents1abaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S6318bf9829090cb7.fees.pass 35 25 (select hg1abaaaabaabbabaa hw) (select vg1abaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabaa hg1abaaaabaabbabaa vg1abaaaabaabbabaa cents1abaaaabaabbabaa
noncomputable def r1abaaaabaabbabab : Panel := {r1abaaaabaabbaba with xl := r1abaaaabaabbaba.xl.mid r1abaaaabaabbaba.xr}
noncomputable def r1abaaaabaabbababa : Panel := {r1abaaaabaabbabab with yr := r1abaaaabaabbabab.yl.mid r1abaaaabaabbabab.yr}
noncomputable def hg1abaaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababa : SqPack.T5.Cell19.CutGe.S4351536d77635130.fees.valid (1/16384) (3/32768) r1abaaaabaabbababa = true := by rw [panel_eq (a := r1abaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S4351536d77635130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4351536d77635130.valid
theorem cents1abaaaabaabbababa : SqPack.T5.Cell19.CutGe.S4351536d77635130.fees.pass 35 25 (select hg1abaaaabaabbababa hw) (select vg1abaaaabaabbababa vw) = true := by decide +kernel
theorem g1abaaaabaabbababa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababa hg1abaaaabaabbababa vg1abaaaabaabbababa cents1abaaaabaabbababa
noncomputable def r1abaaaabaabbababb : Panel := {r1abaaaabaabbabab with yl := r1abaaaabaabbabab.yl.mid r1abaaaabaabbabab.yr}
noncomputable def r1abaaaabaabbababba : Panel := {r1abaaaabaabbababb with xr := r1abaaaabaabbababb.xl.mid r1abaaaabaabbababb.xr}
noncomputable def hg1abaaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababba : SqPack.T5.Cell19.CutGe.S336017a78cb6bea9.fees.valid (1/16384) (3/32768) r1abaaaabaabbababba = true := by rw [panel_eq (a := r1abaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S336017a78cb6bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336017a78cb6bea9.valid
theorem cents1abaaaabaabbababba : SqPack.T5.Cell19.CutGe.S336017a78cb6bea9.fees.pass 35 25 (select hg1abaaaabaabbababba hw) (select vg1abaaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaaabaabbababba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababba hg1abaaaabaabbababba vg1abaaaabaabbababba cents1abaaaabaabbababba
noncomputable def r1abaaaabaabbababbb : Panel := {r1abaaaabaabbababb with xl := r1abaaaabaabbababb.xl.mid r1abaaaabaabbababb.xr}
noncomputable def hg1abaaaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S6f422b31fc037cfd.fees.valid (1/16384) (3/32768) r1abaaaabaabbababbb = true := by rw [panel_eq (a := r1abaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S6f422b31fc037cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f422b31fc037cfd.valid
theorem cents1abaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S6f422b31fc037cfd.fees.pass 35 25 (select hg1abaaaabaabbababbb hw) (select vg1abaaaabaabbababbb vw) = true := by decide +kernel
theorem g1abaaaabaabbababbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbb hg1abaaaabaabbababbb vg1abaaaabaabbababbb cents1abaaaabaabbababbb
theorem g1abaaaabaabbababb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbababb := cutX (region := r1abaaaabaabbababb) g1abaaaabaabbababba g1abaaaabaabbababbb
theorem g1abaaaabaabbabab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabab := cutY (region := r1abaaaabaabbabab) g1abaaaabaabbababa g1abaaaabaabbababb
theorem g1abaaaabaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbaba := cutX (region := r1abaaaabaabbaba) g1abaaaabaabbabaa g1abaaaabaabbabab
noncomputable def r1abaaaabaabbabb : Panel := {r1abaaaabaabbab with yl := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def r1abaaaabaabbabba : Panel := {r1abaaaabaabbabb with xr := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def hg1abaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabba : SqPack.T5.Cell19.CutGe.S539c8eb018adf4c2.fees.valid (1/16384) (3/32768) r1abaaaabaabbabba = true := by rw [panel_eq (a := r1abaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S539c8eb018adf4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S539c8eb018adf4c2.valid
theorem cents1abaaaabaabbabba : SqPack.T5.Cell19.CutGe.S539c8eb018adf4c2.fees.pass 35 25 (select hg1abaaaabaabbabba hw) (select vg1abaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabba hg1abaaaabaabbabba vg1abaaaabaabbabba cents1abaaaabaabbabba
noncomputable def r1abaaaabaabbabbb : Panel := {r1abaaaabaabbabb with xl := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def r1abaaaabaabbabbba : Panel := {r1abaaaabaabbabbb with yr := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbaa : Panel := {r1abaaaabaabbabbba with xr := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc8103a694c925f92.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc8103a694c925f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8103a694c925f92.valid
theorem cents1abaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc8103a694c925f92.fees.pass 35 25 (select hg1abaaaabaabbabbbaa hw) (select vg1abaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbaa hg1abaaaabaabbabbbaa vg1abaaaabaabbabbbaa cents1abaaaabaabbabbbaa
noncomputable def r1abaaaabaabbabbbab : Panel := {r1abaaaabaabbabbba with xl := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sc0084dcf62a301fb.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbab = true := by rw [panel_eq (a := r1abaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc0084dcf62a301fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0084dcf62a301fb.valid
theorem cents1abaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sc0084dcf62a301fb.fees.pass 35 25 (select hg1abaaaabaabbabbbab hw) (select vg1abaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbab hg1abaaaabaabbabbbab vg1abaaaabaabbabbbab cents1abaaaabaabbabbbab
theorem g1abaaaabaabbabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbba := cutX (region := r1abaaaabaabbabbba) g1abaaaabaabbabbbaa g1abaaaabaabbabbbab
noncomputable def r1abaaaabaabbabbbb : Panel := {r1abaaaabaabbabbb with yl := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbba : Panel := {r1abaaaabaabbabbbb with xr := r1abaaaabaabbabbbb.xl.mid r1abaaaabaabbabbbb.xr}
noncomputable def hg1abaaaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sf7ae8b4588399435.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbba = true := by rw [panel_eq (a := r1abaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sf7ae8b4588399435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ae8b4588399435.valid
theorem cents1abaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sf7ae8b4588399435.fees.pass 35 25 (select hg1abaaaabaabbabbbba hw) (select vg1abaaaabaabbabbbba vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbba hg1abaaaabaabbabbbba vg1abaaaabaabbabbbba cents1abaaaabaabbabbbba
noncomputable def r1abaaaabaabbabbbbb : Panel := {r1abaaaabaabbabbbb with xl := r1abaaaabaabbabbbb.xl.mid r1abaaaabaabbabbbb.xr}
noncomputable def hg1abaaaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S820ee7170c4ca889.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S820ee7170c4ca889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S820ee7170c4ca889.valid
theorem cents1abaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S820ee7170c4ca889.fees.pass 35 25 (select hg1abaaaabaabbabbbbb hw) (select vg1abaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbb hg1abaaaabaabbabbbbb vg1abaaaabaabbabbbbb cents1abaaaabaabbabbbbb
theorem g1abaaaabaabbabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbb := cutX (region := r1abaaaabaabbabbbb) g1abaaaabaabbabbbba g1abaaaabaabbabbbbb
theorem g1abaaaabaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbb := cutY (region := r1abaaaabaabbabbb) g1abaaaabaabbabbba g1abaaaabaabbabbbb
theorem g1abaaaabaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabb := cutX (region := r1abaaaabaabbabb) g1abaaaabaabbabba g1abaaaabaabbabbb
theorem g1abaaaabaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbab := cutY (region := r1abaaaabaabbab) g1abaaaabaabbaba g1abaaaabaabbabb
theorem g1abaaaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabba := cutX (region := r1abaaaabaabba) g1abaaaabaabbaa g1abaaaabaabbab
noncomputable def r1abaaaabaabbb : Panel := {r1abaaaabaabb with yl := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbba : Panel := {r1abaaaabaabbb with xr := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def hg1abaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbba : SqPack.T5.Cell19.CutGe.Sb3739e0ee2bef4cc.fees.valid (1/16384) (3/32768) r1abaaaabaabbba = true := by rw [panel_eq (a := r1abaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb3739e0ee2bef4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3739e0ee2bef4cc.valid
theorem cents1abaaaabaabbba : SqPack.T5.Cell19.CutGe.Sb3739e0ee2bef4cc.fees.pass 35 25 (select hg1abaaaabaabbba hw) (select vg1abaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbba hg1abaaaabaabbba vg1abaaaabaabbba cents1abaaaabaabbba
noncomputable def r1abaaaabaabbbb : Panel := {r1abaaaabaabbb with xl := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbba : Panel := {r1abaaaabaabbbb with yr := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbaa : Panel := {r1abaaaabaabbbba with xr := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S1f965bd7137a515d.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1f965bd7137a515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f965bd7137a515d.valid
theorem cents1abaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S1f965bd7137a515d.fees.pass 35 25 (select hg1abaaaabaabbbbaa hw) (select vg1abaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaa hg1abaaaabaabbbbaa vg1abaaaabaabbbbaa cents1abaaaabaabbbbaa
noncomputable def r1abaaaabaabbbbab : Panel := {r1abaaaabaabbbba with xl := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S719ffd736a0bd449.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S719ffd736a0bd449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S719ffd736a0bd449.valid
theorem cents1abaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S719ffd736a0bd449.fees.pass 35 25 (select hg1abaaaabaabbbbab hw) (select vg1abaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbab hg1abaaaabaabbbbab vg1abaaaabaabbbbab cents1abaaaabaabbbbab
theorem g1abaaaabaabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbba := cutX (region := r1abaaaabaabbbba) g1abaaaabaabbbbaa g1abaaaabaabbbbab
noncomputable def r1abaaaabaabbbbb : Panel := {r1abaaaabaabbbb with yl := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbba : Panel := {r1abaaaabaabbbbb with xr := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def r1abaaaabaabbbbbaa : Panel := {r1abaaaabaabbbbba with yr := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def r1abaaaabaabbbbbaaa : Panel := {r1abaaaabaabbbbbaa with xr := r1abaaaabaabbbbbaa.xl.mid r1abaaaabaabbbbbaa.xr}
noncomputable def hg1abaaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5bc98edddd64356d.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5bc98edddd64356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc98edddd64356d.valid
theorem cents1abaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5bc98edddd64356d.fees.pass 35 25 (select hg1abaaaabaabbbbbaaa hw) (select vg1abaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaaa hg1abaaaabaabbbbbaaa vg1abaaaabaabbbbbaaa cents1abaaaabaabbbbbaaa
noncomputable def r1abaaaabaabbbbbaab : Panel := {r1abaaaabaabbbbbaa with xl := r1abaaaabaabbbbbaa.xl.mid r1abaaaabaabbbbbaa.xr}
noncomputable def hg1abaaaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S191bbf5d4645407b.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbaab = true := by rw [panel_eq (a := r1abaaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S191bbf5d4645407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S191bbf5d4645407b.valid
theorem cents1abaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S191bbf5d4645407b.fees.pass 35 25 (select hg1abaaaabaabbbbbaab hw) (select vg1abaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaab hg1abaaaabaabbbbbaab vg1abaaaabaabbbbbaab cents1abaaaabaabbbbbaab
theorem g1abaaaabaabbbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaa := cutX (region := r1abaaaabaabbbbbaa) g1abaaaabaabbbbbaaa g1abaaaabaabbbbbaab
noncomputable def r1abaaaabaabbbbbab : Panel := {r1abaaaabaabbbbba with yl := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def r1abaaaabaabbbbbaba : Panel := {r1abaaaabaabbbbbab with xr := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S4e153716be1cddba.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4e153716be1cddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e153716be1cddba.valid
theorem cents1abaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S4e153716be1cddba.fees.pass 35 25 (select hg1abaaaabaabbbbbaba hw) (select vg1abaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaba hg1abaaaabaabbbbbaba vg1abaaaabaabbbbbaba cents1abaaaabaabbbbbaba
noncomputable def r1abaaaabaabbbbbabb : Panel := {r1abaaaabaabbbbbab with xl := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sde11f9aec48a7b96.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sde11f9aec48a7b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde11f9aec48a7b96.valid
theorem cents1abaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sde11f9aec48a7b96.fees.pass 35 25 (select hg1abaaaabaabbbbbabb hw) (select vg1abaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabb hg1abaaaabaabbbbbabb vg1abaaaabaabbbbbabb cents1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbab := cutX (region := r1abaaaabaabbbbbab) g1abaaaabaabbbbbaba g1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbba := cutY (region := r1abaaaabaabbbbba) g1abaaaabaabbbbbaa g1abaaaabaabbbbbab
noncomputable def r1abaaaabaabbbbbb : Panel := {r1abaaaabaabbbbb with xl := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def hg1abaaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S8c58c65cc5e71d5f.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8c58c65cc5e71d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c58c65cc5e71d5f.valid
theorem cents1abaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S8c58c65cc5e71d5f.fees.pass 35 25 (select hg1abaaaabaabbbbbb hw) (select vg1abaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbb hg1abaaaabaabbbbbb vg1abaaaabaabbbbbb cents1abaaaabaabbbbbb
theorem g1abaaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbb := cutX (region := r1abaaaabaabbbbb) g1abaaaabaabbbbba g1abaaaabaabbbbbb
theorem g1abaaaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbb := cutY (region := r1abaaaabaabbbb) g1abaaaabaabbbba g1abaaaabaabbbbb
theorem g1abaaaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbb := cutX (region := r1abaaaabaabbb) g1abaaaabaabbba g1abaaaabaabbbb
theorem g1abaaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabb := cutY (region := r1abaaaabaabb) g1abaaaabaabba g1abaaaabaabbb
theorem g1abaaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with yr := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaaa : Panel := {r1abaaaababaaaaa with xr := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7a25c8a38529c68c.fees.valid (1/16384) (3/32768) r1abaaaababaaaaaa = true := by rw [panel_eq (a := r1abaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7a25c8a38529c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a25c8a38529c68c.valid
theorem cents1abaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7a25c8a38529c68c.fees.pass 35 25 (select hg1abaaaababaaaaaa hw) (select vg1abaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaaa hg1abaaaababaaaaaa vg1abaaaababaaaaaa cents1abaaaababaaaaaa
noncomputable def r1abaaaababaaaaab : Panel := {r1abaaaababaaaaa with xl := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def r1abaaaababaaaaaba : Panel := {r1abaaaababaaaaab with yr := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabaa : Panel := {r1abaaaababaaaaaba with xr := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def hg1abaaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S032e484678411af1.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabaa = true := by rw [panel_eq (a := r1abaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S032e484678411af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S032e484678411af1.valid
theorem cents1abaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S032e484678411af1.fees.pass 35 25 (select hg1abaaaababaaaaabaa hw) (select vg1abaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaa hg1abaaaababaaaaabaa vg1abaaaababaaaaabaa cents1abaaaababaaaaabaa
noncomputable def r1abaaaababaaaaabab : Panel := {r1abaaaababaaaaaba with xl := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def hg1abaaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S11dbef8cb0ffa4e0.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabab = true := by rw [panel_eq (a := r1abaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S11dbef8cb0ffa4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11dbef8cb0ffa4e0.valid
theorem cents1abaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S11dbef8cb0ffa4e0.fees.pass 35 25 (select hg1abaaaababaaaaabab hw) (select vg1abaaaababaaaaabab vw) = true := by decide +kernel
theorem g1abaaaababaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabab hg1abaaaababaaaaabab vg1abaaaababaaaaabab cents1abaaaababaaaaabab
theorem g1abaaaababaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaaba := cutX (region := r1abaaaababaaaaaba) g1abaaaababaaaaabaa g1abaaaababaaaaabab
noncomputable def r1abaaaababaaaaabb : Panel := {r1abaaaababaaaaab with yl := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabba : Panel := {r1abaaaababaaaaabb with xr := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def r1abaaaababaaaaabbaa : Panel := {r1abaaaababaaaaabba with yr := r1abaaaababaaaaabba.yl.mid r1abaaaababaaaaabba.yr}
noncomputable def hg1abaaaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S63507b2a31654165.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabbaa = true := by rw [panel_eq (a := r1abaaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S63507b2a31654165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63507b2a31654165.valid
theorem cents1abaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S63507b2a31654165.fees.pass 35 25 (select hg1abaaaababaaaaabbaa hw) (select vg1abaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaa hg1abaaaababaaaaabbaa vg1abaaaababaaaaabbaa cents1abaaaababaaaaabbaa
noncomputable def r1abaaaababaaaaabbab : Panel := {r1abaaaababaaaaabba with yl := r1abaaaababaaaaabba.yl.mid r1abaaaababaaaaabba.yr}
noncomputable def r1abaaaababaaaaabbaba : Panel := {r1abaaaababaaaaabbab with xr := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def hg1abaaaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S59650232de0d51db.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabbaba = true := by rw [panel_eq (a := r1abaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S59650232de0d51db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59650232de0d51db.valid
theorem cents1abaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S59650232de0d51db.fees.pass 35 25 (select hg1abaaaababaaaaabbaba hw) (select vg1abaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaba hg1abaaaababaaaaabbaba vg1abaaaababaaaaabbaba cents1abaaaababaaaaabbaba
noncomputable def r1abaaaababaaaaabbabb : Panel := {r1abaaaababaaaaabbab with xl := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def hg1abaaaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S713bac55baf6b85e.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabbabb = true := by rw [panel_eq (a := r1abaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S713bac55baf6b85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713bac55baf6b85e.valid
theorem cents1abaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S713bac55baf6b85e.fees.pass 35 25 (select hg1abaaaababaaaaabbabb hw) (select vg1abaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabb hg1abaaaababaaaaabbabb vg1abaaaababaaaaabbabb cents1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabbab := cutX (region := r1abaaaababaaaaabbab) g1abaaaababaaaaabbaba g1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabba := cutY (region := r1abaaaababaaaaabba) g1abaaaababaaaaabbaa g1abaaaababaaaaabbab
noncomputable def r1abaaaababaaaaabbb : Panel := {r1abaaaababaaaaabb with xl := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def hg1abaaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2d2c9679767a2caa.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabbb = true := by rw [panel_eq (a := r1abaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2d2c9679767a2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2c9679767a2caa.valid
theorem cents1abaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2d2c9679767a2caa.fees.pass 35 25 (select hg1abaaaababaaaaabbb hw) (select vg1abaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbb hg1abaaaababaaaaabbb vg1abaaaababaaaaabbb cents1abaaaababaaaaabbb
theorem g1abaaaababaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabb := cutX (region := r1abaaaababaaaaabb) g1abaaaababaaaaabba g1abaaaababaaaaabbb
theorem g1abaaaababaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaab := cutY (region := r1abaaaababaaaaab) g1abaaaababaaaaaba g1abaaaababaaaaabb
theorem g1abaaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaa := cutX (region := r1abaaaababaaaaa) g1abaaaababaaaaaa g1abaaaababaaaaab
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaba : SqPack.T5.Cell19.CutGe.S0c9d99a0c90478e2.fees.valid (1/16384) (3/32768) r1abaaaababaaaaba = true := by rw [panel_eq (a := r1abaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0c9d99a0c90478e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c9d99a0c90478e2.valid
theorem cents1abaaaababaaaaba : SqPack.T5.Cell19.CutGe.S0c9d99a0c90478e2.fees.pass 35 25 (select hg1abaaaababaaaaba hw) (select vg1abaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaba hg1abaaaababaaaaba vg1abaaaababaaaaba cents1abaaaababaaaaba
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se62d629784dff3b6.fees.valid (1/16384) (3/32768) r1abaaaababaaaabb = true := by rw [panel_eq (a := r1abaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Se62d629784dff3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62d629784dff3b6.valid
theorem cents1abaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se62d629784dff3b6.fees.pass 35 25 (select hg1abaaaababaaaabb hw) (select vg1abaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabb hg1abaaaababaaaabb vg1abaaaababaaaabb cents1abaaaababaaaabb
theorem g1abaaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Cell19.CutGe.S253db098790d2ff3.fees.valid (1/16384) (3/32768) r1abaaaababaaab = true := by rw [panel_eq (a := r1abaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S253db098790d2ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S253db098790d2ff3.valid
theorem cents1abaaaababaaab : SqPack.T5.Cell19.CutGe.S253db098790d2ff3.fees.pass 35 25 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with yl := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaba : Panel := {r1abaaaababaab with xr := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def r1abaaaababaabaa : Panel := {r1abaaaababaaba with yr := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def r1abaaaababaabaaa : Panel := {r1abaaaababaabaa with xr := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def r1abaaaababaabaaaa : Panel := {r1abaaaababaabaaa with yr := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaaa : Panel := {r1abaaaababaabaaaa with xr := r1abaaaababaabaaaa.xl.mid r1abaaaababaabaaaa.xr}
noncomputable def hg1abaaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Scb853eb2ea0bd635.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaaa = true := by rw [panel_eq (a := r1abaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Scb853eb2ea0bd635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb853eb2ea0bd635.valid
theorem cents1abaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Scb853eb2ea0bd635.fees.pass 35 25 (select hg1abaaaababaabaaaaa hw) (select vg1abaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaaa hg1abaaaababaabaaaaa vg1abaaaababaabaaaaa cents1abaaaababaabaaaaa
noncomputable def r1abaaaababaabaaaab : Panel := {r1abaaaababaabaaaa with xl := r1abaaaababaabaaaa.xl.mid r1abaaaababaabaaaa.xr}
noncomputable def r1abaaaababaabaaaaba : Panel := {r1abaaaababaabaaaab with yr := r1abaaaababaabaaaab.yl.mid r1abaaaababaabaaaab.yr}
noncomputable def r1abaaaababaabaaaabaa : Panel := {r1abaaaababaabaaaaba with xr := r1abaaaababaabaaaaba.xl.mid r1abaaaababaabaaaaba.xr}
noncomputable def hg1abaaaababaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S1cce58cca77c7e55.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaabaa = true := by rw [panel_eq (a := r1abaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1cce58cca77c7e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cce58cca77c7e55.valid
theorem cents1abaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S1cce58cca77c7e55.fees.pass 35 25 (select hg1abaaaababaabaaaabaa hw) (select vg1abaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabaa hg1abaaaababaabaaaabaa vg1abaaaababaabaaaabaa cents1abaaaababaabaaaabaa
noncomputable def r1abaaaababaabaaaabab : Panel := {r1abaaaababaabaaaaba with xl := r1abaaaababaabaaaaba.xl.mid r1abaaaababaabaaaaba.xr}
noncomputable def hg1abaaaababaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S409d5cf0d348107e.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaabab = true := by rw [panel_eq (a := r1abaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S409d5cf0d348107e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409d5cf0d348107e.valid
theorem cents1abaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S409d5cf0d348107e.fees.pass 35 25 (select hg1abaaaababaabaaaabab hw) (select vg1abaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabab hg1abaaaababaabaaaabab vg1abaaaababaabaaaabab cents1abaaaababaabaaaabab
theorem g1abaaaababaabaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaaba := cutX (region := r1abaaaababaabaaaaba) g1abaaaababaabaaaabaa g1abaaaababaabaaaabab
noncomputable def r1abaaaababaabaaaabb : Panel := {r1abaaaababaabaaaab with yl := r1abaaaababaabaaaab.yl.mid r1abaaaababaabaaaab.yr}
noncomputable def hg1abaaaababaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaabb : SqPack.T5.Cell19.CutGe.S0e5172b02469ac4a.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaabb = true := by rw [panel_eq (a := r1abaaaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S0e5172b02469ac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e5172b02469ac4a.valid
theorem cents1abaaaababaabaaaabb : SqPack.T5.Cell19.CutGe.S0e5172b02469ac4a.fees.pass 35 25 (select hg1abaaaababaabaaaabb hw) (select vg1abaaaababaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaabb hg1abaaaababaabaaaabb vg1abaaaababaabaaaabb cents1abaaaababaabaaaabb
theorem g1abaaaababaabaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaab := cutY (region := r1abaaaababaabaaaab) g1abaaaababaabaaaaba g1abaaaababaabaaaabb
theorem g1abaaaababaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaa := cutX (region := r1abaaaababaabaaaa) g1abaaaababaabaaaaa g1abaaaababaabaaaab
noncomputable def r1abaaaababaabaaab : Panel := {r1abaaaababaabaaa with yl := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaba : Panel := {r1abaaaababaabaaab with xr := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S1c1c57f5a1e070b5.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaba = true := by rw [panel_eq (a := r1abaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S1c1c57f5a1e070b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c1c57f5a1e070b5.valid
theorem cents1abaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S1c1c57f5a1e070b5.fees.pass 35 25 (select hg1abaaaababaabaaaba hw) (select vg1abaaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaba hg1abaaaababaabaaaba vg1abaaaababaabaaaba cents1abaaaababaabaaaba
noncomputable def r1abaaaababaabaaabb : Panel := {r1abaaaababaabaaab with xl := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabb : SqPack.T5.Cell19.CutGe.Se03c715974cf18d0.fees.valid (1/16384) (3/32768) r1abaaaababaabaaabb = true := by rw [panel_eq (a := r1abaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se03c715974cf18d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03c715974cf18d0.valid
theorem cents1abaaaababaabaaabb : SqPack.T5.Cell19.CutGe.Se03c715974cf18d0.fees.pass 35 25 (select hg1abaaaababaabaaabb hw) (select vg1abaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabb hg1abaaaababaabaaabb vg1abaaaababaabaaabb cents1abaaaababaabaaabb
theorem g1abaaaababaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaab := cutX (region := r1abaaaababaabaaab) g1abaaaababaabaaaba g1abaaaababaabaaabb
theorem g1abaaaababaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaa := cutY (region := r1abaaaababaabaaa) g1abaaaababaabaaaa g1abaaaababaabaaab
noncomputable def r1abaaaababaabaab : Panel := {r1abaaaababaabaa with xl := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def hg1abaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaab : SqPack.T5.Cell19.CutGe.Sf1fe6399df146fa5.fees.valid (1/16384) (3/32768) r1abaaaababaabaab = true := by rw [panel_eq (a := r1abaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sf1fe6399df146fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1fe6399df146fa5.valid
theorem cents1abaaaababaabaab : SqPack.T5.Cell19.CutGe.Sf1fe6399df146fa5.fees.pass 35 25 (select hg1abaaaababaabaab hw) (select vg1abaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaababaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaab hg1abaaaababaabaab vg1abaaaababaabaab cents1abaaaababaabaab
theorem g1abaaaababaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaa := cutX (region := r1abaaaababaabaa) g1abaaaababaabaaa g1abaaaababaabaab
noncomputable def r1abaaaababaabab : Panel := {r1abaaaababaaba with yl := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def r1abaaaababaababa : Panel := {r1abaaaababaabab with xr := r1abaaaababaabab.xl.mid r1abaaaababaabab.xr}
noncomputable def r1abaaaababaababaa : Panel := {r1abaaaababaababa with yr := r1abaaaababaababa.yl.mid r1abaaaababaababa.yr}
noncomputable def r1abaaaababaababaaa : Panel := {r1abaaaababaababaa with xr := r1abaaaababaababaa.xl.mid r1abaaaababaababaa.xr}
noncomputable def hg1abaaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaaa : SqPack.T5.Cell19.CutGe.S96054323a43b4205.fees.valid (1/16384) (3/32768) r1abaaaababaababaaa = true := by rw [panel_eq (a := r1abaaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S96054323a43b4205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96054323a43b4205.valid
theorem cents1abaaaababaababaaa : SqPack.T5.Cell19.CutGe.S96054323a43b4205.fees.pass 35 25 (select hg1abaaaababaababaaa hw) (select vg1abaaaababaababaaa vw) = true := by decide +kernel
theorem g1abaaaababaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaaa hg1abaaaababaababaaa vg1abaaaababaababaaa cents1abaaaababaababaaa
noncomputable def r1abaaaababaababaab : Panel := {r1abaaaababaababaa with xl := r1abaaaababaababaa.xl.mid r1abaaaababaababaa.xr}
noncomputable def hg1abaaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababaab : SqPack.T5.Cell19.CutGe.S3d0fd668b9f7fead.fees.valid (1/16384) (3/32768) r1abaaaababaababaab = true := by rw [panel_eq (a := r1abaaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S3d0fd668b9f7fead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d0fd668b9f7fead.valid
theorem cents1abaaaababaababaab : SqPack.T5.Cell19.CutGe.S3d0fd668b9f7fead.fees.pass 35 25 (select hg1abaaaababaababaab hw) (select vg1abaaaababaababaab vw) = true := by decide +kernel
theorem g1abaaaababaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababaab hg1abaaaababaababaab vg1abaaaababaababaab cents1abaaaababaababaab
theorem g1abaaaababaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaababaa := cutX (region := r1abaaaababaababaa) g1abaaaababaababaaa g1abaaaababaababaab
noncomputable def r1abaaaababaababab : Panel := {r1abaaaababaababa with yl := r1abaaaababaababa.yl.mid r1abaaaababaababa.yr}
noncomputable def hg1abaaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababab : SqPack.T5.Cell19.CutGe.Sf0d246a90c9cb546.fees.valid (1/16384) (3/32768) r1abaaaababaababab = true := by rw [panel_eq (a := r1abaaaababaababab) (b := SqPack.T5.Cell19.CutGe.Sf0d246a90c9cb546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d246a90c9cb546.valid
theorem cents1abaaaababaababab : SqPack.T5.Cell19.CutGe.Sf0d246a90c9cb546.fees.pass 35 25 (select hg1abaaaababaababab hw) (select vg1abaaaababaababab vw) = true := by decide +kernel
theorem g1abaaaababaababab : At table 35 25 (1/16384) (3/32768) r1abaaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababab hg1abaaaababaababab vg1abaaaababaababab cents1abaaaababaababab
theorem g1abaaaababaababa : At table 35 25 (1/16384) (3/32768) r1abaaaababaababa := cutY (region := r1abaaaababaababa) g1abaaaababaababaa g1abaaaababaababab
noncomputable def r1abaaaababaababb : Panel := {r1abaaaababaabab with xl := r1abaaaababaabab.xl.mid r1abaaaababaabab.xr}
noncomputable def hg1abaaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaababb : SqPack.T5.Cell19.CutGe.S034b95378a376ec9.fees.valid (1/16384) (3/32768) r1abaaaababaababb = true := by rw [panel_eq (a := r1abaaaababaababb) (b := SqPack.T5.Cell19.CutGe.S034b95378a376ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S034b95378a376ec9.valid
theorem cents1abaaaababaababb : SqPack.T5.Cell19.CutGe.S034b95378a376ec9.fees.pass 35 25 (select hg1abaaaababaababb hw) (select vg1abaaaababaababb vw) = true := by decide +kernel
theorem g1abaaaababaababb : At table 35 25 (1/16384) (3/32768) r1abaaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaababb hg1abaaaababaababb vg1abaaaababaababb cents1abaaaababaababb
theorem g1abaaaababaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabab := cutX (region := r1abaaaababaabab) g1abaaaababaababa g1abaaaababaababb
theorem g1abaaaababaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaba := cutY (region := r1abaaaababaaba) g1abaaaababaabaa g1abaaaababaabab
noncomputable def r1abaaaababaabb : Panel := {r1abaaaababaab with xl := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def hg1abaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabb : SqPack.T5.Cell19.CutGe.S7f5194050e0258df.fees.valid (1/16384) (3/32768) r1abaaaababaabb = true := by rw [panel_eq (a := r1abaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S7f5194050e0258df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f5194050e0258df.valid
theorem cents1abaaaababaabb : SqPack.T5.Cell19.CutGe.S7f5194050e0258df.fees.pass 35 25 (select hg1abaaaababaabb hw) (select vg1abaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaababaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabb hg1abaaaababaabb vg1abaaaababaabb cents1abaaaababaabb
theorem g1abaaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaab := cutX (region := r1abaaaababaab) g1abaaaababaaba g1abaaaababaabb
theorem g1abaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaa := cutY (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Cell19.CutGe.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := by rw [panel_eq (a := r1abaaaababab) (b := SqPack.T5.Cell19.CutGe.Saa7b4cec82570da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Cell19.CutGe.Saa7b4cec82570da5.fees.pass 35 25 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Cell19.CutGe.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := by rw [panel_eq (a := r1abaaaababb) (b := SqPack.T5.Cell19.CutGe.S031c685ec92ee320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Cell19.CutGe.S031c685ec92ee320.fees.pass 35 25 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
#print axioms g1abaaaaba
end SqPack.T5.Cell19.Cut35N25B0
