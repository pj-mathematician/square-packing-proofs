import SqPack.T5.Cell19.Cut34N34B1Window
import SqPack.T5.Cell19.CutGe1912
import SqPack.T5.Cell19.CutGe1914
import SqPack.T5.Cell19.CutGe1915
import SqPack.T5.Cell19.CutGe1916
import SqPack.T5.Cell19.CutGe1917
import SqPack.T5.Cell19.CutGe1958
import SqPack.T5.Cell19.CutGe1959
import SqPack.T5.Cell19.CutGe1960
import SqPack.T5.Cell19.CutGe1990
import SqPack.T5.Cell19.CutGe1992
import SqPack.T5.Cell19.CutGe1993
import SqPack.T5.Cell19.CutGe1994
import SqPack.T5.Cell19.CutGe2020
import SqPack.T5.Cell19.CutGe2021
import SqPack.T5.Cell19.CutGe2022
import SqPack.T5.Cell19.CutGe2023
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N34B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGe.Sef16430291a47629.fees.valid (5/256) (11/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGe.Sef16430291a47629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef16430291a47629.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGe.Sef16430291a47629.fees.pass 34 34 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 34 34 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGe.S20eeb96f10016510.fees.valid (5/256) (11/512) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGe.S20eeb96f10016510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20eeb96f10016510.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGe.S20eeb96f10016510.fees.pass 34 34 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 34 34 (5/256) (11/512) r8baaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 34 34 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.fees.valid (5/256) (11/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.fees.pass 34 34 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 34 34 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabba : SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.fees.valid (5/256) (11/512) r8baaabba = true := by rw [panel_eq (a := r8baaabba) (b := SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.valid
theorem cents8baaabba : SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.fees.pass 34 34 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 34 34 (5/256) (11/512) r8baaabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.fees.valid (5/256) (11/512) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.fees.pass 34 34 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 34 34 (5/256) (11/512) r8baaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 34 34 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 34 34 (5/256) (11/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 34 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.fees.pass 34 34 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 34 34 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0]]
theorem geom8baabab : SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.fees.pass 34 34 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 34 34 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 34 34 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8baabbaa : SqPack.T5.Cell19.CutGe.Sf64aa284f45a137b.fees.valid (5/256) (11/512) r8baabbaa = true := by rw [panel_eq (a := r8baabbaa) (b := SqPack.T5.Cell19.CutGe.Sf64aa284f45a137b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf64aa284f45a137b.valid
theorem cents8baabbaa : SqPack.T5.Cell19.CutGe.Sf64aa284f45a137b.fees.pass 34 34 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 34 34 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGe.S7ca6053ffc739a18.fees.valid (5/256) (11/512) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGe.S7ca6053ffc739a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca6053ffc739a18.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGe.S7ca6053ffc739a18.fees.pass 34 34 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 34 34 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 34 34 (5/256) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGe.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGe.S6e1706f42dbe7797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGe.S6e1706f42dbe7797.fees.pass 34 34 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 34 34 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 34 34 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 34 34 (5/256) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 34 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 34 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGe.S1a91ffd47efca738.fees.valid (11/512) (13/512) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGe.S1a91ffd47efca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a91ffd47efca738.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGe.S1a91ffd47efca738.fees.pass 34 34 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 34 34 (11/512) (13/512) r8babaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGe.S9206cebda038e59e.fees.valid (11/512) (13/512) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGe.S9206cebda038e59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9206cebda038e59e.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGe.S9206cebda038e59e.fees.pass 34 34 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 34 34 (11/512) (13/512) r8babaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 34 34 (11/512) (13/512) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGe.S7ae077f445b57dff.fees.valid (11/512) (13/512) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGe.S7ae077f445b57dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ae077f445b57dff.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGe.S7ae077f445b57dff.fees.pass 34 34 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 34 34 (11/512) (13/512) r8babaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 34 34 (11/512) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bababaaa : SqPack.T5.Cell19.CutGe.S5be80dd7f870f550.fees.valid (11/512) (13/512) r8bababaaa = true := by rw [panel_eq (a := r8bababaaa) (b := SqPack.T5.Cell19.CutGe.S5be80dd7f870f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5be80dd7f870f550.valid
theorem cents8bababaaa : SqPack.T5.Cell19.CutGe.S5be80dd7f870f550.fees.pass 34 34 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 34 34 (11/512) (13/512) r8bababaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababaab : SqPack.T5.Cell19.CutGe.S47d8a0cec8052b13.fees.valid (11/512) (13/512) r8bababaab = true := by rw [panel_eq (a := r8bababaab) (b := SqPack.T5.Cell19.CutGe.S47d8a0cec8052b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47d8a0cec8052b13.valid
theorem cents8bababaab : SqPack.T5.Cell19.CutGe.S47d8a0cec8052b13.fees.pass 34 34 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 34 34 (11/512) (13/512) r8bababaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 34 34 (11/512) (13/512) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,7,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGe.S2a6f81cfb4952131.fees.valid (11/512) (13/512) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGe.S2a6f81cfb4952131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6f81cfb4952131.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGe.S2a6f81cfb4952131.fees.pass 34 34 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 34 34 (11/512) (13/512) r8bababab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 34 34 (11/512) (13/512) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Cell19.CutGe.S321ffba5250b14dd.fees.valid (11/512) (13/512) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGe.S321ffba5250b14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S321ffba5250b14dd.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGe.S321ffba5250b14dd.fees.pass 34 34 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 34 34 (11/512) (13/512) r8bababba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGe.S68182550ff32d160.fees.valid (11/512) (13/512) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGe.S68182550ff32d160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68182550ff32d160.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGe.S68182550ff32d160.fees.pass 34 34 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 34 34 (11/512) (13/512) r8bababbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 34 34 (11/512) (13/512) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 34 34 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 34 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGe.S01bd548dd4917cd2.fees.valid (11/512) (13/512) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGe.S01bd548dd4917cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bd548dd4917cd2.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGe.S01bd548dd4917cd2.fees.pass 34 34 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 34 34 (11/512) (13/512) r8babbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGe.Scf874e5806dd2147.fees.valid (11/512) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGe.Scf874e5806dd2147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf874e5806dd2147.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGe.Scf874e5806dd2147.fees.pass 34 34 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 34 34 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 34 34 (11/512) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGe.Sfae472589d22dcb6.fees.valid (11/512) (13/512) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGe.Sfae472589d22dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae472589d22dcb6.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGe.Sfae472589d22dcb6.fees.pass 34 34 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 34 34 (11/512) (13/512) r8babbbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGe.S5f791319035cb490.fees.valid (11/512) (13/512) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGe.S5f791319035cb490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f791319035cb490.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGe.S5f791319035cb490.fees.pass 34 34 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 34 34 (11/512) (13/512) r8babbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 34 34 (11/512) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGe.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGe.S9e47a7513c77db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e47a7513c77db2e.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGe.S9e47a7513c77db2e.fees.pass 34 34 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 34 34 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 34 34 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 34 34 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 34 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 34 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 34 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGe.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGe.S3d7f9918d8e0d6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGe.S3d7f9918d8e0d6d5.fees.pass 34 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 34 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0,5,0,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGe.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGe.S249b740e150510d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGe.S249b740e150510d5.fees.pass 34 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 34 34 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 34 34 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGe.S4c1273a7c720fe55.fees.valid (13/512) (7/256) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGe.S4c1273a7c720fe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1273a7c720fe55.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGe.S4c1273a7c720fe55.fees.pass 34 34 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 34 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGe.Sd299513750f57a64.fees.valid (13/512) (7/256) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGe.Sd299513750f57a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd299513750f57a64.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGe.Sd299513750f57a64.fees.pass 34 34 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 34 (13/512) (7/256) r8bbaabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 34 (13/512) (7/256) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 34 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.fees.pass 34 34 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 34 34 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0,5,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.fees.pass 34 34 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 34 34 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 34 34 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGe.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGe.S70547b41d846c846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGe.S70547b41d846c846.fees.pass 34 34 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 34 34 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Cell19.CutGe.Sebe69bcdbacab9b3.fees.valid (13/512) (7/256) r8bbabbb = true := by rw [panel_eq (a := r8bbabbb) (b := SqPack.T5.Cell19.CutGe.Sebe69bcdbacab9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe69bcdbacab9b3.valid
theorem cents8bbabbb : SqPack.T5.Cell19.CutGe.Sebe69bcdbacab9b3.fees.pass 34 34 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 34 34 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 34 34 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 34 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 34 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 34 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,7,0,1]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.fees.valid (7/256) (1/32) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.fees.pass 34 34 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 34 (7/256) (1/32) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.fees.pass 34 34 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 34 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 34 (7/256) (1/32) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGe.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGe.S959100aa62a64029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGe.S959100aa62a64029.fees.pass 34 34 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 34 34 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 34 34 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,5,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.fees.pass 34 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 34 34 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGe.S4680af628aa66061.fees.valid (7/256) (1/32) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGe.S4680af628aa66061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4680af628aa66061.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGe.S4680af628aa66061.fees.pass 34 34 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 34 34 (7/256) (1/32) r8bbbabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.fees.valid (7/256) (1/32) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.fees.pass 34 34 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 34 34 (7/256) (1/32) r8bbbabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 34 34 (7/256) (1/32) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 34 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 34 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.fees.pass 34 34 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 34 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0,5,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.fees.pass 34 34 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 34 34 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 34 34 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGe.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGe.S716d12df2c3b828c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGe.S716d12df2c3b828c.fees.pass 34 34 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 34 34 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGe.S6c76000d1b6e0cfa.fees.valid (7/256) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGe.S6c76000d1b6e0cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c76000d1b6e0cfa.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGe.S6c76000d1b6e0cfa.fees.pass 34 34 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 34 34 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 34 34 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 34 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 34 34 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 34 34 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 34 34 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut34N34B1
