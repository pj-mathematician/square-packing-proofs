import SqPack.T5.Cell19.Cut84N75B0Frame0
import SqPack.T5.Cell19.Cut84N75B0Window
import SqPack.T5.Cell19.CutGk566
import SqPack.T5.Cell19.CutGk569
import SqPack.T5.Cell19.CutGk570
import SqPack.T5.Cell19.CutGk571
import SqPack.T5.Cell19.CutGk572
import SqPack.T5.Cell19.CutGk574
import SqPack.T5.Cell19.CutGk575
import SqPack.T5.Cell19.CutGk576
import SqPack.T5.Cell19.CutGk577
import SqPack.T5.Cell19.CutGk578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N75B0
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
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with xr := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGk.Sf87ecf17f820cd40.fees.valid (1/512) (1/256) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf87ecf17f820cd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf87ecf17f820cd40.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGk.Sf87ecf17f820cd40.fees.pass 84 75 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 84 75 (1/512) (1/256) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with xl := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with yr := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with xr := r6bbbaaaaaba.xl.mid r6bbbaaaaaba.xr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sf496b1970d0edbbd.fees.valid (1/512) (1/256) r6bbbaaaaabaa = true := by rw [panel_eq (a := r6bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sf496b1970d0edbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf496b1970d0edbbd.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sf496b1970d0edbbd.fees.pass 84 75 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 84 75 (1/512) (1/256) r6bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with xl := r6bbbaaaaaba.xl.mid r6bbbaaaaaba.xr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbaaaaabab : SqPack.T5.Cell19.CutGk.S062230798cd9a61e.fees.valid (1/512) (1/256) r6bbbaaaaabab = true := by rw [panel_eq (a := r6bbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S062230798cd9a61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S062230798cd9a61e.valid
theorem cents6bbbaaaaabab : SqPack.T5.Cell19.CutGk.S062230798cd9a61e.fees.pass 84 75 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 84 75 (1/512) (1/256) r6bbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 84 75 (1/512) (1/256) r6bbbaaaaaba := cutX (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with yl := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with xr := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGk.S6681fc707da6154a.fees.valid (1/512) (1/256) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGk.S6681fc707da6154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6681fc707da6154a.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGk.S6681fc707da6154a.fees.pass 84 75 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 84 75 (1/512) (1/256) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with xl := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGk.S22bebeccc2550951.fees.valid (1/512) (1/256) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S22bebeccc2550951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22bebeccc2550951.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGk.S22bebeccc2550951.fees.pass 84 75 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 84 75 (1/512) (1/256) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 84 75 (1/512) (1/256) r6bbbaaaaabb := cutX (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 84 75 (1/512) (1/256) r6bbbaaaaab := cutY (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 84 75 (1/512) (1/256) r6bbbaaaaa := cutX (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Cell19.CutGk.Sa76e803808f3f441.fees.valid (1/512) (1/256) r6bbbaaaaba = true := by rw [panel_eq (a := r6bbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa76e803808f3f441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa76e803808f3f441.valid
theorem cents6bbbaaaaba : SqPack.T5.Cell19.CutGk.Sa76e803808f3f441.fees.pass 84 75 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 84 75 (1/512) (1/256) r6bbbaaaaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGk.S3e315375304fefbf.fees.valid (1/512) (1/256) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGk.S3e315375304fefbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e315375304fefbf.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGk.S3e315375304fefbf.fees.pass 84 75 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 84 75 (1/512) (1/256) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with xr := r6bbbaaaabbb.xl.mid r6bbbaaaabbb.xr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGk.Sf068ac01e5c5143c.fees.valid (1/512) (1/256) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sf068ac01e5c5143c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf068ac01e5c5143c.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGk.Sf068ac01e5c5143c.fees.pass 84 75 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 84 75 (1/512) (1/256) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with xl := r6bbbaaaabbb.xl.mid r6bbbaaaabbb.xr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGk.S3777f143c1d8141d.fees.valid (1/512) (1/256) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S3777f143c1d8141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3777f143c1d8141d.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGk.S3777f143c1d8141d.fees.pass 84 75 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 84 75 (1/512) (1/256) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 84 75 (1/512) (1/256) r6bbbaaaabbb := cutX (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 84 75 (1/512) (1/256) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 84 75 (1/512) (1/256) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 84 75 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGk.S5a8e3d780f42216c.fees.valid (1/512) (1/256) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S5a8e3d780f42216c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a8e3d780f42216c.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGk.S5a8e3d780f42216c.fees.pass 84 75 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 84 75 (1/512) (1/256) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with yr := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with xr := r6bbbaaababa.xl.mid r6bbbaaababa.xr}
noncomputable def r6bbbaaababaaa : Panel := {r6bbbaaababaa with yr := r6bbbaaababaa.yl.mid r6bbbaaababaa.yr}
noncomputable def r6bbbaaababaaaa : Panel := {r6bbbaaababaaa with xr := r6bbbaaababaaa.xl.mid r6bbbaaababaaa.xr}
noncomputable def hg6bbbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbaaababaaaa : SqPack.T5.Cell19.CutGk.Sc257526ced9b828d.fees.valid (1/512) (1/256) r6bbbaaababaaaa = true := by rw [panel_eq (a := r6bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sc257526ced9b828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc257526ced9b828d.valid
theorem cents6bbbaaababaaaa : SqPack.T5.Cell19.CutGk.Sc257526ced9b828d.fees.pass 84 75 (select hg6bbbaaababaaaa hw) (select vg6bbbaaababaaaa vw) = true := by decide +kernel
theorem g6bbbaaababaaaa : At table 84 75 (1/512) (1/256) r6bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaaa hg6bbbaaababaaaa vg6bbbaaababaaaa cents6bbbaaababaaaa
noncomputable def r6bbbaaababaaab : Panel := {r6bbbaaababaaa with xl := r6bbbaaababaaa.xl.mid r6bbbaaababaaa.xr}
noncomputable def hg6bbbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaaababaaab : SqPack.T5.Cell19.CutGk.S8342af71c99567fd.fees.valid (1/512) (1/256) r6bbbaaababaaab = true := by rw [panel_eq (a := r6bbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.S8342af71c99567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8342af71c99567fd.valid
theorem cents6bbbaaababaaab : SqPack.T5.Cell19.CutGk.S8342af71c99567fd.fees.pass 84 75 (select hg6bbbaaababaaab hw) (select vg6bbbaaababaaab vw) = true := by decide +kernel
theorem g6bbbaaababaaab : At table 84 75 (1/512) (1/256) r6bbbaaababaaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaab hg6bbbaaababaaab vg6bbbaaababaaab cents6bbbaaababaaab
theorem g6bbbaaababaaa : At table 84 75 (1/512) (1/256) r6bbbaaababaaa := cutX (region := r6bbbaaababaaa) g6bbbaaababaaaa g6bbbaaababaaab
noncomputable def r6bbbaaababaab : Panel := {r6bbbaaababaa with yl := r6bbbaaababaa.yl.mid r6bbbaaababaa.yr}
noncomputable def hg6bbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaababaab : SqPack.T5.Cell19.CutGk.Sdb24898ea663438d.fees.valid (1/512) (1/256) r6bbbaaababaab = true := by rw [panel_eq (a := r6bbbaaababaab) (b := SqPack.T5.Cell19.CutGk.Sdb24898ea663438d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb24898ea663438d.valid
theorem cents6bbbaaababaab : SqPack.T5.Cell19.CutGk.Sdb24898ea663438d.fees.pass 84 75 (select hg6bbbaaababaab hw) (select vg6bbbaaababaab vw) = true := by decide +kernel
theorem g6bbbaaababaab : At table 84 75 (1/512) (1/256) r6bbbaaababaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaab hg6bbbaaababaab vg6bbbaaababaab cents6bbbaaababaab
theorem g6bbbaaababaa : At table 84 75 (1/512) (1/256) r6bbbaaababaa := cutY (region := r6bbbaaababaa) g6bbbaaababaaa g6bbbaaababaab
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with xl := r6bbbaaababa.xl.mid r6bbbaaababa.xr}
noncomputable def hg6bbbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaaababab : SqPack.T5.Cell19.CutGk.S58ee6187ba057cf3.fees.valid (1/512) (1/256) r6bbbaaababab = true := by rw [panel_eq (a := r6bbbaaababab) (b := SqPack.T5.Cell19.CutGk.S58ee6187ba057cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58ee6187ba057cf3.valid
theorem cents6bbbaaababab : SqPack.T5.Cell19.CutGk.S58ee6187ba057cf3.fees.pass 84 75 (select hg6bbbaaababab hw) (select vg6bbbaaababab vw) = true := by decide +kernel
theorem g6bbbaaababab : At table 84 75 (1/512) (1/256) r6bbbaaababab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababab hg6bbbaaababab vg6bbbaaababab cents6bbbaaababab
theorem g6bbbaaababa : At table 84 75 (1/512) (1/256) r6bbbaaababa := cutX (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with yl := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def hg6bbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaababb : SqPack.T5.Cell19.CutGk.S7a0b86a936d722ce.fees.valid (1/512) (1/256) r6bbbaaababb = true := by rw [panel_eq (a := r6bbbaaababb) (b := SqPack.T5.Cell19.CutGk.S7a0b86a936d722ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a0b86a936d722ce.valid
theorem cents6bbbaaababb : SqPack.T5.Cell19.CutGk.S7a0b86a936d722ce.fees.pass 84 75 (select hg6bbbaaababb hw) (select vg6bbbaaababb vw) = true := by decide +kernel
theorem g6bbbaaababb : At table 84 75 (1/512) (1/256) r6bbbaaababb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababb hg6bbbaaababb vg6bbbaaababb cents6bbbaaababb
theorem g6bbbaaabab : At table 84 75 (1/512) (1/256) r6bbbaaabab := cutY (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 84 75 (1/512) (1/256) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGk.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S8fd43858c675c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGk.S8fd43858c675c4e8.fees.pass 84 75 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 84 75 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGk.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S39b1636b6f1415db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGk.S39b1636b6f1415db.fees.pass 84 75 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 84 75 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 84 75 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 84 75 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 84 75 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell19.Cut84N75B0
