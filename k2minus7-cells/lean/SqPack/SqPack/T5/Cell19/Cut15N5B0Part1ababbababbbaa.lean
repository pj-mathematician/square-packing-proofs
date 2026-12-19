import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1007
import SqPack.T5.Cell19.CutGn1010
import SqPack.T5.Cell19.CutGn1011
import SqPack.T5.Cell19.CutGn1012
import SqPack.T5.Cell19.CutGn1013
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
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaaa : Panel := {r1ababbababbbaa with yr := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def hg1ababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaa : SqPack.T5.Cell19.CutGn.Sf60a22e06ab50272.fees.valid (7/65536) (15/131072) r1ababbababbbaaa = true := by rw [panel_eq (a := r1ababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf60a22e06ab50272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf60a22e06ab50272.valid
theorem cents1ababbababbbaaa : SqPack.T5.Cell19.CutGn.Sf60a22e06ab50272.fees.pass 15 5 (select hg1ababbababbbaaa hw) (select vg1ababbababbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaa hg1ababbababbbaaa vg1ababbababbbaaa cents1ababbababbbaaa
noncomputable def r1ababbababbbaab : Panel := {r1ababbababbbaa with yl := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def r1ababbababbbaaba : Panel := {r1ababbababbbaab with xr := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def hg1ababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaba : SqPack.T5.Cell19.CutGn.S9fffc6609ff35f72.fees.valid (7/65536) (15/131072) r1ababbababbbaaba = true := by rw [panel_eq (a := r1ababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9fffc6609ff35f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fffc6609ff35f72.valid
theorem cents1ababbababbbaaba : SqPack.T5.Cell19.CutGn.S9fffc6609ff35f72.fees.pass 15 5 (select hg1ababbababbbaaba hw) (select vg1ababbababbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaba hg1ababbababbbaaba vg1ababbababbbaaba cents1ababbababbbaaba
noncomputable def r1ababbababbbaabb : Panel := {r1ababbababbbaab with xl := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def r1ababbababbbaabba : Panel := {r1ababbababbbaabb with yr := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def r1ababbababbbaabbaa : Panel := {r1ababbababbbaabba with xr := r1ababbababbbaabba.xl.mid r1ababbababbbaabba.xr}
noncomputable def hg1ababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf312ce0acf235e9b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbaa = true := by rw [panel_eq (a := r1ababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf312ce0acf235e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf312ce0acf235e9b.valid
theorem cents1ababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf312ce0acf235e9b.fees.pass 15 5 (select hg1ababbababbbaabbaa hw) (select vg1ababbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbaa hg1ababbababbbaabbaa vg1ababbababbbaabbaa cents1ababbababbbaabbaa
noncomputable def r1ababbababbbaabbab : Panel := {r1ababbababbbaabba with xl := r1ababbababbbaabba.xl.mid r1ababbababbbaabba.xr}
noncomputable def r1ababbababbbaabbaba : Panel := {r1ababbababbbaabbab with yr := r1ababbababbbaabbab.yl.mid r1ababbababbbaabbab.yr}
noncomputable def r1ababbababbbaabbabaa : Panel := {r1ababbababbbaabbaba with xr := r1ababbababbbaabbaba.xl.mid r1ababbababbbaabbaba.xr}
noncomputable def hg1ababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S10e39d3560e6b7b1.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabaa = true := by rw [panel_eq (a := r1ababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S10e39d3560e6b7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e39d3560e6b7b1.valid
theorem cents1ababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S10e39d3560e6b7b1.fees.pass 15 5 (select hg1ababbababbbaabbabaa hw) (select vg1ababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabaa hg1ababbababbbaabbabaa vg1ababbababbbaabbabaa cents1ababbababbbaabbabaa
noncomputable def r1ababbababbbaabbabab : Panel := {r1ababbababbbaabbaba with xl := r1ababbababbbaabbaba.xl.mid r1ababbababbbaabbaba.xr}
noncomputable def r1ababbababbbaabbababa : Panel := {r1ababbababbbaabbabab with yr := r1ababbababbbaabbabab.yl.mid r1ababbababbbaabbabab.yr}
noncomputable def r1ababbababbbaabbababaa : Panel := {r1ababbababbbaabbababa with xr := r1ababbababbbaabbababa.xl.mid r1ababbababbbaabbababa.xr}
noncomputable def hg1ababbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S36c20c35c94176ac.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababaa = true := by rw [panel_eq (a := r1ababbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S36c20c35c94176ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36c20c35c94176ac.valid
theorem cents1ababbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S36c20c35c94176ac.fees.pass 15 5 (select hg1ababbababbbaabbababaa hw) (select vg1ababbababbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbababaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababaa hg1ababbababbbaabbababaa vg1ababbababbbaabbababaa cents1ababbababbbaabbababaa
noncomputable def r1ababbababbbaabbababab : Panel := {r1ababbababbbaabbababa with xl := r1ababbababbbaabbababa.xl.mid r1ababbababbbaabbababa.xr}
noncomputable def r1ababbababbbaabbabababa : Panel := {r1ababbababbbaabbababab with yr := r1ababbababbbaabbababab.yl.mid r1ababbababbbaabbababab.yr}
noncomputable def hg1ababbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf8c4769c20d1e1d3.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabababa = true := by rw [panel_eq (a := r1ababbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sf8c4769c20d1e1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c4769c20d1e1d3.valid
theorem cents1ababbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf8c4769c20d1e1d3.fees.pass 15 5 (select hg1ababbababbbaabbabababa hw) (select vg1ababbababbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabababa hg1ababbababbbaabbabababa vg1ababbababbbaabbabababa cents1ababbababbbaabbabababa
noncomputable def r1ababbababbbaabbabababb : Panel := {r1ababbababbbaabbababab with yl := r1ababbababbbaabbababab.yl.mid r1ababbababbbaabbababab.yr}
noncomputable def r1ababbababbbaabbabababba : Panel := {r1ababbababbbaabbabababb with xr := r1ababbababbbaabbabababb.xl.mid r1ababbababbbaabbabababb.xr}
noncomputable def hg1ababbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S0a0046481db4938b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabababba = true := by rw [panel_eq (a := r1ababbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0a0046481db4938b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a0046481db4938b.valid
theorem cents1ababbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S0a0046481db4938b.fees.pass 15 5 (select hg1ababbababbbaabbabababba hw) (select vg1ababbababbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbababbbaabbabababba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabababba hg1ababbababbbaabbabababba vg1ababbababbbaabbabababba cents1ababbababbbaabbabababba
noncomputable def r1ababbababbbaabbabababbb : Panel := {r1ababbababbbaabbabababb with xl := r1ababbababbbaabbabababb.xl.mid r1ababbababbbaabbabababb.xr}
noncomputable def hg1ababbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf7eb17cf2bbef4bc.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabababbb = true := by rw [panel_eq (a := r1ababbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sf7eb17cf2bbef4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7eb17cf2bbef4bc.valid
theorem cents1ababbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf7eb17cf2bbef4bc.fees.pass 15 5 (select hg1ababbababbbaabbabababbb hw) (select vg1ababbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbabababbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabababbb hg1ababbababbbaabbabababbb vg1ababbababbbaabbabababbb cents1ababbababbbaabbabababbb
theorem g1ababbababbbaabbabababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabababb := cutX (region := r1ababbababbbaabbabababb) g1ababbababbbaabbabababba g1ababbababbbaabbabababbb
theorem g1ababbababbbaabbababab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababab := cutY (region := r1ababbababbbaabbababab) g1ababbababbbaabbabababa g1ababbababbbaabbabababb
theorem g1ababbababbbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababa := cutX (region := r1ababbababbbaabbababa) g1ababbababbbaabbababaa g1ababbababbbaabbababab
noncomputable def r1ababbababbbaabbababb : Panel := {r1ababbababbbaabbabab with yl := r1ababbababbbaabbabab.yl.mid r1ababbababbbaabbabab.yr}
noncomputable def r1ababbababbbaabbababba : Panel := {r1ababbababbbaabbababb with xr := r1ababbababbbaabbababb.xl.mid r1ababbababbbaabbababb.xr}
noncomputable def hg1ababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf5dc4c058e408c12.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababba = true := by rw [panel_eq (a := r1ababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf5dc4c058e408c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5dc4c058e408c12.valid
theorem cents1ababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf5dc4c058e408c12.fees.pass 15 5 (select hg1ababbababbbaabbababba hw) (select vg1ababbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbababbbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababba hg1ababbababbbaabbababba vg1ababbababbbaabbababba cents1ababbababbbaabbababba
noncomputable def r1ababbababbbaabbababbb : Panel := {r1ababbababbbaabbababb with xl := r1ababbababbbaabbababb.xl.mid r1ababbababbbaabbababb.xr}
noncomputable def r1ababbababbbaabbababbba : Panel := {r1ababbababbbaabbababbb with yr := r1ababbababbbaabbababbb.yl.mid r1ababbababbbaabbababbb.yr}
noncomputable def r1ababbababbbaabbababbbaa : Panel := {r1ababbababbbaabbababbba with xr := r1ababbababbbaabbababbba.xl.mid r1ababbababbbaabbababbba.xr}
noncomputable def hg1ababbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb64459f4fdd3b5f6.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb64459f4fdd3b5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64459f4fdd3b5f6.valid
theorem cents1ababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb64459f4fdd3b5f6.fees.pass 15 5 (select hg1ababbababbbaabbababbbaa hw) (select vg1ababbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbaa hg1ababbababbbaabbababbbaa vg1ababbababbbaabbababbbaa cents1ababbababbbaabbababbbaa
noncomputable def r1ababbababbbaabbababbbab : Panel := {r1ababbababbbaabbababbba with xl := r1ababbababbbaabbababbba.xl.mid r1ababbababbbaabbababbba.xr}
noncomputable def hg1ababbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S14c5098a1810cdde.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S14c5098a1810cdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14c5098a1810cdde.valid
theorem cents1ababbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S14c5098a1810cdde.fees.pass 15 5 (select hg1ababbababbbaabbababbbab hw) (select vg1ababbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbab hg1ababbababbbaabbababbbab vg1ababbababbbaabbababbbab cents1ababbababbbaabbababbbab
theorem g1ababbababbbaabbababbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababbba := cutX (region := r1ababbababbbaabbababbba) g1ababbababbbaabbababbbaa g1ababbababbbaabbababbbab
noncomputable def r1ababbababbbaabbababbbb : Panel := {r1ababbababbbaabbababbb with yl := r1ababbababbbaabbababbb.yl.mid r1ababbababbbaabbababbb.yr}
noncomputable def hg1ababbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfa428ceef9f09f78.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfa428ceef9f09f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa428ceef9f09f78.valid
theorem cents1ababbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfa428ceef9f09f78.fees.pass 15 5 (select hg1ababbababbbaabbababbbb hw) (select vg1ababbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbb hg1ababbababbbaabbababbbb vg1ababbababbbaabbababbbb cents1ababbababbbaabbababbbb
theorem g1ababbababbbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababbb := cutY (region := r1ababbababbbaabbababbb) g1ababbababbbaabbababbba g1ababbababbbaabbababbbb
theorem g1ababbababbbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbababb := cutX (region := r1ababbababbbaabbababb) g1ababbababbbaabbababba g1ababbababbbaabbababbb
theorem g1ababbababbbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabab := cutY (region := r1ababbababbbaabbabab) g1ababbababbbaabbababa g1ababbababbbaabbababb
theorem g1ababbababbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbaba := cutX (region := r1ababbababbbaabbaba) g1ababbababbbaabbabaa g1ababbababbbaabbabab
noncomputable def r1ababbababbbaabbabb : Panel := {r1ababbababbbaabbab with yl := r1ababbababbbaabbab.yl.mid r1ababbababbbaabbab.yr}
noncomputable def r1ababbababbbaabbabba : Panel := {r1ababbababbbaabbabb with xr := r1ababbababbbaabbabb.xl.mid r1ababbababbbaabbabb.xr}
noncomputable def hg1ababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sfbfa7f53301d345b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabba = true := by rw [panel_eq (a := r1ababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfbfa7f53301d345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbfa7f53301d345b.valid
theorem cents1ababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sfbfa7f53301d345b.fees.pass 15 5 (select hg1ababbababbbaabbabba hw) (select vg1ababbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbababbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabba hg1ababbababbbaabbabba vg1ababbababbbaabbabba cents1ababbababbbaabbabba
noncomputable def r1ababbababbbaabbabbb : Panel := {r1ababbababbbaabbabb with xl := r1ababbababbbaabbabb.xl.mid r1ababbababbbaabbabb.xr}
noncomputable def r1ababbababbbaabbabbba : Panel := {r1ababbababbbaabbabbb with yr := r1ababbababbbaabbabbb.yl.mid r1ababbababbbaabbabbb.yr}
noncomputable def r1ababbababbbaabbabbbaa : Panel := {r1ababbababbbaabbabbba with xr := r1ababbababbbaabbabbba.xl.mid r1ababbababbbaabbabbba.xr}
noncomputable def hg1ababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1d2b5611d23a4482.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1d2b5611d23a4482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2b5611d23a4482.valid
theorem cents1ababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1d2b5611d23a4482.fees.pass 15 5 (select hg1ababbababbbaabbabbbaa hw) (select vg1ababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbaa hg1ababbababbbaabbabbbaa vg1ababbababbbaabbabbbaa cents1ababbababbbaabbabbbaa
noncomputable def r1ababbababbbaabbabbbab : Panel := {r1ababbababbbaabbabbba with xl := r1ababbababbbaabbabbba.xl.mid r1ababbababbbaabbabbba.xr}
noncomputable def hg1ababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd4564d81248f795d.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd4564d81248f795d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4564d81248f795d.valid
theorem cents1ababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd4564d81248f795d.fees.pass 15 5 (select hg1ababbababbbaabbabbbab hw) (select vg1ababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbab hg1ababbababbbaabbabbbab vg1ababbababbbaabbabbbab cents1ababbababbbaabbabbbab
theorem g1ababbababbbaabbabbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbba := cutX (region := r1ababbababbbaabbabbba) g1ababbababbbaabbabbbaa g1ababbababbbaabbabbbab
noncomputable def r1ababbababbbaabbabbbb : Panel := {r1ababbababbbaabbabbb with yl := r1ababbababbbaabbabbb.yl.mid r1ababbababbbaabbabbb.yr}
noncomputable def r1ababbababbbaabbabbbba : Panel := {r1ababbababbbaabbabbbb with xr := r1ababbababbbaabbabbbb.xl.mid r1ababbababbbaabbabbbb.xr}
noncomputable def r1ababbababbbaabbabbbbaa : Panel := {r1ababbababbbaabbabbbba with yr := r1ababbababbbaabbabbbba.yl.mid r1ababbababbbaabbabbbba.yr}
noncomputable def r1ababbababbbaabbabbbbaaa : Panel := {r1ababbababbbaabbabbbbaa with xr := r1ababbababbbaabbabbbbaa.xl.mid r1ababbababbbaabbabbbbaa.xr}
noncomputable def hg1ababbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S12b6bb81da3ab76d.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S12b6bb81da3ab76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12b6bb81da3ab76d.valid
theorem cents1ababbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S12b6bb81da3ab76d.fees.pass 15 5 (select hg1ababbababbbaabbabbbbaaa hw) (select vg1ababbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbaaa hg1ababbababbbaabbabbbbaaa vg1ababbababbbaabbabbbbaaa cents1ababbababbbaabbabbbbaaa
noncomputable def r1ababbababbbaabbabbbbaab : Panel := {r1ababbababbbaabbabbbbaa with xl := r1ababbababbbaabbabbbbaa.xl.mid r1ababbababbbaabbabbbbaa.xr}
noncomputable def hg1ababbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S45fc9dfb8af5cf93.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S45fc9dfb8af5cf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45fc9dfb8af5cf93.valid
theorem cents1ababbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S45fc9dfb8af5cf93.fees.pass 15 5 (select hg1ababbababbbaabbabbbbaab hw) (select vg1ababbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbaab hg1ababbababbbaabbabbbbaab vg1ababbababbbaabbabbbbaab cents1ababbababbbaabbabbbbaab
theorem g1ababbababbbaabbabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaa := cutX (region := r1ababbababbbaabbabbbbaa) g1ababbababbbaabbabbbbaaa g1ababbababbbaabbabbbbaab
noncomputable def r1ababbababbbaabbabbbbab : Panel := {r1ababbababbbaabbabbbba with yl := r1ababbababbbaabbabbbba.yl.mid r1ababbababbbaabbabbbba.yr}
noncomputable def r1ababbababbbaabbabbbbaba : Panel := {r1ababbababbbaabbabbbbab with xr := r1ababbababbbaabbabbbbab.xl.mid r1ababbababbbaabbabbbbab.xr}
noncomputable def hg1ababbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S1c382b4bec97b3cf.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S1c382b4bec97b3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c382b4bec97b3cf.valid
theorem cents1ababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S1c382b4bec97b3cf.fees.pass 15 5 (select hg1ababbababbbaabbabbbbaba hw) (select vg1ababbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbaba hg1ababbababbbaabbabbbbaba vg1ababbababbbaabbabbbbaba cents1ababbababbbaabbabbbbaba
noncomputable def r1ababbababbbaabbabbbbabb : Panel := {r1ababbababbbaabbabbbbab with xl := r1ababbababbbaabbabbbbab.xl.mid r1ababbababbbaabbabbbbab.xr}
noncomputable def hg1ababbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S63fd2b6535efd05c.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S63fd2b6535efd05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63fd2b6535efd05c.valid
theorem cents1ababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S63fd2b6535efd05c.fees.pass 15 5 (select hg1ababbababbbaabbabbbbabb hw) (select vg1ababbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbabb hg1ababbababbbaabbabbbbabb vg1ababbababbbaabbabbbbabb cents1ababbababbbaabbabbbbabb
theorem g1ababbababbbaabbabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbab := cutX (region := r1ababbababbbaabbabbbbab) g1ababbababbbaabbabbbbaba g1ababbababbbaabbabbbbabb
theorem g1ababbababbbaabbabbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbba := cutY (region := r1ababbababbbaabbabbbba) g1ababbababbbaabbabbbbaa g1ababbababbbaabbabbbbab
noncomputable def r1ababbababbbaabbabbbbb : Panel := {r1ababbababbbaabbabbbb with xl := r1ababbababbbaabbabbbb.xl.mid r1ababbababbbaabbabbbb.xr}
noncomputable def hg1ababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdf3ae595f7c2a48b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdf3ae595f7c2a48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf3ae595f7c2a48b.valid
theorem cents1ababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdf3ae595f7c2a48b.fees.pass 15 5 (select hg1ababbababbbaabbabbbbb hw) (select vg1ababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbb hg1ababbababbbaabbabbbbb vg1ababbababbbaabbabbbbb cents1ababbababbbaabbabbbbb
theorem g1ababbababbbaabbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbbb := cutX (region := r1ababbababbbaabbabbbb) g1ababbababbbaabbabbbba g1ababbababbbaabbabbbbb
theorem g1ababbababbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabbb := cutY (region := r1ababbababbbaabbabbb) g1ababbababbbaabbabbba g1ababbababbbaabbabbbb
theorem g1ababbababbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbabb := cutX (region := r1ababbababbbaabbabb) g1ababbababbbaabbabba g1ababbababbbaabbabbb
theorem g1ababbababbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbab := cutY (region := r1ababbababbbaabbab) g1ababbababbbaabbaba g1ababbababbbaabbabb
theorem g1ababbababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabba := cutX (region := r1ababbababbbaabba) g1ababbababbbaabbaa g1ababbababbbaabbab
noncomputable def r1ababbababbbaabbb : Panel := {r1ababbababbbaabb with yl := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def r1ababbababbbaabbba : Panel := {r1ababbababbbaabbb with xr := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def hg1ababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbba : SqPack.T5.Cell19.CutGn.S9ae822adea8faaa8.fees.valid (7/65536) (15/131072) r1ababbababbbaabbba = true := by rw [panel_eq (a := r1ababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9ae822adea8faaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae822adea8faaa8.valid
theorem cents1ababbababbbaabbba : SqPack.T5.Cell19.CutGn.S9ae822adea8faaa8.fees.pass 15 5 (select hg1ababbababbbaabbba hw) (select vg1ababbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbba hg1ababbababbbaabbba vg1ababbababbbaabbba cents1ababbababbbaabbba
noncomputable def r1ababbababbbaabbbb : Panel := {r1ababbababbbaabbb with xl := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def r1ababbababbbaabbbba : Panel := {r1ababbababbbaabbbb with yr := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbaa : Panel := {r1ababbababbbaabbbba with xr := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def r1ababbababbbaabbbbaaa : Panel := {r1ababbababbbaabbbbaa with yr := r1ababbababbbaabbbbaa.yl.mid r1ababbababbbaabbbbaa.yr}
noncomputable def hg1ababbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7d7e0e64a97e58bc.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7d7e0e64a97e58bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d7e0e64a97e58bc.valid
theorem cents1ababbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7d7e0e64a97e58bc.fees.pass 15 5 (select hg1ababbababbbaabbbbaaa hw) (select vg1ababbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaaa hg1ababbababbbaabbbbaaa vg1ababbababbbaabbbbaaa cents1ababbababbbaabbbbaaa
noncomputable def r1ababbababbbaabbbbaab : Panel := {r1ababbababbbaabbbbaa with yl := r1ababbababbbaabbbbaa.yl.mid r1ababbababbbaabbbbaa.yr}
noncomputable def r1ababbababbbaabbbbaaba : Panel := {r1ababbababbbaabbbbaab with xr := r1ababbababbbaabbbbaab.xl.mid r1ababbababbbaabbbbaab.xr}
noncomputable def hg1ababbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4818c241c89da43d.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S4818c241c89da43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4818c241c89da43d.valid
theorem cents1ababbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4818c241c89da43d.fees.pass 15 5 (select hg1ababbababbbaabbbbaaba hw) (select vg1ababbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaaba hg1ababbababbbaabbbbaaba vg1ababbababbbaabbbbaaba cents1ababbababbbaabbbbaaba
noncomputable def r1ababbababbbaabbbbaabb : Panel := {r1ababbababbbaabbbbaab with xl := r1ababbababbbaabbbbaab.xl.mid r1ababbababbbaabbbbaab.xr}
noncomputable def r1ababbababbbaabbbbaabba : Panel := {r1ababbababbbaabbbbaabb with yr := r1ababbababbbaabbbbaabb.yl.mid r1ababbababbbaabbbbaabb.yr}
noncomputable def hg1ababbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9fbfb3ba205a5188.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S9fbfb3ba205a5188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbfb3ba205a5188.valid
theorem cents1ababbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9fbfb3ba205a5188.fees.pass 15 5 (select hg1ababbababbbaabbbbaabba hw) (select vg1ababbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaabba hg1ababbababbbaabbbbaabba vg1ababbababbbaabbbbaabba cents1ababbababbbaabbbbaabba
noncomputable def r1ababbababbbaabbbbaabbb : Panel := {r1ababbababbbaabbbbaabb with yl := r1ababbababbbaabbbbaabb.yl.mid r1ababbababbbaabbbbaabb.yr}
noncomputable def r1ababbababbbaabbbbaabbba : Panel := {r1ababbababbbaabbbbaabbb with xr := r1ababbababbbaabbbbaabbb.xl.mid r1ababbababbbaabbbbaabbb.xr}
noncomputable def hg1ababbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S11c758b95558615c.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S11c758b95558615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c758b95558615c.valid
theorem cents1ababbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S11c758b95558615c.fees.pass 15 5 (select hg1ababbababbbaabbbbaabbba hw) (select vg1ababbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaabbba hg1ababbababbbaabbbbaabbba vg1ababbababbbaabbbbaabbba cents1ababbababbbaabbbbaabbba
noncomputable def r1ababbababbbaabbbbaabbbb : Panel := {r1ababbababbbaabbbbaabbb with xl := r1ababbababbbaabbbbaabbb.xl.mid r1ababbababbbaabbbbaabbb.xr}
noncomputable def hg1ababbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6923935cca184545.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6923935cca184545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6923935cca184545.valid
theorem cents1ababbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6923935cca184545.fees.pass 15 5 (select hg1ababbababbbaabbbbaabbbb hw) (select vg1ababbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaabbbb hg1ababbababbbaabbbbaabbbb vg1ababbababbbaabbbbaabbbb cents1ababbababbbaabbbbaabbbb
theorem g1ababbababbbaabbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabbb := cutX (region := r1ababbababbbaabbbbaabbb) g1ababbababbbaabbbbaabbba g1ababbababbbaabbbbaabbbb
theorem g1ababbababbbaabbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabb := cutY (region := r1ababbababbbaabbbbaabb) g1ababbababbbaabbbbaabba g1ababbababbbaabbbbaabbb
theorem g1ababbababbbaabbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaab := cutX (region := r1ababbababbbaabbbbaab) g1ababbababbbaabbbbaaba g1ababbababbbaabbbbaabb
theorem g1ababbababbbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbaa := cutY (region := r1ababbababbbaabbbbaa) g1ababbababbbaabbbbaaa g1ababbababbbaabbbbaab
noncomputable def r1ababbababbbaabbbbab : Panel := {r1ababbababbbaabbbba with xl := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def hg1ababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3425ab514a35d4e3.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3425ab514a35d4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3425ab514a35d4e3.valid
theorem cents1ababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3425ab514a35d4e3.fees.pass 15 5 (select hg1ababbababbbaabbbbab hw) (select vg1ababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbab hg1ababbababbbaabbbbab vg1ababbababbbaabbbbab cents1ababbababbbaabbbbab
theorem g1ababbababbbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbba := cutX (region := r1ababbababbbaabbbba) g1ababbababbbaabbbbaa g1ababbababbbaabbbbab
noncomputable def r1ababbababbbaabbbbb : Panel := {r1ababbababbbaabbbb with yl := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbba : Panel := {r1ababbababbbaabbbbb with xr := r1ababbababbbaabbbbb.xl.mid r1ababbababbbaabbbbb.xr}
noncomputable def r1ababbababbbaabbbbbaa : Panel := {r1ababbababbbaabbbbba with yr := r1ababbababbbaabbbbba.yl.mid r1ababbababbbaabbbbba.yr}
noncomputable def r1ababbababbbaabbbbbaaa : Panel := {r1ababbababbbaabbbbbaa with xr := r1ababbababbbaabbbbbaa.xl.mid r1ababbababbbaabbbbbaa.xr}
noncomputable def hg1ababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S11a82fff8643d96a.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S11a82fff8643d96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a82fff8643d96a.valid
theorem cents1ababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S11a82fff8643d96a.fees.pass 15 5 (select hg1ababbababbbaabbbbbaaa hw) (select vg1ababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaaa hg1ababbababbbaabbbbbaaa vg1ababbababbbaabbbbbaaa cents1ababbababbbaabbbbbaaa
noncomputable def r1ababbababbbaabbbbbaab : Panel := {r1ababbababbbaabbbbbaa with xl := r1ababbababbbaabbbbbaa.xl.mid r1ababbababbbaabbbbbaa.xr}
noncomputable def r1ababbababbbaabbbbbaaba : Panel := {r1ababbababbbaabbbbbaab with yr := r1ababbababbbaabbbbbaab.yl.mid r1ababbababbbaabbbbbaab.yr}
noncomputable def r1ababbababbbaabbbbbaabaa : Panel := {r1ababbababbbaabbbbbaaba with xr := r1ababbababbbaabbbbbaaba.xl.mid r1ababbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S88afc491056e79fd.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S88afc491056e79fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88afc491056e79fd.valid
theorem cents1ababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S88afc491056e79fd.fees.pass 15 5 (select hg1ababbababbbaabbbbbaabaa hw) (select vg1ababbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabaa hg1ababbababbbaabbbbbaabaa vg1ababbababbbaabbbbbaabaa cents1ababbababbbaabbbbbaabaa
noncomputable def r1ababbababbbaabbbbbaabab : Panel := {r1ababbababbbaabbbbbaaba with xl := r1ababbababbbaabbbbbaaba.xl.mid r1ababbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc1ce3c669ac35e67.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc1ce3c669ac35e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ce3c669ac35e67.valid
theorem cents1ababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc1ce3c669ac35e67.fees.pass 15 5 (select hg1ababbababbbaabbbbbaabab hw) (select vg1ababbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabab hg1ababbababbbaabbbbbaabab vg1ababbababbbaabbbbbaabab cents1ababbababbbaabbbbbaabab
theorem g1ababbababbbaabbbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaaba := cutX (region := r1ababbababbbaabbbbbaaba) g1ababbababbbaabbbbbaabaa g1ababbababbbaabbbbbaabab
noncomputable def r1ababbababbbaabbbbbaabb : Panel := {r1ababbababbbaabbbbbaab with yl := r1ababbababbbaabbbbbaab.yl.mid r1ababbababbbaabbbbbaab.yr}
noncomputable def hg1ababbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sba88c2da61a2acb0.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sba88c2da61a2acb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba88c2da61a2acb0.valid
theorem cents1ababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sba88c2da61a2acb0.fees.pass 15 5 (select hg1ababbababbbaabbbbbaabb hw) (select vg1ababbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabb hg1ababbababbbaabbbbbaabb vg1ababbababbbaabbbbbaabb cents1ababbababbbaabbbbbaabb
theorem g1ababbababbbaabbbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaab := cutY (region := r1ababbababbbaabbbbbaab) g1ababbababbbaabbbbbaaba g1ababbababbbaabbbbbaabb
theorem g1ababbababbbaabbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaa := cutX (region := r1ababbababbbaabbbbbaa) g1ababbababbbaabbbbbaaa g1ababbababbbaabbbbbaab
noncomputable def r1ababbababbbaabbbbbab : Panel := {r1ababbababbbaabbbbba with yl := r1ababbababbbaabbbbba.yl.mid r1ababbababbbaabbbbba.yr}
noncomputable def r1ababbababbbaabbbbbaba : Panel := {r1ababbababbbaabbbbbab with xr := r1ababbababbbaabbbbbab.xl.mid r1ababbababbbaabbbbbab.xr}
noncomputable def hg1ababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf0abd209d2cd7643.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf0abd209d2cd7643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0abd209d2cd7643.valid
theorem cents1ababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf0abd209d2cd7643.fees.pass 15 5 (select hg1ababbababbbaabbbbbaba hw) (select vg1ababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaba hg1ababbababbbaabbbbbaba vg1ababbababbbaabbbbbaba cents1ababbababbbaabbbbbaba
noncomputable def r1ababbababbbaabbbbbabb : Panel := {r1ababbababbbaabbbbbab with xl := r1ababbababbbaabbbbbab.xl.mid r1ababbababbbaabbbbbab.xr}
noncomputable def hg1ababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S144c4afb214b1bd6.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S144c4afb214b1bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S144c4afb214b1bd6.valid
theorem cents1ababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S144c4afb214b1bd6.fees.pass 15 5 (select hg1ababbababbbaabbbbbabb hw) (select vg1ababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbabb hg1ababbababbbaabbbbbabb vg1ababbababbbaabbbbbabb cents1ababbababbbaabbbbbabb
theorem g1ababbababbbaabbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbab := cutX (region := r1ababbababbbaabbbbbab) g1ababbababbbaabbbbbaba g1ababbababbbaabbbbbabb
theorem g1ababbababbbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbba := cutY (region := r1ababbababbbaabbbbba) g1ababbababbbaabbbbbaa g1ababbababbbaabbbbbab
noncomputable def r1ababbababbbaabbbbbb : Panel := {r1ababbababbbaabbbbb with xl := r1ababbababbbaabbbbb.xl.mid r1ababbababbbaabbbbb.xr}
noncomputable def hg1ababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8a3176bf6fe11661.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8a3176bf6fe11661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a3176bf6fe11661.valid
theorem cents1ababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8a3176bf6fe11661.fees.pass 15 5 (select hg1ababbababbbaabbbbbb hw) (select vg1ababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbb hg1ababbababbbaabbbbbb vg1ababbababbbaabbbbbb cents1ababbababbbaabbbbbb
theorem g1ababbababbbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbbb := cutX (region := r1ababbababbbaabbbbb) g1ababbababbbaabbbbba g1ababbababbbaabbbbbb
theorem g1ababbababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbbb := cutY (region := r1ababbababbbaabbbb) g1ababbababbbaabbbba g1ababbababbbaabbbbb
theorem g1ababbababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabbb := cutX (region := r1ababbababbbaabbb) g1ababbababbbaabbba g1ababbababbbaabbbb
theorem g1ababbababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbaabb := cutY (region := r1ababbababbbaabb) g1ababbababbbaabba g1ababbababbbaabbb
theorem g1ababbababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbaab := cutX (region := r1ababbababbbaab) g1ababbababbbaaba g1ababbababbbaabb
theorem g1ababbababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbaa := cutY (region := r1ababbababbbaa) g1ababbababbbaaa g1ababbababbbaab
#print axioms g1ababbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
