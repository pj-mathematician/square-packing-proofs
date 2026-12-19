import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe582
import SqPack.T5.Cell19.CutGe584
import SqPack.T5.Cell19.CutGe586
import SqPack.T5.Cell19.CutGe588
import SqPack.T5.Cell19.CutGe589
import SqPack.T5.Cell19.CutGe590
import SqPack.T5.Cell19.CutGe592
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe597
import SqPack.T5.Cell19.CutGe598
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.CutGe600
import SqPack.T5.Cell19.CutGe601
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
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
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with xr := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def r0abbaaaaaaa : Panel := {r0abbaaaaaa with yr := r0abbaaaaaa.yl.mid r0abbaaaaaa.yr}
noncomputable def hg0abbaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaaa : SqPack.T5.Cell19.CutGe.S33e27400bc0a9c6c.fees.valid (1/8192) (3/16384) r0abbaaaaaaa = true := by rw [panel_eq (a := r0abbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S33e27400bc0a9c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33e27400bc0a9c6c.valid
theorem cents0abbaaaaaaa : SqPack.T5.Cell19.CutGe.S33e27400bc0a9c6c.fees.pass 35 25 (select hg0abbaaaaaaa hw) (select vg0abbaaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaaa hg0abbaaaaaaa vg0abbaaaaaaa cents0abbaaaaaaa
noncomputable def r0abbaaaaaab : Panel := {r0abbaaaaaa with yl := r0abbaaaaaa.yl.mid r0abbaaaaaa.yr}
noncomputable def r0abbaaaaaaba : Panel := {r0abbaaaaaab with xr := r0abbaaaaaab.xl.mid r0abbaaaaaab.xr}
noncomputable def r0abbaaaaaabaa : Panel := {r0abbaaaaaaba with yr := r0abbaaaaaaba.yl.mid r0abbaaaaaaba.yr}
noncomputable def hg0abbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sa4c440daad3e5f81.fees.valid (1/8192) (3/16384) r0abbaaaaaabaa = true := by rw [panel_eq (a := r0abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa4c440daad3e5f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4c440daad3e5f81.valid
theorem cents0abbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sa4c440daad3e5f81.fees.pass 35 25 (select hg0abbaaaaaabaa hw) (select vg0abbaaaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaabaa hg0abbaaaaaabaa vg0abbaaaaaabaa cents0abbaaaaaabaa
noncomputable def r0abbaaaaaabab : Panel := {r0abbaaaaaaba with yl := r0abbaaaaaaba.yl.mid r0abbaaaaaaba.yr}
noncomputable def hg0abbaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaabab : SqPack.T5.Cell19.CutGe.S903e5b19f55ce32a.fees.valid (1/8192) (3/16384) r0abbaaaaaabab = true := by rw [panel_eq (a := r0abbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S903e5b19f55ce32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S903e5b19f55ce32a.valid
theorem cents0abbaaaaaabab : SqPack.T5.Cell19.CutGe.S903e5b19f55ce32a.fees.pass 35 25 (select hg0abbaaaaaabab hw) (select vg0abbaaaaaabab vw) = true := by decide +kernel
theorem g0abbaaaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaabab hg0abbaaaaaabab vg0abbaaaaaabab cents0abbaaaaaabab
theorem g0abbaaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaaaba := cutY (region := r0abbaaaaaaba) g0abbaaaaaabaa g0abbaaaaaabab
noncomputable def r0abbaaaaaabb : Panel := {r0abbaaaaaab with xl := r0abbaaaaaab.xl.mid r0abbaaaaaab.xr}
noncomputable def r0abbaaaaaabba : Panel := {r0abbaaaaaabb with yr := r0abbaaaaaabb.yl.mid r0abbaaaaaabb.yr}
noncomputable def hg0abbaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaabba : SqPack.T5.Cell19.CutGe.Sc4a4ec879a7f506e.fees.valid (1/8192) (3/16384) r0abbaaaaaabba = true := by rw [panel_eq (a := r0abbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc4a4ec879a7f506e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a4ec879a7f506e.valid
theorem cents0abbaaaaaabba : SqPack.T5.Cell19.CutGe.Sc4a4ec879a7f506e.fees.pass 35 25 (select hg0abbaaaaaabba hw) (select vg0abbaaaaaabba vw) = true := by decide +kernel
theorem g0abbaaaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaabba hg0abbaaaaaabba vg0abbaaaaaabba cents0abbaaaaaabba
noncomputable def r0abbaaaaaabbb : Panel := {r0abbaaaaaabb with yl := r0abbaaaaaabb.yl.mid r0abbaaaaaabb.yr}
noncomputable def hg0abbaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc26c920cdd39d707.fees.valid (1/8192) (3/16384) r0abbaaaaaabbb = true := by rw [panel_eq (a := r0abbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc26c920cdd39d707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26c920cdd39d707.valid
theorem cents0abbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc26c920cdd39d707.fees.pass 35 25 (select hg0abbaaaaaabbb hw) (select vg0abbaaaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaabbb hg0abbaaaaaabbb vg0abbaaaaaabbb cents0abbaaaaaabbb
theorem g0abbaaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaaabb := cutY (region := r0abbaaaaaabb) g0abbaaaaaabba g0abbaaaaaabbb
theorem g0abbaaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaaab := cutX (region := r0abbaaaaaab) g0abbaaaaaaba g0abbaaaaaabb
theorem g0abbaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaaa := cutY (region := r0abbaaaaaa) g0abbaaaaaaa g0abbaaaaaab
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with xl := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def r0abbaaaaaba : Panel := {r0abbaaaaab with yr := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def r0abbaaaaabaa : Panel := {r0abbaaaaaba with xr := r0abbaaaaaba.xl.mid r0abbaaaaaba.xr}
noncomputable def hg0abbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabaa : SqPack.T5.Cell19.CutGe.S7134b901fee2d898.fees.valid (1/8192) (3/16384) r0abbaaaaabaa = true := by rw [panel_eq (a := r0abbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7134b901fee2d898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7134b901fee2d898.valid
theorem cents0abbaaaaabaa : SqPack.T5.Cell19.CutGe.S7134b901fee2d898.fees.pass 35 25 (select hg0abbaaaaabaa hw) (select vg0abbaaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabaa hg0abbaaaaabaa vg0abbaaaaabaa cents0abbaaaaabaa
noncomputable def r0abbaaaaabab : Panel := {r0abbaaaaaba with xl := r0abbaaaaaba.xl.mid r0abbaaaaaba.xr}
noncomputable def hg0abbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabab : SqPack.T5.Cell19.CutGe.S78253e0c7e13ac91.fees.valid (1/8192) (3/16384) r0abbaaaaabab = true := by rw [panel_eq (a := r0abbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S78253e0c7e13ac91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78253e0c7e13ac91.valid
theorem cents0abbaaaaabab : SqPack.T5.Cell19.CutGe.S78253e0c7e13ac91.fees.pass 35 25 (select hg0abbaaaaabab hw) (select vg0abbaaaaabab vw) = true := by decide +kernel
theorem g0abbaaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabab hg0abbaaaaabab vg0abbaaaaabab cents0abbaaaaabab
theorem g0abbaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaaba := cutX (region := r0abbaaaaaba) g0abbaaaaabaa g0abbaaaaabab
noncomputable def r0abbaaaaabb : Panel := {r0abbaaaaab with yl := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def r0abbaaaaabba : Panel := {r0abbaaaaabb with xr := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def r0abbaaaaabbaa : Panel := {r0abbaaaaabba with yr := r0abbaaaaabba.yl.mid r0abbaaaaabba.yr}
noncomputable def hg0abbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd862076a91cddc85.fees.valid (1/8192) (3/16384) r0abbaaaaabbaa = true := by rw [panel_eq (a := r0abbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd862076a91cddc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd862076a91cddc85.valid
theorem cents0abbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd862076a91cddc85.fees.pass 35 25 (select hg0abbaaaaabbaa hw) (select vg0abbaaaaabbaa vw) = true := by decide +kernel
theorem g0abbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbaa hg0abbaaaaabbaa vg0abbaaaaabbaa cents0abbaaaaabbaa
noncomputable def r0abbaaaaabbab : Panel := {r0abbaaaaabba with yl := r0abbaaaaabba.yl.mid r0abbaaaaabba.yr}
noncomputable def hg0abbaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbab : SqPack.T5.Cell19.CutGe.Se2699e4ba8daa624.fees.valid (1/8192) (3/16384) r0abbaaaaabbab = true := by rw [panel_eq (a := r0abbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Se2699e4ba8daa624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2699e4ba8daa624.valid
theorem cents0abbaaaaabbab : SqPack.T5.Cell19.CutGe.Se2699e4ba8daa624.fees.pass 35 25 (select hg0abbaaaaabbab hw) (select vg0abbaaaaabbab vw) = true := by decide +kernel
theorem g0abbaaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbab hg0abbaaaaabbab vg0abbaaaaabbab cents0abbaaaaabbab
theorem g0abbaaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabba := cutY (region := r0abbaaaaabba) g0abbaaaaabbaa g0abbaaaaabbab
noncomputable def r0abbaaaaabbb : Panel := {r0abbaaaaabb with xl := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def r0abbaaaaabbba : Panel := {r0abbaaaaabbb with yr := r0abbaaaaabbb.yl.mid r0abbaaaaabbb.yr}
noncomputable def r0abbaaaaabbbaa : Panel := {r0abbaaaaabbba with xr := r0abbaaaaabbba.xl.mid r0abbaaaaabbba.xr}
noncomputable def r0abbaaaaabbbaaa : Panel := {r0abbaaaaabbbaa with yr := r0abbaaaaabbbaa.yl.mid r0abbaaaaabbbaa.yr}
noncomputable def r0abbaaaaabbbaaaa : Panel := {r0abbaaaaabbbaaa with xr := r0abbaaaaabbbaaa.xl.mid r0abbaaaaabbbaaa.xr}
noncomputable def hg0abbaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S11b9919545b4aadb.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaaaa = true := by rw [panel_eq (a := r0abbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S11b9919545b4aadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b9919545b4aadb.valid
theorem cents0abbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S11b9919545b4aadb.fees.pass 35 25 (select hg0abbaaaaabbbaaaa hw) (select vg0abbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaaaaabbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaaaa hg0abbaaaaabbbaaaa vg0abbaaaaabbbaaaa cents0abbaaaaabbbaaaa
noncomputable def r0abbaaaaabbbaaab : Panel := {r0abbaaaaabbbaaa with xl := r0abbaaaaabbbaaa.xl.mid r0abbaaaaabbbaaa.xr}
noncomputable def hg0abbaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S5f6473467556f711.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaaab = true := by rw [panel_eq (a := r0abbaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5f6473467556f711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f6473467556f711.valid
theorem cents0abbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S5f6473467556f711.fees.pass 35 25 (select hg0abbaaaaabbbaaab hw) (select vg0abbaaaaabbbaaab vw) = true := by decide +kernel
theorem g0abbaaaaabbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaaab hg0abbaaaaabbbaaab vg0abbaaaaabbbaaab cents0abbaaaaabbbaaab
theorem g0abbaaaaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaaa := cutX (region := r0abbaaaaabbbaaa) g0abbaaaaabbbaaaa g0abbaaaaabbbaaab
noncomputable def r0abbaaaaabbbaab : Panel := {r0abbaaaaabbbaa with yl := r0abbaaaaabbbaa.yl.mid r0abbaaaaabbbaa.yr}
noncomputable def r0abbaaaaabbbaaba : Panel := {r0abbaaaaabbbaab with xr := r0abbaaaaabbbaab.xl.mid r0abbaaaaabbbaab.xr}
noncomputable def hg0abbaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S8aad6aba2b486380.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaaba = true := by rw [panel_eq (a := r0abbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8aad6aba2b486380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aad6aba2b486380.valid
theorem cents0abbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S8aad6aba2b486380.fees.pass 35 25 (select hg0abbaaaaabbbaaba hw) (select vg0abbaaaaabbbaaba vw) = true := by decide +kernel
theorem g0abbaaaaabbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaaba hg0abbaaaaabbbaaba vg0abbaaaaabbbaaba cents0abbaaaaabbbaaba
noncomputable def r0abbaaaaabbbaabb : Panel := {r0abbaaaaabbbaab with xl := r0abbaaaaabbbaab.xl.mid r0abbaaaaabbbaab.xr}
noncomputable def hg0abbaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf1ff170ce9a16ada.fees.valid (1/8192) (3/16384) r0abbaaaaabbbaabb = true := by rw [panel_eq (a := r0abbaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf1ff170ce9a16ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ff170ce9a16ada.valid
theorem cents0abbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf1ff170ce9a16ada.fees.pass 35 25 (select hg0abbaaaaabbbaabb hw) (select vg0abbaaaaabbbaabb vw) = true := by decide +kernel
theorem g0abbaaaaabbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbaabb hg0abbaaaaabbbaabb vg0abbaaaaabbbaabb cents0abbaaaaabbbaabb
theorem g0abbaaaaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaab := cutX (region := r0abbaaaaabbbaab) g0abbaaaaabbbaaba g0abbaaaaabbbaabb
theorem g0abbaaaaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbaa := cutY (region := r0abbaaaaabbbaa) g0abbaaaaabbbaaa g0abbaaaaabbbaab
noncomputable def r0abbaaaaabbbab : Panel := {r0abbaaaaabbba with xl := r0abbaaaaabbba.xl.mid r0abbaaaaabbba.xr}
noncomputable def hg0abbaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbab : SqPack.T5.Cell19.CutGe.S571b28c2ec757d74.fees.valid (1/8192) (3/16384) r0abbaaaaabbbab = true := by rw [panel_eq (a := r0abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S571b28c2ec757d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S571b28c2ec757d74.valid
theorem cents0abbaaaaabbbab : SqPack.T5.Cell19.CutGe.S571b28c2ec757d74.fees.pass 35 25 (select hg0abbaaaaabbbab hw) (select vg0abbaaaaabbbab vw) = true := by decide +kernel
theorem g0abbaaaaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbab hg0abbaaaaabbbab vg0abbaaaaabbbab cents0abbaaaaabbbab
theorem g0abbaaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbba := cutX (region := r0abbaaaaabbba) g0abbaaaaabbbaa g0abbaaaaabbbab
noncomputable def r0abbaaaaabbbb : Panel := {r0abbaaaaabbb with yl := r0abbaaaaabbb.yl.mid r0abbaaaaabbb.yr}
noncomputable def r0abbaaaaabbbba : Panel := {r0abbaaaaabbbb with xr := r0abbaaaaabbbb.xl.mid r0abbaaaaabbbb.xr}
noncomputable def r0abbaaaaabbbbaa : Panel := {r0abbaaaaabbbba with yr := r0abbaaaaabbbba.yl.mid r0abbaaaaabbbba.yr}
noncomputable def r0abbaaaaabbbbaaa : Panel := {r0abbaaaaabbbbaa with xr := r0abbaaaaabbbbaa.xl.mid r0abbaaaaabbbbaa.xr}
noncomputable def hg0abbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1581fa33449d7d93.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbaaa = true := by rw [panel_eq (a := r0abbaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1581fa33449d7d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1581fa33449d7d93.valid
theorem cents0abbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1581fa33449d7d93.fees.pass 35 25 (select hg0abbaaaaabbbbaaa hw) (select vg0abbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaaaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbaaa hg0abbaaaaabbbbaaa vg0abbaaaaabbbbaaa cents0abbaaaaabbbbaaa
noncomputable def r0abbaaaaabbbbaab : Panel := {r0abbaaaaabbbbaa with xl := r0abbaaaaabbbbaa.xl.mid r0abbaaaaabbbbaa.xr}
noncomputable def hg0abbaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se844ce81db171a76.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbaab = true := by rw [panel_eq (a := r0abbaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se844ce81db171a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se844ce81db171a76.valid
theorem cents0abbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se844ce81db171a76.fees.pass 35 25 (select hg0abbaaaaabbbbaab hw) (select vg0abbaaaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaaaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbaab hg0abbaaaaabbbbaab vg0abbaaaaabbbbaab cents0abbaaaaabbbbaab
theorem g0abbaaaaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbaa := cutX (region := r0abbaaaaabbbbaa) g0abbaaaaabbbbaaa g0abbaaaaabbbbaab
noncomputable def r0abbaaaaabbbbab : Panel := {r0abbaaaaabbbba with yl := r0abbaaaaabbbba.yl.mid r0abbaaaaabbbba.yr}
noncomputable def r0abbaaaaabbbbaba : Panel := {r0abbaaaaabbbbab with xr := r0abbaaaaabbbbab.xl.mid r0abbaaaaabbbbab.xr}
noncomputable def hg0abbaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfa696f84984ddc1b.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbaba = true := by rw [panel_eq (a := r0abbaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfa696f84984ddc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa696f84984ddc1b.valid
theorem cents0abbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfa696f84984ddc1b.fees.pass 35 25 (select hg0abbaaaaabbbbaba hw) (select vg0abbaaaaabbbbaba vw) = true := by decide +kernel
theorem g0abbaaaaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbaba hg0abbaaaaabbbbaba vg0abbaaaaabbbbaba cents0abbaaaaabbbbaba
noncomputable def r0abbaaaaabbbbabb : Panel := {r0abbaaaaabbbbab with xl := r0abbaaaaabbbbab.xl.mid r0abbaaaaabbbbab.xr}
noncomputable def hg0abbaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S4717ae0f09c0876b.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbabb = true := by rw [panel_eq (a := r0abbaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S4717ae0f09c0876b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4717ae0f09c0876b.valid
theorem cents0abbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S4717ae0f09c0876b.fees.pass 35 25 (select hg0abbaaaaabbbbabb hw) (select vg0abbaaaaabbbbabb vw) = true := by decide +kernel
theorem g0abbaaaaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbabb hg0abbaaaaabbbbabb vg0abbaaaaabbbbabb cents0abbaaaaabbbbabb
theorem g0abbaaaaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbab := cutX (region := r0abbaaaaabbbbab) g0abbaaaaabbbbaba g0abbaaaaabbbbabb
theorem g0abbaaaaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbba := cutY (region := r0abbaaaaabbbba) g0abbaaaaabbbbaa g0abbaaaaabbbbab
noncomputable def r0abbaaaaabbbbb : Panel := {r0abbaaaaabbbb with xl := r0abbaaaaabbbb.xl.mid r0abbaaaaabbbb.xr}
noncomputable def hg0abbaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sfe87485b9555570e.fees.valid (1/8192) (3/16384) r0abbaaaaabbbbb = true := by rw [panel_eq (a := r0abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfe87485b9555570e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe87485b9555570e.valid
theorem cents0abbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sfe87485b9555570e.fees.pass 35 25 (select hg0abbaaaaabbbbb hw) (select vg0abbaaaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaaaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbbbb hg0abbaaaaabbbbb vg0abbaaaaabbbbb cents0abbaaaaabbbbb
theorem g0abbaaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbbb := cutX (region := r0abbaaaaabbbb) g0abbaaaaabbbba g0abbaaaaabbbbb
theorem g0abbaaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabbb := cutY (region := r0abbaaaaabbb) g0abbaaaaabbba g0abbaaaaabbbb
theorem g0abbaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaaabb := cutX (region := r0abbaaaaabb) g0abbaaaaabba g0abbaaaaabbb
theorem g0abbaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaaab := cutY (region := r0abbaaaaab) g0abbaaaaaba g0abbaaaaabb
theorem g0abbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaaa := cutX (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with xr := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGe.S0eaf2bce34ef0001.fees.valid (1/8192) (3/16384) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0eaf2bce34ef0001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eaf2bce34ef0001.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGe.S0eaf2bce34ef0001.fees.pass 35 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with xl := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with yr := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def r0abbaaaabbaa : Panel := {r0abbaaaabba with xr := r0abbaaaabba.xl.mid r0abbaaaabba.xr}
noncomputable def hg0abbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbaa : SqPack.T5.Cell19.CutGe.S77a0896e68b2bb14.fees.valid (1/8192) (3/16384) r0abbaaaabbaa = true := by rw [panel_eq (a := r0abbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S77a0896e68b2bb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a0896e68b2bb14.valid
theorem cents0abbaaaabbaa : SqPack.T5.Cell19.CutGe.S77a0896e68b2bb14.fees.pass 35 25 (select hg0abbaaaabbaa hw) (select vg0abbaaaabbaa vw) = true := by decide +kernel
theorem g0abbaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbaa hg0abbaaaabbaa vg0abbaaaabbaa cents0abbaaaabbaa
noncomputable def r0abbaaaabbab : Panel := {r0abbaaaabba with xl := r0abbaaaabba.xl.mid r0abbaaaabba.xr}
noncomputable def r0abbaaaabbaba : Panel := {r0abbaaaabbab with yr := r0abbaaaabbab.yl.mid r0abbaaaabbab.yr}
noncomputable def r0abbaaaabbabaa : Panel := {r0abbaaaabbaba with xr := r0abbaaaabbaba.xl.mid r0abbaaaabbaba.xr}
noncomputable def r0abbaaaabbabaaa : Panel := {r0abbaaaabbabaa with yr := r0abbaaaabbabaa.yl.mid r0abbaaaabbabaa.yr}
noncomputable def r0abbaaaabbabaaaa : Panel := {r0abbaaaabbabaaa with xr := r0abbaaaabbabaaa.xl.mid r0abbaaaabbabaaa.xr}
noncomputable def hg0abbaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Scfc9bae7291106c2.fees.valid (1/8192) (3/16384) r0abbaaaabbabaaaa = true := by rw [panel_eq (a := r0abbaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scfc9bae7291106c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc9bae7291106c2.valid
theorem cents0abbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Scfc9bae7291106c2.fees.pass 35 25 (select hg0abbaaaabbabaaaa hw) (select vg0abbaaaabbabaaaa vw) = true := by decide +kernel
theorem g0abbaaaabbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbabaaaa hg0abbaaaabbabaaaa vg0abbaaaabbabaaaa cents0abbaaaabbabaaaa
noncomputable def r0abbaaaabbabaaab : Panel := {r0abbaaaabbabaaa with xl := r0abbaaaabbabaaa.xl.mid r0abbaaaabbabaaa.xr}
noncomputable def hg0abbaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S9eddfd46222f0946.fees.valid (1/8192) (3/16384) r0abbaaaabbabaaab = true := by rw [panel_eq (a := r0abbaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S9eddfd46222f0946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eddfd46222f0946.valid
theorem cents0abbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S9eddfd46222f0946.fees.pass 35 25 (select hg0abbaaaabbabaaab hw) (select vg0abbaaaabbabaaab vw) = true := by decide +kernel
theorem g0abbaaaabbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbabaaab hg0abbaaaabbabaaab vg0abbaaaabbabaaab cents0abbaaaabbabaaab
theorem g0abbaaaabbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabaaa := cutX (region := r0abbaaaabbabaaa) g0abbaaaabbabaaaa g0abbaaaabbabaaab
noncomputable def r0abbaaaabbabaab : Panel := {r0abbaaaabbabaa with yl := r0abbaaaabbabaa.yl.mid r0abbaaaabbabaa.yr}
noncomputable def hg0abbaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbabaab : SqPack.T5.Cell19.CutGe.S5712b53df53a068b.fees.valid (1/8192) (3/16384) r0abbaaaabbabaab = true := by rw [panel_eq (a := r0abbaaaabbabaab) (b := SqPack.T5.Cell19.CutGe.S5712b53df53a068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5712b53df53a068b.valid
theorem cents0abbaaaabbabaab : SqPack.T5.Cell19.CutGe.S5712b53df53a068b.fees.pass 35 25 (select hg0abbaaaabbabaab hw) (select vg0abbaaaabbabaab vw) = true := by decide +kernel
theorem g0abbaaaabbabaab : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbabaab hg0abbaaaabbabaab vg0abbaaaabbabaab cents0abbaaaabbabaab
theorem g0abbaaaabbabaa : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabaa := cutY (region := r0abbaaaabbabaa) g0abbaaaabbabaaa g0abbaaaabbabaab
noncomputable def r0abbaaaabbabab : Panel := {r0abbaaaabbaba with xl := r0abbaaaabbaba.xl.mid r0abbaaaabbaba.xr}
noncomputable def hg0abbaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbabab : SqPack.T5.Cell19.CutGe.S417cc99a438e9064.fees.valid (1/8192) (3/16384) r0abbaaaabbabab = true := by rw [panel_eq (a := r0abbaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S417cc99a438e9064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417cc99a438e9064.valid
theorem cents0abbaaaabbabab : SqPack.T5.Cell19.CutGe.S417cc99a438e9064.fees.pass 35 25 (select hg0abbaaaabbabab hw) (select vg0abbaaaabbabab vw) = true := by decide +kernel
theorem g0abbaaaabbabab : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbabab hg0abbaaaabbabab vg0abbaaaabbabab cents0abbaaaabbabab
theorem g0abbaaaabbaba : At table 35 25 (1/8192) (3/16384) r0abbaaaabbaba := cutX (region := r0abbaaaabbaba) g0abbaaaabbabaa g0abbaaaabbabab
noncomputable def r0abbaaaabbabb : Panel := {r0abbaaaabbab with yl := r0abbaaaabbab.yl.mid r0abbaaaabbab.yr}
noncomputable def hg0abbaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbabb : SqPack.T5.Cell19.CutGe.S1784dd99a6c9aff6.fees.valid (1/8192) (3/16384) r0abbaaaabbabb = true := by rw [panel_eq (a := r0abbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1784dd99a6c9aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1784dd99a6c9aff6.valid
theorem cents0abbaaaabbabb : SqPack.T5.Cell19.CutGe.S1784dd99a6c9aff6.fees.pass 35 25 (select hg0abbaaaabbabb hw) (select vg0abbaaaabbabb vw) = true := by decide +kernel
theorem g0abbaaaabbabb : At table 35 25 (1/8192) (3/16384) r0abbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbabb hg0abbaaaabbabb vg0abbaaaabbabb cents0abbaaaabbabb
theorem g0abbaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaaaabbab := cutY (region := r0abbaaaabbab) g0abbaaaabbaba g0abbaaaabbabb
theorem g0abbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaaabba := cutX (region := r0abbaaaabba) g0abbaaaabbaa g0abbaaaabbab
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with yl := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def r0abbaaaabbba : Panel := {r0abbaaaabbb with xr := r0abbaaaabbb.xl.mid r0abbaaaabbb.xr}
noncomputable def hg0abbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbba : SqPack.T5.Cell19.CutGe.Sd66bf7182576a02d.fees.valid (1/8192) (3/16384) r0abbaaaabbba = true := by rw [panel_eq (a := r0abbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd66bf7182576a02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66bf7182576a02d.valid
theorem cents0abbaaaabbba : SqPack.T5.Cell19.CutGe.Sd66bf7182576a02d.fees.pass 35 25 (select hg0abbaaaabbba hw) (select vg0abbaaaabbba vw) = true := by decide +kernel
theorem g0abbaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbba hg0abbaaaabbba vg0abbaaaabbba cents0abbaaaabbba
noncomputable def r0abbaaaabbbb : Panel := {r0abbaaaabbb with xl := r0abbaaaabbb.xl.mid r0abbaaaabbb.xr}
noncomputable def hg0abbaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa2c5985d8199be62.fees.valid (1/8192) (3/16384) r0abbaaaabbbb = true := by rw [panel_eq (a := r0abbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa2c5985d8199be62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2c5985d8199be62.valid
theorem cents0abbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa2c5985d8199be62.fees.pass 35 25 (select hg0abbaaaabbbb hw) (select vg0abbaaaabbbb vw) = true := by decide +kernel
theorem g0abbaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbbb hg0abbaaaabbbb vg0abbaaaabbbb cents0abbaaaabbbb
theorem g0abbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaaabbb := cutX (region := r0abbaaaabbb) g0abbaaaabbba g0abbaaaabbbb
theorem g0abbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaaabb := cutY (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaaaab := cutX (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with xr := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def r0abbaaabaaa : Panel := {r0abbaaabaa with yr := r0abbaaabaa.yl.mid r0abbaaabaa.yr}
noncomputable def hg0abbaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaaa : SqPack.T5.Cell19.CutGe.Sb7b96007d4739aad.fees.valid (1/8192) (3/16384) r0abbaaabaaa = true := by rw [panel_eq (a := r0abbaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb7b96007d4739aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b96007d4739aad.valid
theorem cents0abbaaabaaa : SqPack.T5.Cell19.CutGe.Sb7b96007d4739aad.fees.pass 35 25 (select hg0abbaaabaaa hw) (select vg0abbaaabaaa vw) = true := by decide +kernel
theorem g0abbaaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaaa hg0abbaaabaaa vg0abbaaabaaa cents0abbaaabaaa
noncomputable def r0abbaaabaab : Panel := {r0abbaaabaa with yl := r0abbaaabaa.yl.mid r0abbaaabaa.yr}
noncomputable def r0abbaaabaaba : Panel := {r0abbaaabaab with xr := r0abbaaabaab.xl.mid r0abbaaabaab.xr}
noncomputable def r0abbaaabaabaa : Panel := {r0abbaaabaaba with yr := r0abbaaabaaba.yl.mid r0abbaaabaaba.yr}
noncomputable def hg0abbaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabaa : SqPack.T5.Cell19.CutGe.S1ec0bcebe1db686c.fees.valid (1/8192) (3/16384) r0abbaaabaabaa = true := by rw [panel_eq (a := r0abbaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S1ec0bcebe1db686c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec0bcebe1db686c.valid
theorem cents0abbaaabaabaa : SqPack.T5.Cell19.CutGe.S1ec0bcebe1db686c.fees.pass 35 25 (select hg0abbaaabaabaa hw) (select vg0abbaaabaabaa vw) = true := by decide +kernel
theorem g0abbaaabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabaa hg0abbaaabaabaa vg0abbaaabaabaa cents0abbaaabaabaa
noncomputable def r0abbaaabaabab : Panel := {r0abbaaabaaba with yl := r0abbaaabaaba.yl.mid r0abbaaabaaba.yr}
noncomputable def hg0abbaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabab : SqPack.T5.Cell19.CutGe.S57611212e7715554.fees.valid (1/8192) (3/16384) r0abbaaabaabab = true := by rw [panel_eq (a := r0abbaaabaabab) (b := SqPack.T5.Cell19.CutGe.S57611212e7715554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57611212e7715554.valid
theorem cents0abbaaabaabab : SqPack.T5.Cell19.CutGe.S57611212e7715554.fees.pass 35 25 (select hg0abbaaabaabab hw) (select vg0abbaaabaabab vw) = true := by decide +kernel
theorem g0abbaaabaabab : At table 35 25 (1/8192) (3/16384) r0abbaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabab hg0abbaaabaabab vg0abbaaabaabab cents0abbaaabaabab
theorem g0abbaaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaaabaaba := cutY (region := r0abbaaabaaba) g0abbaaabaabaa g0abbaaabaabab
noncomputable def r0abbaaabaabb : Panel := {r0abbaaabaab with xl := r0abbaaabaab.xl.mid r0abbaaabaab.xr}
noncomputable def r0abbaaabaabba : Panel := {r0abbaaabaabb with yr := r0abbaaabaabb.yl.mid r0abbaaabaabb.yr}
noncomputable def hg0abbaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabba : SqPack.T5.Cell19.CutGe.S183aa74a8e9e666e.fees.valid (1/8192) (3/16384) r0abbaaabaabba = true := by rw [panel_eq (a := r0abbaaabaabba) (b := SqPack.T5.Cell19.CutGe.S183aa74a8e9e666e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S183aa74a8e9e666e.valid
theorem cents0abbaaabaabba : SqPack.T5.Cell19.CutGe.S183aa74a8e9e666e.fees.pass 35 25 (select hg0abbaaabaabba hw) (select vg0abbaaabaabba vw) = true := by decide +kernel
theorem g0abbaaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabba hg0abbaaabaabba vg0abbaaabaabba cents0abbaaabaabba
noncomputable def r0abbaaabaabbb : Panel := {r0abbaaabaabb with yl := r0abbaaabaabb.yl.mid r0abbaaabaabb.yr}
noncomputable def hg0abbaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaabbb : SqPack.T5.Cell19.CutGe.S6a27bd9cffa0ff44.fees.valid (1/8192) (3/16384) r0abbaaabaabbb = true := by rw [panel_eq (a := r0abbaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6a27bd9cffa0ff44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a27bd9cffa0ff44.valid
theorem cents0abbaaabaabbb : SqPack.T5.Cell19.CutGe.S6a27bd9cffa0ff44.fees.pass 35 25 (select hg0abbaaabaabbb hw) (select vg0abbaaabaabbb vw) = true := by decide +kernel
theorem g0abbaaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaabbb hg0abbaaabaabbb vg0abbaaabaabbb cents0abbaaabaabbb
theorem g0abbaaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaaabaabb := cutY (region := r0abbaaabaabb) g0abbaaabaabba g0abbaaabaabbb
theorem g0abbaaabaab : At table 35 25 (1/8192) (3/16384) r0abbaaabaab := cutX (region := r0abbaaabaab) g0abbaaabaaba g0abbaaabaabb
theorem g0abbaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaabaa := cutY (region := r0abbaaabaa) g0abbaaabaaa g0abbaaabaab
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with xl := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def r0abbaaababa : Panel := {r0abbaaabab with yr := r0abbaaabab.yl.mid r0abbaaabab.yr}
noncomputable def r0abbaaababaa : Panel := {r0abbaaababa with xr := r0abbaaababa.xl.mid r0abbaaababa.xr}
noncomputable def r0abbaaababaaa : Panel := {r0abbaaababaa with yr := r0abbaaababaa.yl.mid r0abbaaababaa.yr}
noncomputable def r0abbaaababaaaa : Panel := {r0abbaaababaaa with xr := r0abbaaababaaa.xl.mid r0abbaaababaaa.xr}
noncomputable def hg0abbaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaaa : SqPack.T5.Cell19.CutGe.S825b5f031baf7537.fees.valid (1/8192) (3/16384) r0abbaaababaaaa = true := by rw [panel_eq (a := r0abbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S825b5f031baf7537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S825b5f031baf7537.valid
theorem cents0abbaaababaaaa : SqPack.T5.Cell19.CutGe.S825b5f031baf7537.fees.pass 35 25 (select hg0abbaaababaaaa hw) (select vg0abbaaababaaaa vw) = true := by decide +kernel
theorem g0abbaaababaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaaa hg0abbaaababaaaa vg0abbaaababaaaa cents0abbaaababaaaa
noncomputable def r0abbaaababaaab : Panel := {r0abbaaababaaa with xl := r0abbaaababaaa.xl.mid r0abbaaababaaa.xr}
noncomputable def hg0abbaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaab : SqPack.T5.Cell19.CutGe.S89e7a9686f6baff4.fees.valid (1/8192) (3/16384) r0abbaaababaaab = true := by rw [panel_eq (a := r0abbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S89e7a9686f6baff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e7a9686f6baff4.valid
theorem cents0abbaaababaaab : SqPack.T5.Cell19.CutGe.S89e7a9686f6baff4.fees.pass 35 25 (select hg0abbaaababaaab hw) (select vg0abbaaababaaab vw) = true := by decide +kernel
theorem g0abbaaababaaab : At table 35 25 (1/8192) (3/16384) r0abbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaab hg0abbaaababaaab vg0abbaaababaaab cents0abbaaababaaab
theorem g0abbaaababaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababaaa := cutX (region := r0abbaaababaaa) g0abbaaababaaaa g0abbaaababaaab
noncomputable def r0abbaaababaab : Panel := {r0abbaaababaa with yl := r0abbaaababaa.yl.mid r0abbaaababaa.yr}
noncomputable def r0abbaaababaaba : Panel := {r0abbaaababaab with xr := r0abbaaababaab.xl.mid r0abbaaababaab.xr}
noncomputable def hg0abbaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaba : SqPack.T5.Cell19.CutGe.S9a6d458616012fc7.fees.valid (1/8192) (3/16384) r0abbaaababaaba = true := by rw [panel_eq (a := r0abbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S9a6d458616012fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a6d458616012fc7.valid
theorem cents0abbaaababaaba : SqPack.T5.Cell19.CutGe.S9a6d458616012fc7.fees.pass 35 25 (select hg0abbaaababaaba hw) (select vg0abbaaababaaba vw) = true := by decide +kernel
theorem g0abbaaababaaba : At table 35 25 (1/8192) (3/16384) r0abbaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaba hg0abbaaababaaba vg0abbaaababaaba cents0abbaaababaaba
noncomputable def r0abbaaababaabb : Panel := {r0abbaaababaab with xl := r0abbaaababaab.xl.mid r0abbaaababaab.xr}
noncomputable def hg0abbaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaabb : SqPack.T5.Cell19.CutGe.S4c2be0fecbcbfc0f.fees.valid (1/8192) (3/16384) r0abbaaababaabb = true := by rw [panel_eq (a := r0abbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S4c2be0fecbcbfc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c2be0fecbcbfc0f.valid
theorem cents0abbaaababaabb : SqPack.T5.Cell19.CutGe.S4c2be0fecbcbfc0f.fees.pass 35 25 (select hg0abbaaababaabb hw) (select vg0abbaaababaabb vw) = true := by decide +kernel
theorem g0abbaaababaabb : At table 35 25 (1/8192) (3/16384) r0abbaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaabb hg0abbaaababaabb vg0abbaaababaabb cents0abbaaababaabb
theorem g0abbaaababaab : At table 35 25 (1/8192) (3/16384) r0abbaaababaab := cutX (region := r0abbaaababaab) g0abbaaababaaba g0abbaaababaabb
theorem g0abbaaababaa : At table 35 25 (1/8192) (3/16384) r0abbaaababaa := cutY (region := r0abbaaababaa) g0abbaaababaaa g0abbaaababaab
noncomputable def r0abbaaababab : Panel := {r0abbaaababa with xl := r0abbaaababa.xl.mid r0abbaaababa.xr}
noncomputable def hg0abbaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababab : SqPack.T5.Cell19.CutGe.Sec73e8e8b6e051ba.fees.valid (1/8192) (3/16384) r0abbaaababab = true := by rw [panel_eq (a := r0abbaaababab) (b := SqPack.T5.Cell19.CutGe.Sec73e8e8b6e051ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec73e8e8b6e051ba.valid
theorem cents0abbaaababab : SqPack.T5.Cell19.CutGe.Sec73e8e8b6e051ba.fees.pass 35 25 (select hg0abbaaababab hw) (select vg0abbaaababab vw) = true := by decide +kernel
theorem g0abbaaababab : At table 35 25 (1/8192) (3/16384) r0abbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababab hg0abbaaababab vg0abbaaababab cents0abbaaababab
theorem g0abbaaababa : At table 35 25 (1/8192) (3/16384) r0abbaaababa := cutX (region := r0abbaaababa) g0abbaaababaa g0abbaaababab
noncomputable def r0abbaaababb : Panel := {r0abbaaabab with yl := r0abbaaabab.yl.mid r0abbaaabab.yr}
noncomputable def r0abbaaababba : Panel := {r0abbaaababb with xr := r0abbaaababb.xl.mid r0abbaaababb.xr}
noncomputable def r0abbaaababbaa : Panel := {r0abbaaababba with yr := r0abbaaababba.yl.mid r0abbaaababba.yr}
noncomputable def r0abbaaababbaaa : Panel := {r0abbaaababbaa with xr := r0abbaaababbaa.xl.mid r0abbaaababbaa.xr}
noncomputable def hg0abbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaaa : SqPack.T5.Cell19.CutGe.Sab95548626dc5459.fees.valid (1/8192) (3/16384) r0abbaaababbaaa = true := by rw [panel_eq (a := r0abbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sab95548626dc5459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab95548626dc5459.valid
theorem cents0abbaaababbaaa : SqPack.T5.Cell19.CutGe.Sab95548626dc5459.fees.pass 35 25 (select hg0abbaaababbaaa hw) (select vg0abbaaababbaaa vw) = true := by decide +kernel
theorem g0abbaaababbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaaa hg0abbaaababbaaa vg0abbaaababbaaa cents0abbaaababbaaa
noncomputable def r0abbaaababbaab : Panel := {r0abbaaababbaa with xl := r0abbaaababbaa.xl.mid r0abbaaababbaa.xr}
noncomputable def hg0abbaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaab : SqPack.T5.Cell19.CutGe.S40feb29423168654.fees.valid (1/8192) (3/16384) r0abbaaababbaab = true := by rw [panel_eq (a := r0abbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S40feb29423168654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40feb29423168654.valid
theorem cents0abbaaababbaab : SqPack.T5.Cell19.CutGe.S40feb29423168654.fees.pass 35 25 (select hg0abbaaababbaab hw) (select vg0abbaaababbaab vw) = true := by decide +kernel
theorem g0abbaaababbaab : At table 35 25 (1/8192) (3/16384) r0abbaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaab hg0abbaaababbaab vg0abbaaababbaab cents0abbaaababbaab
theorem g0abbaaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbaa := cutX (region := r0abbaaababbaa) g0abbaaababbaaa g0abbaaababbaab
noncomputable def r0abbaaababbab : Panel := {r0abbaaababba with yl := r0abbaaababba.yl.mid r0abbaaababba.yr}
noncomputable def r0abbaaababbaba : Panel := {r0abbaaababbab with xr := r0abbaaababbab.xl.mid r0abbaaababbab.xr}
noncomputable def r0abbaaababbabaa : Panel := {r0abbaaababbaba with yr := r0abbaaababbaba.yl.mid r0abbaaababbaba.yr}
noncomputable def r0abbaaababbabaaa : Panel := {r0abbaaababbabaa with xr := r0abbaaababbabaa.xl.mid r0abbaaababbabaa.xr}
noncomputable def hg0abbaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaaa : SqPack.T5.Cell19.CutGe.S14a8a35d78c7c9b2.fees.valid (1/8192) (3/16384) r0abbaaababbabaaa = true := by rw [panel_eq (a := r0abbaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S14a8a35d78c7c9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a8a35d78c7c9b2.valid
theorem cents0abbaaababbabaaa : SqPack.T5.Cell19.CutGe.S14a8a35d78c7c9b2.fees.pass 35 25 (select hg0abbaaababbabaaa hw) (select vg0abbaaababbabaaa vw) = true := by decide +kernel
theorem g0abbaaababbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaaa hg0abbaaababbabaaa vg0abbaaababbabaaa cents0abbaaababbabaaa
noncomputable def r0abbaaababbabaab : Panel := {r0abbaaababbabaa with xl := r0abbaaababbabaa.xl.mid r0abbaaababbabaa.xr}
noncomputable def r0abbaaababbabaaba : Panel := {r0abbaaababbabaab with yr := r0abbaaababbabaab.yl.mid r0abbaaababbabaab.yr}
noncomputable def r0abbaaababbabaabaa : Panel := {r0abbaaababbabaaba with xr := r0abbaaababbabaaba.xl.mid r0abbaaababbabaaba.xr}
noncomputable def hg0abbaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sfc967c3746deb771.fees.valid (1/8192) (3/16384) r0abbaaababbabaabaa = true := by rw [panel_eq (a := r0abbaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfc967c3746deb771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc967c3746deb771.valid
theorem cents0abbaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sfc967c3746deb771.fees.pass 35 25 (select hg0abbaaababbabaabaa hw) (select vg0abbaaababbabaabaa vw) = true := by decide +kernel
theorem g0abbaaababbabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaabaa hg0abbaaababbabaabaa vg0abbaaababbabaabaa cents0abbaaababbabaabaa
noncomputable def r0abbaaababbabaabab : Panel := {r0abbaaababbabaaba with xl := r0abbaaababbabaaba.xl.mid r0abbaaababbabaaba.xr}
noncomputable def hg0abbaaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaabab : SqPack.T5.Cell19.CutGe.Sb3a548d9f7a2cd80.fees.valid (1/8192) (3/16384) r0abbaaababbabaabab = true := by rw [panel_eq (a := r0abbaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb3a548d9f7a2cd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3a548d9f7a2cd80.valid
theorem cents0abbaaababbabaabab : SqPack.T5.Cell19.CutGe.Sb3a548d9f7a2cd80.fees.pass 35 25 (select hg0abbaaababbabaabab hw) (select vg0abbaaababbabaabab vw) = true := by decide +kernel
theorem g0abbaaababbabaabab : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaabab hg0abbaaababbabaabab vg0abbaaababbabaabab cents0abbaaababbabaabab
theorem g0abbaaababbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaaba := cutX (region := r0abbaaababbabaaba) g0abbaaababbabaabaa g0abbaaababbabaabab
noncomputable def r0abbaaababbabaabb : Panel := {r0abbaaababbabaab with yl := r0abbaaababbabaab.yl.mid r0abbaaababbabaab.yr}
noncomputable def r0abbaaababbabaabba : Panel := {r0abbaaababbabaabb with xr := r0abbaaababbabaabb.xl.mid r0abbaaababbabaabb.xr}
noncomputable def hg0abbaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaabba : SqPack.T5.Cell19.CutGe.S7cc72537396682d9.fees.valid (1/8192) (3/16384) r0abbaaababbabaabba = true := by rw [panel_eq (a := r0abbaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.S7cc72537396682d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cc72537396682d9.valid
theorem cents0abbaaababbabaabba : SqPack.T5.Cell19.CutGe.S7cc72537396682d9.fees.pass 35 25 (select hg0abbaaababbabaabba hw) (select vg0abbaaababbabaabba vw) = true := by decide +kernel
theorem g0abbaaababbabaabba : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaabba hg0abbaaababbabaabba vg0abbaaababbabaabba cents0abbaaababbabaabba
noncomputable def r0abbaaababbabaabbb : Panel := {r0abbaaababbabaabb with xl := r0abbaaababbabaabb.xl.mid r0abbaaababbabaabb.xr}
noncomputable def hg0abbaaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sb8ff534c395927c8.fees.valid (1/8192) (3/16384) r0abbaaababbabaabbb = true := by rw [panel_eq (a := r0abbaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8ff534c395927c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ff534c395927c8.valid
theorem cents0abbaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sb8ff534c395927c8.fees.pass 35 25 (select hg0abbaaababbabaabbb hw) (select vg0abbaaababbabaabbb vw) = true := by decide +kernel
theorem g0abbaaababbabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabaabbb hg0abbaaababbabaabbb vg0abbaaababbabaabbb cents0abbaaababbabaabbb
theorem g0abbaaababbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaabb := cutX (region := r0abbaaababbabaabb) g0abbaaababbabaabba g0abbaaababbabaabbb
theorem g0abbaaababbabaab : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaab := cutY (region := r0abbaaababbabaab) g0abbaaababbabaaba g0abbaaababbabaabb
theorem g0abbaaababbabaa : At table 35 25 (1/8192) (3/16384) r0abbaaababbabaa := cutX (region := r0abbaaababbabaa) g0abbaaababbabaaa g0abbaaababbabaab
noncomputable def r0abbaaababbabab : Panel := {r0abbaaababbaba with yl := r0abbaaababbaba.yl.mid r0abbaaababbaba.yr}
noncomputable def hg0abbaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabab : SqPack.T5.Cell19.CutGe.S5c8e203e5d61a416.fees.valid (1/8192) (3/16384) r0abbaaababbabab = true := by rw [panel_eq (a := r0abbaaababbabab) (b := SqPack.T5.Cell19.CutGe.S5c8e203e5d61a416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8e203e5d61a416.valid
theorem cents0abbaaababbabab : SqPack.T5.Cell19.CutGe.S5c8e203e5d61a416.fees.pass 35 25 (select hg0abbaaababbabab hw) (select vg0abbaaababbabab vw) = true := by decide +kernel
theorem g0abbaaababbabab : At table 35 25 (1/8192) (3/16384) r0abbaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabab hg0abbaaababbabab vg0abbaaababbabab cents0abbaaababbabab
theorem g0abbaaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaaababbaba := cutY (region := r0abbaaababbaba) g0abbaaababbabaa g0abbaaababbabab
noncomputable def r0abbaaababbabb : Panel := {r0abbaaababbab with xl := r0abbaaababbab.xl.mid r0abbaaababbab.xr}
noncomputable def hg0abbaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabb : SqPack.T5.Cell19.CutGe.S364c42abcaff02c7.fees.valid (1/8192) (3/16384) r0abbaaababbabb = true := by rw [panel_eq (a := r0abbaaababbabb) (b := SqPack.T5.Cell19.CutGe.S364c42abcaff02c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S364c42abcaff02c7.valid
theorem cents0abbaaababbabb : SqPack.T5.Cell19.CutGe.S364c42abcaff02c7.fees.pass 35 25 (select hg0abbaaababbabb hw) (select vg0abbaaababbabb vw) = true := by decide +kernel
theorem g0abbaaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabb hg0abbaaababbabb vg0abbaaababbabb cents0abbaaababbabb
theorem g0abbaaababbab : At table 35 25 (1/8192) (3/16384) r0abbaaababbab := cutX (region := r0abbaaababbab) g0abbaaababbaba g0abbaaababbabb
theorem g0abbaaababba : At table 35 25 (1/8192) (3/16384) r0abbaaababba := cutY (region := r0abbaaababba) g0abbaaababbaa g0abbaaababbab
noncomputable def r0abbaaababbb : Panel := {r0abbaaababb with xl := r0abbaaababb.xl.mid r0abbaaababb.xr}
noncomputable def r0abbaaababbba : Panel := {r0abbaaababbb with yr := r0abbaaababbb.yl.mid r0abbaaababbb.yr}
noncomputable def hg0abbaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbba : SqPack.T5.Cell19.CutGe.S58e6528305dcfcf0.fees.valid (1/8192) (3/16384) r0abbaaababbba = true := by rw [panel_eq (a := r0abbaaababbba) (b := SqPack.T5.Cell19.CutGe.S58e6528305dcfcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58e6528305dcfcf0.valid
theorem cents0abbaaababbba : SqPack.T5.Cell19.CutGe.S58e6528305dcfcf0.fees.pass 35 25 (select hg0abbaaababbba hw) (select vg0abbaaababbba vw) = true := by decide +kernel
theorem g0abbaaababbba : At table 35 25 (1/8192) (3/16384) r0abbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbba hg0abbaaababbba vg0abbaaababbba cents0abbaaababbba
noncomputable def r0abbaaababbbb : Panel := {r0abbaaababbb with yl := r0abbaaababbb.yl.mid r0abbaaababbb.yr}
noncomputable def hg0abbaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbbb : SqPack.T5.Cell19.CutGe.S24190184eb1622f5.fees.valid (1/8192) (3/16384) r0abbaaababbbb = true := by rw [panel_eq (a := r0abbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S24190184eb1622f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24190184eb1622f5.valid
theorem cents0abbaaababbbb : SqPack.T5.Cell19.CutGe.S24190184eb1622f5.fees.pass 35 25 (select hg0abbaaababbbb hw) (select vg0abbaaababbbb vw) = true := by decide +kernel
theorem g0abbaaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbbb hg0abbaaababbbb vg0abbaaababbbb cents0abbaaababbbb
theorem g0abbaaababbb : At table 35 25 (1/8192) (3/16384) r0abbaaababbb := cutY (region := r0abbaaababbb) g0abbaaababbba g0abbaaababbbb
theorem g0abbaaababb : At table 35 25 (1/8192) (3/16384) r0abbaaababb := cutX (region := r0abbaaababb) g0abbaaababba g0abbaaababbb
theorem g0abbaaabab : At table 35 25 (1/8192) (3/16384) r0abbaaabab := cutY (region := r0abbaaabab) g0abbaaababa g0abbaaababb
theorem g0abbaaaba : At table 35 25 (1/8192) (3/16384) r0abbaaaba := cutX (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGe.S4e7d71e020cd4ee3.fees.valid (1/8192) (3/16384) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGe.S4e7d71e020cd4ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e7d71e020cd4ee3.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGe.S4e7d71e020cd4ee3.fees.pass 35 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 35 25 (1/8192) (3/16384) r0abbaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with yr := r0abbaaabbb.yl.mid r0abbaaabbb.yr}
noncomputable def r0abbaaabbbaa : Panel := {r0abbaaabbba with xr := r0abbaaabbba.xl.mid r0abbaaabbba.xr}
noncomputable def r0abbaaabbbaaa : Panel := {r0abbaaabbbaa with yr := r0abbaaabbbaa.yl.mid r0abbaaabbbaa.yr}
noncomputable def r0abbaaabbbaaaa : Panel := {r0abbaaabbbaaa with xr := r0abbaaabbbaaa.xl.mid r0abbaaabbbaaa.xr}
noncomputable def hg0abbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0771e14a06976ee7.fees.valid (1/8192) (3/16384) r0abbaaabbbaaaa = true := by rw [panel_eq (a := r0abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0771e14a06976ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0771e14a06976ee7.valid
theorem cents0abbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0771e14a06976ee7.fees.pass 35 25 (select hg0abbaaabbbaaaa hw) (select vg0abbaaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaaabbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaaa hg0abbaaabbbaaaa vg0abbaaabbbaaaa cents0abbaaabbbaaaa
noncomputable def r0abbaaabbbaaab : Panel := {r0abbaaabbbaaa with xl := r0abbaaabbbaaa.xl.mid r0abbaaabbbaaa.xr}
noncomputable def hg0abbaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaaab : SqPack.T5.Cell19.CutGe.S1da7d3451a463b00.fees.valid (1/8192) (3/16384) r0abbaaabbbaaab = true := by rw [panel_eq (a := r0abbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S1da7d3451a463b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1da7d3451a463b00.valid
theorem cents0abbaaabbbaaab : SqPack.T5.Cell19.CutGe.S1da7d3451a463b00.fees.pass 35 25 (select hg0abbaaabbbaaab hw) (select vg0abbaaabbbaaab vw) = true := by decide +kernel
theorem g0abbaaabbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaab hg0abbaaabbbaaab vg0abbaaabbbaaab cents0abbaaabbbaaab
theorem g0abbaaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaaa := cutX (region := r0abbaaabbbaaa) g0abbaaabbbaaaa g0abbaaabbbaaab
noncomputable def r0abbaaabbbaab : Panel := {r0abbaaabbbaa with yl := r0abbaaabbbaa.yl.mid r0abbaaabbbaa.yr}
noncomputable def r0abbaaabbbaaba : Panel := {r0abbaaabbbaab with xr := r0abbaaabbbaab.xl.mid r0abbaaabbbaab.xr}
noncomputable def hg0abbaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaaba : SqPack.T5.Cell19.CutGe.S57fd6bfebac43de9.fees.valid (1/8192) (3/16384) r0abbaaabbbaaba = true := by rw [panel_eq (a := r0abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S57fd6bfebac43de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57fd6bfebac43de9.valid
theorem cents0abbaaabbbaaba : SqPack.T5.Cell19.CutGe.S57fd6bfebac43de9.fees.pass 35 25 (select hg0abbaaabbbaaba hw) (select vg0abbaaabbbaaba vw) = true := by decide +kernel
theorem g0abbaaabbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaba hg0abbaaabbbaaba vg0abbaaabbbaaba cents0abbaaabbbaaba
noncomputable def r0abbaaabbbaabb : Panel := {r0abbaaabbbaab with xl := r0abbaaabbbaab.xl.mid r0abbaaabbbaab.xr}
noncomputable def hg0abbaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sfc9d2b9ca71f4446.fees.valid (1/8192) (3/16384) r0abbaaabbbaabb = true := by rw [panel_eq (a := r0abbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfc9d2b9ca71f4446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9d2b9ca71f4446.valid
theorem cents0abbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sfc9d2b9ca71f4446.fees.pass 35 25 (select hg0abbaaabbbaabb hw) (select vg0abbaaabbbaabb vw) = true := by decide +kernel
theorem g0abbaaabbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaabb hg0abbaaabbbaabb vg0abbaaabbbaabb cents0abbaaabbbaabb
theorem g0abbaaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaab := cutX (region := r0abbaaabbbaab) g0abbaaabbbaaba g0abbaaabbbaabb
theorem g0abbaaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbaa := cutY (region := r0abbaaabbbaa) g0abbaaabbbaaa g0abbaaabbbaab
noncomputable def r0abbaaabbbab : Panel := {r0abbaaabbba with xl := r0abbaaabbba.xl.mid r0abbaaabbba.xr}
noncomputable def hg0abbaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbab : SqPack.T5.Cell19.CutGe.Sd496b60c1dcc77c5.fees.valid (1/8192) (3/16384) r0abbaaabbbab = true := by rw [panel_eq (a := r0abbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd496b60c1dcc77c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd496b60c1dcc77c5.valid
theorem cents0abbaaabbbab : SqPack.T5.Cell19.CutGe.Sd496b60c1dcc77c5.fees.pass 35 25 (select hg0abbaaabbbab hw) (select vg0abbaaabbbab vw) = true := by decide +kernel
theorem g0abbaaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbab hg0abbaaabbbab vg0abbaaabbbab cents0abbaaabbbab
theorem g0abbaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaaabbba := cutX (region := r0abbaaabbba) g0abbaaabbbaa g0abbaaabbbab
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with yl := r0abbaaabbb.yl.mid r0abbaaabbb.yr}
noncomputable def r0abbaaabbbba : Panel := {r0abbaaabbbb with xr := r0abbaaabbbb.xl.mid r0abbaaabbbb.xr}
noncomputable def r0abbaaabbbbaa : Panel := {r0abbaaabbbba with yr := r0abbaaabbbba.yl.mid r0abbaaabbbba.yr}
noncomputable def r0abbaaabbbbaaa : Panel := {r0abbaaabbbbaa with xr := r0abbaaabbbbaa.xl.mid r0abbaaabbbbaa.xr}
noncomputable def hg0abbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S555b7dac26b6b04b.fees.valid (1/8192) (3/16384) r0abbaaabbbbaaa = true := by rw [panel_eq (a := r0abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S555b7dac26b6b04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555b7dac26b6b04b.valid
theorem cents0abbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S555b7dac26b6b04b.fees.pass 35 25 (select hg0abbaaabbbbaaa hw) (select vg0abbaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaaa hg0abbaaabbbbaaa vg0abbaaabbbbaaa cents0abbaaabbbbaaa
noncomputable def r0abbaaabbbbaab : Panel := {r0abbaaabbbbaa with xl := r0abbaaabbbbaa.xl.mid r0abbaaabbbbaa.xr}
noncomputable def hg0abbaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaab : SqPack.T5.Cell19.CutGe.S6f71325af03ab883.fees.valid (1/8192) (3/16384) r0abbaaabbbbaab = true := by rw [panel_eq (a := r0abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S6f71325af03ab883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f71325af03ab883.valid
theorem cents0abbaaabbbbaab : SqPack.T5.Cell19.CutGe.S6f71325af03ab883.fees.pass 35 25 (select hg0abbaaabbbbaab hw) (select vg0abbaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaab hg0abbaaabbbbaab vg0abbaaabbbbaab cents0abbaaabbbbaab
theorem g0abbaaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbaa := cutX (region := r0abbaaabbbbaa) g0abbaaabbbbaaa g0abbaaabbbbaab
noncomputable def r0abbaaabbbbab : Panel := {r0abbaaabbbba with yl := r0abbaaabbbba.yl.mid r0abbaaabbbba.yr}
noncomputable def r0abbaaabbbbaba : Panel := {r0abbaaabbbbab with xr := r0abbaaabbbbab.xl.mid r0abbaaabbbbab.xr}
noncomputable def hg0abbaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaba : SqPack.T5.Cell19.CutGe.S7e20f530bf119012.fees.valid (1/8192) (3/16384) r0abbaaabbbbaba = true := by rw [panel_eq (a := r0abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7e20f530bf119012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e20f530bf119012.valid
theorem cents0abbaaabbbbaba : SqPack.T5.Cell19.CutGe.S7e20f530bf119012.fees.pass 35 25 (select hg0abbaaabbbbaba hw) (select vg0abbaaabbbbaba vw) = true := by decide +kernel
theorem g0abbaaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaba hg0abbaaabbbbaba vg0abbaaabbbbaba cents0abbaaabbbbaba
noncomputable def r0abbaaabbbbabb : Panel := {r0abbaaabbbbab with xl := r0abbaaabbbbab.xl.mid r0abbaaabbbbab.xr}
noncomputable def hg0abbaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbabb : SqPack.T5.Cell19.CutGe.Saa1b17bd7d9ab1fb.fees.valid (1/8192) (3/16384) r0abbaaabbbbabb = true := by rw [panel_eq (a := r0abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Saa1b17bd7d9ab1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1b17bd7d9ab1fb.valid
theorem cents0abbaaabbbbabb : SqPack.T5.Cell19.CutGe.Saa1b17bd7d9ab1fb.fees.pass 35 25 (select hg0abbaaabbbbabb hw) (select vg0abbaaabbbbabb vw) = true := by decide +kernel
theorem g0abbaaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbabb hg0abbaaabbbbabb vg0abbaaabbbbabb cents0abbaaabbbbabb
theorem g0abbaaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbab := cutX (region := r0abbaaabbbbab) g0abbaaabbbbaba g0abbaaabbbbabb
theorem g0abbaaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaaabbbba := cutY (region := r0abbaaabbbba) g0abbaaabbbbaa g0abbaaabbbbab
noncomputable def r0abbaaabbbbb : Panel := {r0abbaaabbbb with xl := r0abbaaabbbb.xl.mid r0abbaaabbbb.xr}
noncomputable def hg0abbaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbb : SqPack.T5.Cell19.CutGe.S2893d6df0dda198b.fees.valid (1/8192) (3/16384) r0abbaaabbbbb = true := by rw [panel_eq (a := r0abbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S2893d6df0dda198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2893d6df0dda198b.valid
theorem cents0abbaaabbbbb : SqPack.T5.Cell19.CutGe.S2893d6df0dda198b.fees.pass 35 25 (select hg0abbaaabbbbb hw) (select vg0abbaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbb hg0abbaaabbbbb vg0abbaaabbbbb cents0abbaaabbbbb
theorem g0abbaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaaabbbb := cutX (region := r0abbaaabbbb) g0abbaaabbbba g0abbaaabbbbb
theorem g0abbaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaaabbb := cutY (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 35 25 (1/8192) (3/16384) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 35 25 (1/8192) (3/16384) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 35 25 (1/8192) (3/16384) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
#print axioms g0abbaaa
end SqPack.T5.Cell19.Cut35N25B0
