import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc723
import SqPack.T5.Cell19.CutGc724
import SqPack.T5.Cell19.CutGc725
import SqPack.T5.Cell19.CutGc726
import SqPack.T5.Cell19.CutGc727
import SqPack.T5.Cell19.CutGc728
import SqPack.T5.Cell19.CutGc729
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGc.Sddbe13014f6068f6.fees.valid (3/1024) (1/256) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sddbe13014f6068f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddbe13014f6068f6.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGc.Sddbe13014f6068f6.fees.pass 15 15 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def r0bbbabbbbabaa : Panel := {r0bbbabbbbaba with xr := r0bbbabbbbaba.xl.mid r0bbbabbbbaba.xr}
noncomputable def hg0bbbabbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbabaa : SqPack.T5.Cell19.CutGc.S262b1a6e74a462d4.fees.valid (3/1024) (1/256) r0bbbabbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S262b1a6e74a462d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S262b1a6e74a462d4.valid
theorem cents0bbbabbbbabaa : SqPack.T5.Cell19.CutGc.S262b1a6e74a462d4.fees.pass 15 15 (select hg0bbbabbbbabaa hw) (select vg0bbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabaa hg0bbbabbbbabaa vg0bbbabbbbabaa cents0bbbabbbbabaa
noncomputable def r0bbbabbbbabab : Panel := {r0bbbabbbbaba with xl := r0bbbabbbbaba.xl.mid r0bbbabbbbaba.xr}
noncomputable def r0bbbabbbbababa : Panel := {r0bbbabbbbabab with yr := r0bbbabbbbabab.yl.mid r0bbbabbbbabab.yr}
noncomputable def r0bbbabbbbababaa : Panel := {r0bbbabbbbababa with xr := r0bbbabbbbababa.xl.mid r0bbbabbbbababa.xr}
noncomputable def hg0bbbabbbbababaa : List (List ℕ) := [[3,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababaa : SqPack.T5.Cell19.CutGc.Saebe57cca29fedb2.fees.valid (3/1024) (1/256) r0bbbabbbbababaa = true := by rw [panel_eq (a := r0bbbabbbbababaa) (b := SqPack.T5.Cell19.CutGc.Saebe57cca29fedb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saebe57cca29fedb2.valid
theorem cents0bbbabbbbababaa : SqPack.T5.Cell19.CutGc.Saebe57cca29fedb2.fees.pass 15 15 (select hg0bbbabbbbababaa hw) (select vg0bbbabbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababaa hg0bbbabbbbababaa vg0bbbabbbbababaa cents0bbbabbbbababaa
noncomputable def r0bbbabbbbababab : Panel := {r0bbbabbbbababa with xl := r0bbbabbbbababa.xl.mid r0bbbabbbbababa.xr}
noncomputable def r0bbbabbbbabababa : Panel := {r0bbbabbbbababab with yr := r0bbbabbbbababab.yl.mid r0bbbabbbbababab.yr}
noncomputable def r0bbbabbbbabababaa : Panel := {r0bbbabbbbabababa with xr := r0bbbabbbbabababa.xl.mid r0bbbabbbbabababa.xr}
noncomputable def hg0bbbabbbbabababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabababaa : SqPack.T5.Cell19.CutGc.Sdaaa9137c02fa43d.fees.valid (3/1024) (1/256) r0bbbabbbbabababaa = true := by rw [panel_eq (a := r0bbbabbbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sdaaa9137c02fa43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaaa9137c02fa43d.valid
theorem cents0bbbabbbbabababaa : SqPack.T5.Cell19.CutGc.Sdaaa9137c02fa43d.fees.pass 15 15 (select hg0bbbabbbbabababaa hw) (select vg0bbbabbbbabababaa vw) = true := by decide +kernel
theorem g0bbbabbbbabababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababaa hg0bbbabbbbabababaa vg0bbbabbbbabababaa cents0bbbabbbbabababaa
noncomputable def r0bbbabbbbabababab : Panel := {r0bbbabbbbabababa with xl := r0bbbabbbbabababa.xl.mid r0bbbabbbbabababa.xr}
noncomputable def r0bbbabbbbababababa : Panel := {r0bbbabbbbabababab with yr := r0bbbabbbbabababab.yl.mid r0bbbabbbbabababab.yr}
noncomputable def r0bbbabbbbababababaa : Panel := {r0bbbabbbbababababa with xr := r0bbbabbbbababababa.xl.mid r0bbbabbbbababababa.xr}
noncomputable def hg0bbbabbbbababababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababababaa : SqPack.T5.Cell19.CutGc.Sdf18c10426727260.fees.valid (3/1024) (1/256) r0bbbabbbbababababaa = true := by rw [panel_eq (a := r0bbbabbbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sdf18c10426727260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf18c10426727260.valid
theorem cents0bbbabbbbababababaa : SqPack.T5.Cell19.CutGc.Sdf18c10426727260.fees.pass 15 15 (select hg0bbbabbbbababababaa hw) (select vg0bbbabbbbababababaa vw) = true := by decide +kernel
theorem g0bbbabbbbababababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababababaa hg0bbbabbbbababababaa vg0bbbabbbbababababaa cents0bbbabbbbababababaa
noncomputable def r0bbbabbbbababababab : Panel := {r0bbbabbbbababababa with xl := r0bbbabbbbababababa.xl.mid r0bbbabbbbababababa.xr}
noncomputable def hg0bbbabbbbababababab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababababab : SqPack.T5.Cell19.CutGc.Sbd054ac38f9d7b04.fees.valid (3/1024) (1/256) r0bbbabbbbababababab = true := by rw [panel_eq (a := r0bbbabbbbababababab) (b := SqPack.T5.Cell19.CutGc.Sbd054ac38f9d7b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd054ac38f9d7b04.valid
theorem cents0bbbabbbbababababab : SqPack.T5.Cell19.CutGc.Sbd054ac38f9d7b04.fees.pass 15 15 (select hg0bbbabbbbababababab hw) (select vg0bbbabbbbababababab vw) = true := by decide +kernel
theorem g0bbbabbbbababababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababababab hg0bbbabbbbababababab vg0bbbabbbbababababab cents0bbbabbbbababababab
theorem g0bbbabbbbababababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababa := cutX (region := r0bbbabbbbababababa) g0bbbabbbbababababaa g0bbbabbbbababababab
noncomputable def r0bbbabbbbababababb : Panel := {r0bbbabbbbabababab with yl := r0bbbabbbbabababab.yl.mid r0bbbabbbbabababab.yr}
noncomputable def r0bbbabbbbababababba : Panel := {r0bbbabbbbababababb with xr := r0bbbabbbbababababb.xl.mid r0bbbabbbbababababb.xr}
noncomputable def hg0bbbabbbbababababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababababba : SqPack.T5.Cell19.CutGc.S1cc438d6cf956074.fees.valid (3/1024) (1/256) r0bbbabbbbababababba = true := by rw [panel_eq (a := r0bbbabbbbababababba) (b := SqPack.T5.Cell19.CutGc.S1cc438d6cf956074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc438d6cf956074.valid
theorem cents0bbbabbbbababababba : SqPack.T5.Cell19.CutGc.S1cc438d6cf956074.fees.pass 15 15 (select hg0bbbabbbbababababba hw) (select vg0bbbabbbbababababba vw) = true := by decide +kernel
theorem g0bbbabbbbababababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababababba hg0bbbabbbbababababba vg0bbbabbbbababababba cents0bbbabbbbababababba
noncomputable def r0bbbabbbbababababbb : Panel := {r0bbbabbbbababababb with xl := r0bbbabbbbababababb.xl.mid r0bbbabbbbababababb.xr}
noncomputable def hg0bbbabbbbababababbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababababbb : SqPack.T5.Cell19.CutGc.S12d975d0e3f01432.fees.valid (3/1024) (1/256) r0bbbabbbbababababbb = true := by rw [panel_eq (a := r0bbbabbbbababababbb) (b := SqPack.T5.Cell19.CutGc.S12d975d0e3f01432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d975d0e3f01432.valid
theorem cents0bbbabbbbababababbb : SqPack.T5.Cell19.CutGc.S12d975d0e3f01432.fees.pass 15 15 (select hg0bbbabbbbababababbb hw) (select vg0bbbabbbbababababbb vw) = true := by decide +kernel
theorem g0bbbabbbbababababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababababbb hg0bbbabbbbababababbb vg0bbbabbbbababababbb cents0bbbabbbbababababbb
theorem g0bbbabbbbababababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababababb := cutX (region := r0bbbabbbbababababb) g0bbbabbbbababababba g0bbbabbbbababababbb
theorem g0bbbabbbbabababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababab := cutY (region := r0bbbabbbbabababab) g0bbbabbbbababababa g0bbbabbbbababababb
theorem g0bbbabbbbabababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababa := cutX (region := r0bbbabbbbabababa) g0bbbabbbbabababaa g0bbbabbbbabababab
noncomputable def r0bbbabbbbabababb : Panel := {r0bbbabbbbababab with yl := r0bbbabbbbababab.yl.mid r0bbbabbbbababab.yr}
noncomputable def r0bbbabbbbabababba : Panel := {r0bbbabbbbabababb with xr := r0bbbabbbbabababb.xl.mid r0bbbabbbbabababb.xr}
noncomputable def hg0bbbabbbbabababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabababba : SqPack.T5.Cell19.CutGc.S47192b28614d58ac.fees.valid (3/1024) (1/256) r0bbbabbbbabababba = true := by rw [panel_eq (a := r0bbbabbbbabababba) (b := SqPack.T5.Cell19.CutGc.S47192b28614d58ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47192b28614d58ac.valid
theorem cents0bbbabbbbabababba : SqPack.T5.Cell19.CutGc.S47192b28614d58ac.fees.pass 15 15 (select hg0bbbabbbbabababba hw) (select vg0bbbabbbbabababba vw) = true := by decide +kernel
theorem g0bbbabbbbabababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababba hg0bbbabbbbabababba vg0bbbabbbbabababba cents0bbbabbbbabababba
noncomputable def r0bbbabbbbabababbb : Panel := {r0bbbabbbbabababb with xl := r0bbbabbbbabababb.xl.mid r0bbbabbbbabababb.xr}
noncomputable def r0bbbabbbbabababbba : Panel := {r0bbbabbbbabababbb with yr := r0bbbabbbbabababbb.yl.mid r0bbbabbbbabababbb.yr}
noncomputable def r0bbbabbbbabababbbaa : Panel := {r0bbbabbbbabababbba with xr := r0bbbabbbbabababbba.xl.mid r0bbbabbbbabababbba.xr}
noncomputable def hg0bbbabbbbabababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabababbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabababbbaa : SqPack.T5.Cell19.CutGc.S643d1cd899085a2e.fees.valid (3/1024) (1/256) r0bbbabbbbabababbbaa = true := by rw [panel_eq (a := r0bbbabbbbabababbbaa) (b := SqPack.T5.Cell19.CutGc.S643d1cd899085a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643d1cd899085a2e.valid
theorem cents0bbbabbbbabababbbaa : SqPack.T5.Cell19.CutGc.S643d1cd899085a2e.fees.pass 15 15 (select hg0bbbabbbbabababbbaa hw) (select vg0bbbabbbbabababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbabababbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababbbaa hg0bbbabbbbabababbbaa vg0bbbabbbbabababbbaa cents0bbbabbbbabababbbaa
noncomputable def r0bbbabbbbabababbbab : Panel := {r0bbbabbbbabababbba with xl := r0bbbabbbbabababbba.xl.mid r0bbbabbbbabababbba.xr}
noncomputable def hg0bbbabbbbabababbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabababbbab : SqPack.T5.Cell19.CutGc.S65735e0cb907e202.fees.valid (3/1024) (1/256) r0bbbabbbbabababbbab = true := by rw [panel_eq (a := r0bbbabbbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S65735e0cb907e202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65735e0cb907e202.valid
theorem cents0bbbabbbbabababbbab : SqPack.T5.Cell19.CutGc.S65735e0cb907e202.fees.pass 15 15 (select hg0bbbabbbbabababbbab hw) (select vg0bbbabbbbabababbbab vw) = true := by decide +kernel
theorem g0bbbabbbbabababbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababbbab hg0bbbabbbbabababbbab vg0bbbabbbbabababbbab cents0bbbabbbbabababbbab
theorem g0bbbabbbbabababbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbba := cutX (region := r0bbbabbbbabababbba) g0bbbabbbbabababbbaa g0bbbabbbbabababbbab
noncomputable def r0bbbabbbbabababbbb : Panel := {r0bbbabbbbabababbb with yl := r0bbbabbbbabababbb.yl.mid r0bbbabbbbabababbb.yr}
noncomputable def r0bbbabbbbabababbbba : Panel := {r0bbbabbbbabababbbb with xr := r0bbbabbbbabababbbb.xl.mid r0bbbabbbbabababbbb.xr}
noncomputable def hg0bbbabbbbabababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabababbbba : SqPack.T5.Cell19.CutGc.S2e9dfec755c32f5b.fees.valid (3/1024) (1/256) r0bbbabbbbabababbbba = true := by rw [panel_eq (a := r0bbbabbbbabababbbba) (b := SqPack.T5.Cell19.CutGc.S2e9dfec755c32f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e9dfec755c32f5b.valid
theorem cents0bbbabbbbabababbbba : SqPack.T5.Cell19.CutGc.S2e9dfec755c32f5b.fees.pass 15 15 (select hg0bbbabbbbabababbbba hw) (select vg0bbbabbbbabababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbabababbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababbbba hg0bbbabbbbabababbbba vg0bbbabbbbabababbbba cents0bbbabbbbabababbbba
noncomputable def r0bbbabbbbabababbbbb : Panel := {r0bbbabbbbabababbbb with xl := r0bbbabbbbabababbbb.xl.mid r0bbbabbbbabababbbb.xr}
noncomputable def hg0bbbabbbbabababbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sacf3c8916992eb92.fees.valid (3/1024) (1/256) r0bbbabbbbabababbbbb = true := by rw [panel_eq (a := r0bbbabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sacf3c8916992eb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf3c8916992eb92.valid
theorem cents0bbbabbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sacf3c8916992eb92.fees.pass 15 15 (select hg0bbbabbbbabababbbbb hw) (select vg0bbbabbbbabababbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbabababbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabababbbbb hg0bbbabbbbabababbbbb vg0bbbabbbbabababbbbb cents0bbbabbbbabababbbbb
theorem g0bbbabbbbabababbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbbb := cutX (region := r0bbbabbbbabababbbb) g0bbbabbbbabababbbba g0bbbabbbbabababbbbb
theorem g0bbbabbbbabababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababbb := cutY (region := r0bbbabbbbabababbb) g0bbbabbbbabababbba g0bbbabbbbabababbbb
theorem g0bbbabbbbabababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabababb := cutX (region := r0bbbabbbbabababb) g0bbbabbbbabababba g0bbbabbbbabababbb
theorem g0bbbabbbbababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbababab := cutY (region := r0bbbabbbbababab) g0bbbabbbbabababa g0bbbabbbbabababb
theorem g0bbbabbbbababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababa := cutX (region := r0bbbabbbbababa) g0bbbabbbbababaa g0bbbabbbbababab
noncomputable def r0bbbabbbbababb : Panel := {r0bbbabbbbabab with yl := r0bbbabbbbabab.yl.mid r0bbbabbbbabab.yr}
noncomputable def r0bbbabbbbababba : Panel := {r0bbbabbbbababb with xr := r0bbbabbbbababb.xl.mid r0bbbabbbbababb.xr}
noncomputable def hg0bbbabbbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababba : SqPack.T5.Cell19.CutGc.S9ffd32c8ce5dd546.fees.valid (3/1024) (1/256) r0bbbabbbbababba = true := by rw [panel_eq (a := r0bbbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S9ffd32c8ce5dd546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ffd32c8ce5dd546.valid
theorem cents0bbbabbbbababba : SqPack.T5.Cell19.CutGc.S9ffd32c8ce5dd546.fees.pass 15 15 (select hg0bbbabbbbababba hw) (select vg0bbbabbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababba hg0bbbabbbbababba vg0bbbabbbbababba cents0bbbabbbbababba
noncomputable def r0bbbabbbbababbb : Panel := {r0bbbabbbbababb with xl := r0bbbabbbbababb.xl.mid r0bbbabbbbababb.xr}
noncomputable def r0bbbabbbbababbba : Panel := {r0bbbabbbbababbb with yr := r0bbbabbbbababbb.yl.mid r0bbbabbbbababbb.yr}
noncomputable def r0bbbabbbbababbbaa : Panel := {r0bbbabbbbababbba with xr := r0bbbabbbbababbba.xl.mid r0bbbabbbbababbba.xr}
noncomputable def hg0bbbabbbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababbbaa : SqPack.T5.Cell19.CutGc.Sf168429b36603b05.fees.valid (3/1024) (1/256) r0bbbabbbbababbbaa = true := by rw [panel_eq (a := r0bbbabbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sf168429b36603b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf168429b36603b05.valid
theorem cents0bbbabbbbababbbaa : SqPack.T5.Cell19.CutGc.Sf168429b36603b05.fees.pass 15 15 (select hg0bbbabbbbababbbaa hw) (select vg0bbbabbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbababbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbaa hg0bbbabbbbababbbaa vg0bbbabbbbababbbaa cents0bbbabbbbababbbaa
noncomputable def r0bbbabbbbababbbab : Panel := {r0bbbabbbbababbba with xl := r0bbbabbbbababbba.xl.mid r0bbbabbbbababbba.xr}
noncomputable def r0bbbabbbbababbbaba : Panel := {r0bbbabbbbababbbab with yr := r0bbbabbbbababbbab.yl.mid r0bbbabbbbababbbab.yr}
noncomputable def r0bbbabbbbababbbabaa : Panel := {r0bbbabbbbababbbaba with xr := r0bbbabbbbababbbaba.xl.mid r0bbbabbbbababbbaba.xr}
noncomputable def hg0bbbabbbbababbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababbbabaa : SqPack.T5.Cell19.CutGc.S5f83a3742a606b4c.fees.valid (3/1024) (1/256) r0bbbabbbbababbbabaa = true := by rw [panel_eq (a := r0bbbabbbbababbbabaa) (b := SqPack.T5.Cell19.CutGc.S5f83a3742a606b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f83a3742a606b4c.valid
theorem cents0bbbabbbbababbbabaa : SqPack.T5.Cell19.CutGc.S5f83a3742a606b4c.fees.pass 15 15 (select hg0bbbabbbbababbbabaa hw) (select vg0bbbabbbbababbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbababbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbabaa hg0bbbabbbbababbbabaa vg0bbbabbbbababbbabaa cents0bbbabbbbababbbabaa
noncomputable def r0bbbabbbbababbbabab : Panel := {r0bbbabbbbababbbaba with xl := r0bbbabbbbababbbaba.xl.mid r0bbbabbbbababbbaba.xr}
noncomputable def hg0bbbabbbbababbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababbbabab : SqPack.T5.Cell19.CutGc.S9298f31730fb897d.fees.valid (3/1024) (1/256) r0bbbabbbbababbbabab = true := by rw [panel_eq (a := r0bbbabbbbababbbabab) (b := SqPack.T5.Cell19.CutGc.S9298f31730fb897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9298f31730fb897d.valid
theorem cents0bbbabbbbababbbabab : SqPack.T5.Cell19.CutGc.S9298f31730fb897d.fees.pass 15 15 (select hg0bbbabbbbababbbabab hw) (select vg0bbbabbbbababbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbababbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbabab hg0bbbabbbbababbbabab vg0bbbabbbbababbbabab cents0bbbabbbbababbbabab
theorem g0bbbabbbbababbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbaba := cutX (region := r0bbbabbbbababbbaba) g0bbbabbbbababbbabaa g0bbbabbbbababbbabab
noncomputable def r0bbbabbbbababbbabb : Panel := {r0bbbabbbbababbbab with yl := r0bbbabbbbababbbab.yl.mid r0bbbabbbbababbbab.yr}
noncomputable def r0bbbabbbbababbbabba : Panel := {r0bbbabbbbababbbabb with xr := r0bbbabbbbababbbabb.xl.mid r0bbbabbbbababbbabb.xr}
noncomputable def hg0bbbabbbbababbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababbbabba : SqPack.T5.Cell19.CutGc.S24d0512a0004606c.fees.valid (3/1024) (1/256) r0bbbabbbbababbbabba = true := by rw [panel_eq (a := r0bbbabbbbababbbabba) (b := SqPack.T5.Cell19.CutGc.S24d0512a0004606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d0512a0004606c.valid
theorem cents0bbbabbbbababbbabba : SqPack.T5.Cell19.CutGc.S24d0512a0004606c.fees.pass 15 15 (select hg0bbbabbbbababbbabba hw) (select vg0bbbabbbbababbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbababbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbabba hg0bbbabbbbababbbabba vg0bbbabbbbababbbabba cents0bbbabbbbababbbabba
noncomputable def r0bbbabbbbababbbabbb : Panel := {r0bbbabbbbababbbabb with xl := r0bbbabbbbababbbabb.xl.mid r0bbbabbbbababbbabb.xr}
noncomputable def hg0bbbabbbbababbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababbbabbb : SqPack.T5.Cell19.CutGc.S50bd5a6d278aafd1.fees.valid (3/1024) (1/256) r0bbbabbbbababbbabbb = true := by rw [panel_eq (a := r0bbbabbbbababbbabbb) (b := SqPack.T5.Cell19.CutGc.S50bd5a6d278aafd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50bd5a6d278aafd1.valid
theorem cents0bbbabbbbababbbabbb : SqPack.T5.Cell19.CutGc.S50bd5a6d278aafd1.fees.pass 15 15 (select hg0bbbabbbbababbbabbb hw) (select vg0bbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbababbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbabbb hg0bbbabbbbababbbabbb vg0bbbabbbbababbbabbb cents0bbbabbbbababbbabbb
theorem g0bbbabbbbababbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbabb := cutX (region := r0bbbabbbbababbbabb) g0bbbabbbbababbbabba g0bbbabbbbababbbabbb
theorem g0bbbabbbbababbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbab := cutY (region := r0bbbabbbbababbbab) g0bbbabbbbababbbaba g0bbbabbbbababbbabb
theorem g0bbbabbbbababbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbba := cutX (region := r0bbbabbbbababbba) g0bbbabbbbababbbaa g0bbbabbbbababbbab
noncomputable def r0bbbabbbbababbbb : Panel := {r0bbbabbbbababbb with yl := r0bbbabbbbababbb.yl.mid r0bbbabbbbababbb.yr}
noncomputable def r0bbbabbbbababbbba : Panel := {r0bbbabbbbababbbb with xr := r0bbbabbbbababbbb.xl.mid r0bbbabbbbababbbb.xr}
noncomputable def hg0bbbabbbbababbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababbbba : SqPack.T5.Cell19.CutGc.S32adf88f16536ef7.fees.valid (3/1024) (1/256) r0bbbabbbbababbbba = true := by rw [panel_eq (a := r0bbbabbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S32adf88f16536ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32adf88f16536ef7.valid
theorem cents0bbbabbbbababbbba : SqPack.T5.Cell19.CutGc.S32adf88f16536ef7.fees.pass 15 15 (select hg0bbbabbbbababbbba hw) (select vg0bbbabbbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbababbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbba hg0bbbabbbbababbbba vg0bbbabbbbababbbba cents0bbbabbbbababbbba
noncomputable def r0bbbabbbbababbbbb : Panel := {r0bbbabbbbababbbb with xl := r0bbbabbbbababbbb.xl.mid r0bbbabbbbababbbb.xr}
noncomputable def r0bbbabbbbababbbbba : Panel := {r0bbbabbbbababbbbb with yr := r0bbbabbbbababbbbb.yl.mid r0bbbabbbbababbbbb.yr}
noncomputable def r0bbbabbbbababbbbbaa : Panel := {r0bbbabbbbababbbbba with xr := r0bbbabbbbababbbbba.xl.mid r0bbbabbbbababbbbba.xr}
noncomputable def hg0bbbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Se0bb179bd9c930fb.fees.valid (3/1024) (1/256) r0bbbabbbbababbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se0bb179bd9c930fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0bb179bd9c930fb.valid
theorem cents0bbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Se0bb179bd9c930fb.fees.pass 15 15 (select hg0bbbabbbbababbbbbaa hw) (select vg0bbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbababbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbbbaa hg0bbbabbbbababbbbbaa vg0bbbabbbbababbbbbaa cents0bbbabbbbababbbbbaa
noncomputable def r0bbbabbbbababbbbbab : Panel := {r0bbbabbbbababbbbba with xl := r0bbbabbbbababbbbba.xl.mid r0bbbabbbbababbbbba.xr}
noncomputable def hg0bbbabbbbababbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababbbbbab : SqPack.T5.Cell19.CutGc.Sdf292be7fd8323a9.fees.valid (3/1024) (1/256) r0bbbabbbbababbbbbab = true := by rw [panel_eq (a := r0bbbabbbbababbbbbab) (b := SqPack.T5.Cell19.CutGc.Sdf292be7fd8323a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf292be7fd8323a9.valid
theorem cents0bbbabbbbababbbbbab : SqPack.T5.Cell19.CutGc.Sdf292be7fd8323a9.fees.pass 15 15 (select hg0bbbabbbbababbbbbab hw) (select vg0bbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbababbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbbbab hg0bbbabbbbababbbbbab vg0bbbabbbbababbbbbab cents0bbbabbbbababbbbbab
theorem g0bbbabbbbababbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbba := cutX (region := r0bbbabbbbababbbbba) g0bbbabbbbababbbbbaa g0bbbabbbbababbbbbab
noncomputable def r0bbbabbbbababbbbbb : Panel := {r0bbbabbbbababbbbb with yl := r0bbbabbbbababbbbb.yl.mid r0bbbabbbbababbbbb.yr}
noncomputable def r0bbbabbbbababbbbbba : Panel := {r0bbbabbbbababbbbbb with xr := r0bbbabbbbababbbbbb.xl.mid r0bbbabbbbababbbbbb.xr}
noncomputable def hg0bbbabbbbababbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbababbbbbba : SqPack.T5.Cell19.CutGc.Scacef652d43d2454.fees.valid (3/1024) (1/256) r0bbbabbbbababbbbbba = true := by rw [panel_eq (a := r0bbbabbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.Scacef652d43d2454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scacef652d43d2454.valid
theorem cents0bbbabbbbababbbbbba : SqPack.T5.Cell19.CutGc.Scacef652d43d2454.fees.pass 15 15 (select hg0bbbabbbbababbbbbba hw) (select vg0bbbabbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbababbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbbbba hg0bbbabbbbababbbbbba vg0bbbabbbbababbbbbba cents0bbbabbbbababbbbbba
noncomputable def r0bbbabbbbababbbbbbb : Panel := {r0bbbabbbbababbbbbb with xl := r0bbbabbbbababbbbbb.xl.mid r0bbbabbbbababbbbbb.xr}
noncomputable def hg0bbbabbbbababbbbbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbababbbbbbb : SqPack.T5.Cell19.CutGc.Se0223ee474d56be4.fees.valid (3/1024) (1/256) r0bbbabbbbababbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbababbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se0223ee474d56be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0223ee474d56be4.valid
theorem cents0bbbabbbbababbbbbbb : SqPack.T5.Cell19.CutGc.Se0223ee474d56be4.fees.pass 15 15 (select hg0bbbabbbbababbbbbbb hw) (select vg0bbbabbbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbababbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbbbbb hg0bbbabbbbababbbbbbb vg0bbbabbbbababbbbbbb cents0bbbabbbbababbbbbbb
theorem g0bbbabbbbababbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbbb := cutX (region := r0bbbabbbbababbbbbb) g0bbbabbbbababbbbbba g0bbbabbbbababbbbbbb
theorem g0bbbabbbbababbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbbb := cutY (region := r0bbbabbbbababbbbb) g0bbbabbbbababbbbba g0bbbabbbbababbbbbb
theorem g0bbbabbbbababbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbbb := cutX (region := r0bbbabbbbababbbb) g0bbbabbbbababbbba g0bbbabbbbababbbbb
theorem g0bbbabbbbababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababbb := cutY (region := r0bbbabbbbababbb) g0bbbabbbbababbba g0bbbabbbbababbbb
theorem g0bbbabbbbababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbababb := cutX (region := r0bbbabbbbababb) g0bbbabbbbababba g0bbbabbbbababbb
theorem g0bbbabbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabab := cutY (region := r0bbbabbbbabab) g0bbbabbbbababa g0bbbabbbbababb
theorem g0bbbabbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbaba := cutX (region := r0bbbabbbbaba) g0bbbabbbbabaa g0bbbabbbbabab
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def r0bbbabbbbabba : Panel := {r0bbbabbbbabb with xr := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def hg0bbbabbbbabba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbabba : SqPack.T5.Cell19.CutGc.Sc850b429df37567b.fees.valid (3/1024) (1/256) r0bbbabbbbabba = true := by rw [panel_eq (a := r0bbbabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sc850b429df37567b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc850b429df37567b.valid
theorem cents0bbbabbbbabba : SqPack.T5.Cell19.CutGc.Sc850b429df37567b.fees.pass 15 15 (select hg0bbbabbbbabba hw) (select vg0bbbabbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabba hg0bbbabbbbabba vg0bbbabbbbabba cents0bbbabbbbabba
noncomputable def r0bbbabbbbabbb : Panel := {r0bbbabbbbabb with xl := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def r0bbbabbbbabbba : Panel := {r0bbbabbbbabbb with yr := r0bbbabbbbabbb.yl.mid r0bbbabbbbabbb.yr}
noncomputable def r0bbbabbbbabbbaa : Panel := {r0bbbabbbbabbba with xr := r0bbbabbbbabbba.xl.mid r0bbbabbbbabbba.xr}
noncomputable def hg0bbbabbbbabbbaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb0ec4edcd7fadb93.fees.valid (3/1024) (1/256) r0bbbabbbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb0ec4edcd7fadb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0ec4edcd7fadb93.valid
theorem cents0bbbabbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb0ec4edcd7fadb93.fees.pass 15 15 (select hg0bbbabbbbabbbaa hw) (select vg0bbbabbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbaa hg0bbbabbbbabbbaa vg0bbbabbbbabbbaa cents0bbbabbbbabbbaa
noncomputable def r0bbbabbbbabbbab : Panel := {r0bbbabbbbabbba with xl := r0bbbabbbbabbba.xl.mid r0bbbabbbbabbba.xr}
noncomputable def r0bbbabbbbabbbaba : Panel := {r0bbbabbbbabbbab with yr := r0bbbabbbbabbbab.yl.mid r0bbbabbbbabbbab.yr}
noncomputable def r0bbbabbbbabbbabaa : Panel := {r0bbbabbbbabbbaba with xr := r0bbbabbbbabbbaba.xl.mid r0bbbabbbbabbbaba.xr}
noncomputable def hg0bbbabbbbabbbabaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbabaa : SqPack.T5.Cell19.CutGc.Sabf191b157938312.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabaa = true := by rw [panel_eq (a := r0bbbabbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sabf191b157938312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf191b157938312.valid
theorem cents0bbbabbbbabbbabaa : SqPack.T5.Cell19.CutGc.Sabf191b157938312.fees.pass 15 15 (select hg0bbbabbbbabbbabaa hw) (select vg0bbbabbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabaa hg0bbbabbbbabbbabaa vg0bbbabbbbabbbabaa cents0bbbabbbbabbbabaa
noncomputable def r0bbbabbbbabbbabab : Panel := {r0bbbabbbbabbbaba with xl := r0bbbabbbbabbbaba.xl.mid r0bbbabbbbabbbaba.xr}
noncomputable def r0bbbabbbbabbbababa : Panel := {r0bbbabbbbabbbabab with yr := r0bbbabbbbabbbabab.yl.mid r0bbbabbbbabbbabab.yr}
noncomputable def r0bbbabbbbabbbababaa : Panel := {r0bbbabbbbabbbababa with xr := r0bbbabbbbabbbababa.xl.mid r0bbbabbbbabbbababa.xr}
noncomputable def hg0bbbabbbbabbbababaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbababaa : SqPack.T5.Cell19.CutGc.Sf61632d885b3306d.fees.valid (3/1024) (1/256) r0bbbabbbbabbbababaa = true := by rw [panel_eq (a := r0bbbabbbbabbbababaa) (b := SqPack.T5.Cell19.CutGc.Sf61632d885b3306d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf61632d885b3306d.valid
theorem cents0bbbabbbbabbbababaa : SqPack.T5.Cell19.CutGc.Sf61632d885b3306d.fees.pass 15 15 (select hg0bbbabbbbabbbababaa hw) (select vg0bbbabbbbabbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbababaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbababaa hg0bbbabbbbabbbababaa vg0bbbabbbbabbbababaa cents0bbbabbbbabbbababaa
noncomputable def r0bbbabbbbabbbababab : Panel := {r0bbbabbbbabbbababa with xl := r0bbbabbbbabbbababa.xl.mid r0bbbabbbbabbbababa.xr}
noncomputable def hg0bbbabbbbabbbababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbababab : SqPack.T5.Cell19.CutGc.S263e6491735f49f6.fees.valid (3/1024) (1/256) r0bbbabbbbabbbababab = true := by rw [panel_eq (a := r0bbbabbbbabbbababab) (b := SqPack.T5.Cell19.CutGc.S263e6491735f49f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263e6491735f49f6.valid
theorem cents0bbbabbbbabbbababab : SqPack.T5.Cell19.CutGc.S263e6491735f49f6.fees.pass 15 15 (select hg0bbbabbbbabbbababab hw) (select vg0bbbabbbbabbbababab vw) = true := by decide +kernel
theorem g0bbbabbbbabbbababab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbababab hg0bbbabbbbabbbababab vg0bbbabbbbabbbababab cents0bbbabbbbabbbababab
theorem g0bbbabbbbabbbababa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababa := cutX (region := r0bbbabbbbabbbababa) g0bbbabbbbabbbababaa g0bbbabbbbabbbababab
noncomputable def r0bbbabbbbabbbababb : Panel := {r0bbbabbbbabbbabab with yl := r0bbbabbbbabbbabab.yl.mid r0bbbabbbbabbbabab.yr}
noncomputable def r0bbbabbbbabbbababba : Panel := {r0bbbabbbbabbbababb with xr := r0bbbabbbbabbbababb.xl.mid r0bbbabbbbabbbababb.xr}
noncomputable def hg0bbbabbbbabbbababba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbababba : SqPack.T5.Cell19.CutGc.Sacbe6325d1607c71.fees.valid (3/1024) (1/256) r0bbbabbbbabbbababba = true := by rw [panel_eq (a := r0bbbabbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.Sacbe6325d1607c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbe6325d1607c71.valid
theorem cents0bbbabbbbabbbababba : SqPack.T5.Cell19.CutGc.Sacbe6325d1607c71.fees.pass 15 15 (select hg0bbbabbbbabbbababba hw) (select vg0bbbabbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbababba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbababba hg0bbbabbbbabbbababba vg0bbbabbbbabbbababba cents0bbbabbbbabbbababba
noncomputable def r0bbbabbbbabbbababbb : Panel := {r0bbbabbbbabbbababb with xl := r0bbbabbbbabbbababb.xl.mid r0bbbabbbbabbbababb.xr}
noncomputable def hg0bbbabbbbabbbababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbababbb : SqPack.T5.Cell19.CutGc.S172e4eda93f45dfe.fees.valid (3/1024) (1/256) r0bbbabbbbabbbababbb = true := by rw [panel_eq (a := r0bbbabbbbabbbababbb) (b := SqPack.T5.Cell19.CutGc.S172e4eda93f45dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S172e4eda93f45dfe.valid
theorem cents0bbbabbbbabbbababbb : SqPack.T5.Cell19.CutGc.S172e4eda93f45dfe.fees.pass 15 15 (select hg0bbbabbbbabbbababbb hw) (select vg0bbbabbbbabbbababbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbbababbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbababbb hg0bbbabbbbabbbababbb vg0bbbabbbbabbbababbb cents0bbbabbbbabbbababbb
theorem g0bbbabbbbabbbababb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbababb := cutX (region := r0bbbabbbbabbbababb) g0bbbabbbbabbbababba g0bbbabbbbabbbababbb
theorem g0bbbabbbbabbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabab := cutY (region := r0bbbabbbbabbbabab) g0bbbabbbbabbbababa g0bbbabbbbabbbababb
theorem g0bbbabbbbabbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbaba := cutX (region := r0bbbabbbbabbbaba) g0bbbabbbbabbbabaa g0bbbabbbbabbbabab
noncomputable def r0bbbabbbbabbbabb : Panel := {r0bbbabbbbabbbab with yl := r0bbbabbbbabbbab.yl.mid r0bbbabbbbabbbab.yr}
noncomputable def r0bbbabbbbabbbabba : Panel := {r0bbbabbbbabbbabb with xr := r0bbbabbbbabbbabb.xl.mid r0bbbabbbbabbbabb.xr}
noncomputable def hg0bbbabbbbabbbabba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbabba : SqPack.T5.Cell19.CutGc.S9499ce7af4c9fae3.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabba = true := by rw [panel_eq (a := r0bbbabbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S9499ce7af4c9fae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9499ce7af4c9fae3.valid
theorem cents0bbbabbbbabbbabba : SqPack.T5.Cell19.CutGc.S9499ce7af4c9fae3.fees.pass 15 15 (select hg0bbbabbbbabbbabba hw) (select vg0bbbabbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabba hg0bbbabbbbabbbabba vg0bbbabbbbabbbabba cents0bbbabbbbabbbabba
noncomputable def r0bbbabbbbabbbabbb : Panel := {r0bbbabbbbabbbabb with xl := r0bbbabbbbabbbabb.xl.mid r0bbbabbbbabbbabb.xr}
noncomputable def r0bbbabbbbabbbabbba : Panel := {r0bbbabbbbabbbabbb with yr := r0bbbabbbbabbbabbb.yl.mid r0bbbabbbbabbbabbb.yr}
noncomputable def r0bbbabbbbabbbabbbaa : Panel := {r0bbbabbbbabbbabbba with xr := r0bbbabbbbabbbabbba.xl.mid r0bbbabbbbabbbabbba.xr}
noncomputable def hg0bbbabbbbabbbabbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S038f030b851f3c32.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S038f030b851f3c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S038f030b851f3c32.valid
theorem cents0bbbabbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S038f030b851f3c32.fees.pass 15 15 (select hg0bbbabbbbabbbabbbaa hw) (select vg0bbbabbbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabbbaa hg0bbbabbbbabbbabbbaa vg0bbbabbbbabbbabbbaa cents0bbbabbbbabbbabbbaa
noncomputable def r0bbbabbbbabbbabbbab : Panel := {r0bbbabbbbabbbabbba with xl := r0bbbabbbbabbbabbba.xl.mid r0bbbabbbbabbbabbba.xr}
noncomputable def hg0bbbabbbbabbbabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbabbbab : SqPack.T5.Cell19.CutGc.S4e0021f36833aea9.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabbbab = true := by rw [panel_eq (a := r0bbbabbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S4e0021f36833aea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e0021f36833aea9.valid
theorem cents0bbbabbbbabbbabbbab : SqPack.T5.Cell19.CutGc.S4e0021f36833aea9.fees.pass 15 15 (select hg0bbbabbbbabbbabbbab hw) (select vg0bbbabbbbabbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabbbab hg0bbbabbbbabbbabbbab vg0bbbabbbbabbbabbbab cents0bbbabbbbabbbabbbab
theorem g0bbbabbbbabbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbba := cutX (region := r0bbbabbbbabbbabbba) g0bbbabbbbabbbabbbaa g0bbbabbbbabbbabbbab
noncomputable def r0bbbabbbbabbbabbbb : Panel := {r0bbbabbbbabbbabbb with yl := r0bbbabbbbabbbabbb.yl.mid r0bbbabbbbabbbabbb.yr}
noncomputable def r0bbbabbbbabbbabbbba : Panel := {r0bbbabbbbabbbabbbb with xr := r0bbbabbbbabbbabbbb.xl.mid r0bbbabbbbabbbabbbb.xr}
noncomputable def hg0bbbabbbbabbbabbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sb363528dad6d3731.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabbbba = true := by rw [panel_eq (a := r0bbbabbbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb363528dad6d3731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb363528dad6d3731.valid
theorem cents0bbbabbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sb363528dad6d3731.fees.pass 15 15 (select hg0bbbabbbbabbbabbbba hw) (select vg0bbbabbbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabbbba hg0bbbabbbbabbbabbbba vg0bbbabbbbabbbabbbba cents0bbbabbbbabbbabbbba
noncomputable def r0bbbabbbbabbbabbbbb : Panel := {r0bbbabbbbabbbabbbb with xl := r0bbbabbbbabbbabbbb.xl.mid r0bbbabbbbabbbabbbb.xr}
noncomputable def hg0bbbabbbbabbbabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S5e621e541c7a417c.fees.valid (3/1024) (1/256) r0bbbabbbbabbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S5e621e541c7a417c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e621e541c7a417c.valid
theorem cents0bbbabbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S5e621e541c7a417c.fees.pass 15 15 (select hg0bbbabbbbabbbabbbbb hw) (select vg0bbbabbbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbabbbbb hg0bbbabbbbabbbabbbbb vg0bbbabbbbabbbabbbbb cents0bbbabbbbabbbabbbbb
theorem g0bbbabbbbabbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbbb := cutX (region := r0bbbabbbbabbbabbbb) g0bbbabbbbabbbabbbba g0bbbabbbbabbbabbbbb
theorem g0bbbabbbbabbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabbb := cutY (region := r0bbbabbbbabbbabbb) g0bbbabbbbabbbabbba g0bbbabbbbabbbabbbb
theorem g0bbbabbbbabbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbabb := cutX (region := r0bbbabbbbabbbabb) g0bbbabbbbabbbabba g0bbbabbbbabbbabbb
theorem g0bbbabbbbabbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbab := cutY (region := r0bbbabbbbabbbab) g0bbbabbbbabbbaba g0bbbabbbbabbbabb
theorem g0bbbabbbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbba := cutX (region := r0bbbabbbbabbba) g0bbbabbbbabbbaa g0bbbabbbbabbbab
noncomputable def r0bbbabbbbabbbb : Panel := {r0bbbabbbbabbb with yl := r0bbbabbbbabbb.yl.mid r0bbbabbbbabbb.yr}
noncomputable def r0bbbabbbbabbbba : Panel := {r0bbbabbbbabbbb with xr := r0bbbabbbbabbbb.xl.mid r0bbbabbbbabbbb.xr}
noncomputable def hg0bbbabbbbabbbba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbba : SqPack.T5.Cell19.CutGc.S271d278698f7281e.fees.valid (3/1024) (1/256) r0bbbabbbbabbbba = true := by rw [panel_eq (a := r0bbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S271d278698f7281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S271d278698f7281e.valid
theorem cents0bbbabbbbabbbba : SqPack.T5.Cell19.CutGc.S271d278698f7281e.fees.pass 15 15 (select hg0bbbabbbbabbbba hw) (select vg0bbbabbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbba hg0bbbabbbbabbbba vg0bbbabbbbabbbba cents0bbbabbbbabbbba
noncomputable def r0bbbabbbbabbbbb : Panel := {r0bbbabbbbabbbb with xl := r0bbbabbbbabbbb.xl.mid r0bbbabbbbabbbb.xr}
noncomputable def r0bbbabbbbabbbbba : Panel := {r0bbbabbbbabbbbb with yr := r0bbbabbbbabbbbb.yl.mid r0bbbabbbbabbbbb.yr}
noncomputable def r0bbbabbbbabbbbbaa : Panel := {r0bbbabbbbabbbbba with xr := r0bbbabbbbabbbbba.xl.mid r0bbbabbbbabbbbba.xr}
noncomputable def hg0bbbabbbbabbbbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S859e36aa9552ef38.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S859e36aa9552ef38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S859e36aa9552ef38.valid
theorem cents0bbbabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S859e36aa9552ef38.fees.pass 15 15 (select hg0bbbabbbbabbbbbaa hw) (select vg0bbbabbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbaa hg0bbbabbbbabbbbbaa vg0bbbabbbbabbbbbaa cents0bbbabbbbabbbbbaa
noncomputable def r0bbbabbbbabbbbbab : Panel := {r0bbbabbbbabbbbba with xl := r0bbbabbbbabbbbba.xl.mid r0bbbabbbbabbbbba.xr}
noncomputable def r0bbbabbbbabbbbbaba : Panel := {r0bbbabbbbabbbbbab with yr := r0bbbabbbbabbbbbab.yl.mid r0bbbabbbbabbbbbab.yr}
noncomputable def r0bbbabbbbabbbbbabaa : Panel := {r0bbbabbbbabbbbbaba with xr := r0bbbabbbbabbbbbaba.xl.mid r0bbbabbbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbabbbbbabaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S9c395290c94a0f41.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9c395290c94a0f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c395290c94a0f41.valid
theorem cents0bbbabbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S9c395290c94a0f41.fees.pass 15 15 (select hg0bbbabbbbabbbbbabaa hw) (select vg0bbbabbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbabaa hg0bbbabbbbabbbbbabaa vg0bbbabbbbabbbbbabaa cents0bbbabbbbabbbbbabaa
noncomputable def r0bbbabbbbabbbbbabab : Panel := {r0bbbabbbbabbbbbaba with xl := r0bbbabbbbabbbbbaba.xl.mid r0bbbabbbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbabbbbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S83da88d9c6583edc.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbabab = true := by rw [panel_eq (a := r0bbbabbbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S83da88d9c6583edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83da88d9c6583edc.valid
theorem cents0bbbabbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S83da88d9c6583edc.fees.pass 15 15 (select hg0bbbabbbbabbbbbabab hw) (select vg0bbbabbbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbabab hg0bbbabbbbabbbbbabab vg0bbbabbbbabbbbbabab cents0bbbabbbbabbbbbabab
theorem g0bbbabbbbabbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbaba := cutX (region := r0bbbabbbbabbbbbaba) g0bbbabbbbabbbbbabaa g0bbbabbbbabbbbbabab
noncomputable def r0bbbabbbbabbbbbabb : Panel := {r0bbbabbbbabbbbbab with yl := r0bbbabbbbabbbbbab.yl.mid r0bbbabbbbabbbbbab.yr}
noncomputable def r0bbbabbbbabbbbbabba : Panel := {r0bbbabbbbabbbbbabb with xr := r0bbbabbbbabbbbbabb.xl.mid r0bbbabbbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbabbbbbabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sae8a163847b9037d.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sae8a163847b9037d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae8a163847b9037d.valid
theorem cents0bbbabbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sae8a163847b9037d.fees.pass 15 15 (select hg0bbbabbbbabbbbbabba hw) (select vg0bbbabbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbabba hg0bbbabbbbabbbbbabba vg0bbbabbbbabbbbbabba cents0bbbabbbbabbbbbabba
noncomputable def r0bbbabbbbabbbbbabbb : Panel := {r0bbbabbbbabbbbbabb with xl := r0bbbabbbbabbbbbabb.xl.mid r0bbbabbbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbabbbbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sd41f838ed99d192a.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd41f838ed99d192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41f838ed99d192a.valid
theorem cents0bbbabbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sd41f838ed99d192a.fees.pass 15 15 (select hg0bbbabbbbabbbbbabbb hw) (select vg0bbbabbbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbabbb hg0bbbabbbbabbbbbabbb vg0bbbabbbbabbbbbabbb cents0bbbabbbbabbbbbabbb
theorem g0bbbabbbbabbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbabb := cutX (region := r0bbbabbbbabbbbbabb) g0bbbabbbbabbbbbabba g0bbbabbbbabbbbbabbb
theorem g0bbbabbbbabbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbab := cutY (region := r0bbbabbbbabbbbbab) g0bbbabbbbabbbbbaba g0bbbabbbbabbbbbabb
theorem g0bbbabbbbabbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbba := cutX (region := r0bbbabbbbabbbbba) g0bbbabbbbabbbbbaa g0bbbabbbbabbbbbab
noncomputable def r0bbbabbbbabbbbbb : Panel := {r0bbbabbbbabbbbb with yl := r0bbbabbbbabbbbb.yl.mid r0bbbabbbbabbbbb.yr}
noncomputable def r0bbbabbbbabbbbbba : Panel := {r0bbbabbbbabbbbbb with xr := r0bbbabbbbabbbbbb.xl.mid r0bbbabbbbabbbbbb.xr}
noncomputable def hg0bbbabbbbabbbbbba : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sff533fbd67d06cef.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sff533fbd67d06cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff533fbd67d06cef.valid
theorem cents0bbbabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sff533fbd67d06cef.fees.pass 15 15 (select hg0bbbabbbbabbbbbba hw) (select vg0bbbabbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbba hg0bbbabbbbabbbbbba vg0bbbabbbbabbbbbba cents0bbbabbbbabbbbbba
noncomputable def r0bbbabbbbabbbbbbb : Panel := {r0bbbabbbbabbbbbb with xl := r0bbbabbbbabbbbbb.xl.mid r0bbbabbbbabbbbbb.xr}
noncomputable def r0bbbabbbbabbbbbbba : Panel := {r0bbbabbbbabbbbbbb with yr := r0bbbabbbbabbbbbbb.yl.mid r0bbbabbbbabbbbbbb.yr}
noncomputable def r0bbbabbbbabbbbbbbaa : Panel := {r0bbbabbbbabbbbbbba with xr := r0bbbabbbbabbbbbbba.xl.mid r0bbbabbbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbabbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Saa49f088d498de62.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Saa49f088d498de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa49f088d498de62.valid
theorem cents0bbbabbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Saa49f088d498de62.fees.pass 15 15 (select hg0bbbabbbbabbbbbbbaa hw) (select vg0bbbabbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbbbaa hg0bbbabbbbabbbbbbbaa vg0bbbabbbbabbbbbbbaa cents0bbbabbbbabbbbbbbaa
noncomputable def r0bbbabbbbabbbbbbbab : Panel := {r0bbbabbbbabbbbbbba with xl := r0bbbabbbbabbbbbbba.xl.mid r0bbbabbbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbabbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.S54cbde278d616ddd.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S54cbde278d616ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54cbde278d616ddd.valid
theorem cents0bbbabbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.S54cbde278d616ddd.fees.pass 15 15 (select hg0bbbabbbbabbbbbbbab hw) (select vg0bbbabbbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbbbab hg0bbbabbbbabbbbbbbab vg0bbbabbbbabbbbbbbab cents0bbbabbbbabbbbbbbab
theorem g0bbbabbbbabbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbba := cutX (region := r0bbbabbbbabbbbbbba) g0bbbabbbbabbbbbbbaa g0bbbabbbbabbbbbbbab
noncomputable def r0bbbabbbbabbbbbbbb : Panel := {r0bbbabbbbabbbbbbb with yl := r0bbbabbbbabbbbbbb.yl.mid r0bbbabbbbabbbbbbb.yr}
noncomputable def r0bbbabbbbabbbbbbbba : Panel := {r0bbbabbbbabbbbbbbb with xr := r0bbbabbbbabbbbbbbb.xl.mid r0bbbabbbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbabbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scb39e0215ed71b1a.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Scb39e0215ed71b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb39e0215ed71b1a.valid
theorem cents0bbbabbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scb39e0215ed71b1a.fees.pass 15 15 (select hg0bbbabbbbabbbbbbbba hw) (select vg0bbbabbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbbbba hg0bbbabbbbabbbbbbbba vg0bbbabbbbabbbbbbbba cents0bbbabbbbabbbbbbbba
noncomputable def r0bbbabbbbabbbbbbbbb : Panel := {r0bbbabbbbabbbbbbbb with xl := r0bbbabbbbabbbbbbbb.xl.mid r0bbbabbbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbabbbbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc5968b9489257e07.fees.valid (3/1024) (1/256) r0bbbabbbbabbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc5968b9489257e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5968b9489257e07.valid
theorem cents0bbbabbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc5968b9489257e07.fees.pass 15 15 (select hg0bbbabbbbabbbbbbbbb hw) (select vg0bbbabbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbbbbbbbb hg0bbbabbbbabbbbbbbbb vg0bbbabbbbabbbbbbbbb cents0bbbabbbbabbbbbbbbb
theorem g0bbbabbbbabbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbbb := cutX (region := r0bbbabbbbabbbbbbbb) g0bbbabbbbabbbbbbbba g0bbbabbbbabbbbbbbbb
theorem g0bbbabbbbabbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbbb := cutY (region := r0bbbabbbbabbbbbbb) g0bbbabbbbabbbbbbba g0bbbabbbbabbbbbbbb
theorem g0bbbabbbbabbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbbb := cutX (region := r0bbbabbbbabbbbbb) g0bbbabbbbabbbbbba g0bbbabbbbabbbbbbb
theorem g0bbbabbbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbbb := cutY (region := r0bbbabbbbabbbbb) g0bbbabbbbabbbbba g0bbbabbbbabbbbbb
theorem g0bbbabbbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbbb := cutX (region := r0bbbabbbbabbbb) g0bbbabbbbabbbba g0bbbabbbbabbbbb
theorem g0bbbabbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabbb := cutY (region := r0bbbabbbbabbb) g0bbbabbbbabbba g0bbbabbbbabbbb
theorem g0bbbabbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbbbabb := cutX (region := r0bbbabbbbabb) g0bbbabbbbabba g0bbbabbbbabbb
theorem g0bbbabbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
#print axioms g0bbbabbbba
end SqPack.T5.Cell19.Cut15N15B0
