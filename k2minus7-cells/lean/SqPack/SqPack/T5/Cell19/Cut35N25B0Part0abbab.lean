import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe604
import SqPack.T5.Cell19.CutGe605
import SqPack.T5.Cell19.CutGe606
import SqPack.T5.Cell19.CutGe607
import SqPack.T5.Cell19.CutGe608
import SqPack.T5.Cell19.CutGe609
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
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with xr := r0abbabaaa.xl.mid r0abbabaaa.xr}
noncomputable def r0abbabaaaaa : Panel := {r0abbabaaaa with yr := r0abbabaaaa.yl.mid r0abbabaaaa.yr}
noncomputable def hg0abbabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaa : SqPack.T5.Cell19.CutGe.S0c92cd5fd2147cd6.fees.valid (1/8192) (3/16384) r0abbabaaaaa = true := by rw [panel_eq (a := r0abbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S0c92cd5fd2147cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c92cd5fd2147cd6.valid
theorem cents0abbabaaaaa : SqPack.T5.Cell19.CutGe.S0c92cd5fd2147cd6.fees.pass 35 25 (select hg0abbabaaaaa hw) (select vg0abbabaaaaa vw) = true := by decide +kernel
theorem g0abbabaaaaa : At table 35 25 (1/8192) (3/16384) r0abbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaa hg0abbabaaaaa vg0abbabaaaaa cents0abbabaaaaa
noncomputable def r0abbabaaaab : Panel := {r0abbabaaaa with yl := r0abbabaaaa.yl.mid r0abbabaaaa.yr}
noncomputable def r0abbabaaaaba : Panel := {r0abbabaaaab with xr := r0abbabaaaab.xl.mid r0abbabaaaab.xr}
noncomputable def r0abbabaaaabaa : Panel := {r0abbabaaaaba with yr := r0abbabaaaaba.yl.mid r0abbabaaaaba.yr}
noncomputable def hg0abbabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabaa : SqPack.T5.Cell19.CutGe.S015a8e4c4632fe53.fees.valid (1/8192) (3/16384) r0abbabaaaabaa = true := by rw [panel_eq (a := r0abbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S015a8e4c4632fe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015a8e4c4632fe53.valid
theorem cents0abbabaaaabaa : SqPack.T5.Cell19.CutGe.S015a8e4c4632fe53.fees.pass 35 25 (select hg0abbabaaaabaa hw) (select vg0abbabaaaabaa vw) = true := by decide +kernel
theorem g0abbabaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabaa hg0abbabaaaabaa vg0abbabaaaabaa cents0abbabaaaabaa
noncomputable def r0abbabaaaabab : Panel := {r0abbabaaaaba with yl := r0abbabaaaaba.yl.mid r0abbabaaaaba.yr}
noncomputable def hg0abbabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabab : SqPack.T5.Cell19.CutGe.S556c87d95dbef6da.fees.valid (1/8192) (3/16384) r0abbabaaaabab = true := by rw [panel_eq (a := r0abbabaaaabab) (b := SqPack.T5.Cell19.CutGe.S556c87d95dbef6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S556c87d95dbef6da.valid
theorem cents0abbabaaaabab : SqPack.T5.Cell19.CutGe.S556c87d95dbef6da.fees.pass 35 25 (select hg0abbabaaaabab hw) (select vg0abbabaaaabab vw) = true := by decide +kernel
theorem g0abbabaaaabab : At table 35 25 (1/8192) (3/16384) r0abbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabab hg0abbabaaaabab vg0abbabaaaabab cents0abbabaaaabab
theorem g0abbabaaaaba : At table 35 25 (1/8192) (3/16384) r0abbabaaaaba := cutY (region := r0abbabaaaaba) g0abbabaaaabaa g0abbabaaaabab
noncomputable def r0abbabaaaabb : Panel := {r0abbabaaaab with xl := r0abbabaaaab.xl.mid r0abbabaaaab.xr}
noncomputable def hg0abbabaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabb : SqPack.T5.Cell19.CutGe.S334d15abc73133e5.fees.valid (1/8192) (3/16384) r0abbabaaaabb = true := by rw [panel_eq (a := r0abbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S334d15abc73133e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S334d15abc73133e5.valid
theorem cents0abbabaaaabb : SqPack.T5.Cell19.CutGe.S334d15abc73133e5.fees.pass 35 25 (select hg0abbabaaaabb hw) (select vg0abbabaaaabb vw) = true := by decide +kernel
theorem g0abbabaaaabb : At table 35 25 (1/8192) (3/16384) r0abbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabb hg0abbabaaaabb vg0abbabaaaabb cents0abbabaaaabb
theorem g0abbabaaaab : At table 35 25 (1/8192) (3/16384) r0abbabaaaab := cutX (region := r0abbabaaaab) g0abbabaaaaba g0abbabaaaabb
theorem g0abbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbabaaaa := cutY (region := r0abbabaaaa) g0abbabaaaaa g0abbabaaaab
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with xl := r0abbabaaa.xl.mid r0abbabaaa.xr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with yr := r0abbabaaab.yl.mid r0abbabaaab.yr}
noncomputable def hg0abbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaba : SqPack.T5.Cell19.CutGe.Sb9998a11380fa72d.fees.valid (1/8192) (3/16384) r0abbabaaaba = true := by rw [panel_eq (a := r0abbabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb9998a11380fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9998a11380fa72d.valid
theorem cents0abbabaaaba : SqPack.T5.Cell19.CutGe.Sb9998a11380fa72d.fees.pass 35 25 (select hg0abbabaaaba hw) (select vg0abbabaaaba vw) = true := by decide +kernel
theorem g0abbabaaaba : At table 35 25 (1/8192) (3/16384) r0abbabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaba hg0abbabaaaba vg0abbabaaaba cents0abbabaaaba
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with yl := r0abbabaaab.yl.mid r0abbabaaab.yr}
noncomputable def r0abbabaaabba : Panel := {r0abbabaaabb with xr := r0abbabaaabb.xl.mid r0abbabaaabb.xr}
noncomputable def r0abbabaaabbaa : Panel := {r0abbabaaabba with yr := r0abbabaaabba.yl.mid r0abbabaaabba.yr}
noncomputable def hg0abbabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbaa : SqPack.T5.Cell19.CutGe.Saaf450f9994d1ecb.fees.valid (1/8192) (3/16384) r0abbabaaabbaa = true := by rw [panel_eq (a := r0abbabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Saaf450f9994d1ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf450f9994d1ecb.valid
theorem cents0abbabaaabbaa : SqPack.T5.Cell19.CutGe.Saaf450f9994d1ecb.fees.pass 35 25 (select hg0abbabaaabbaa hw) (select vg0abbabaaabbaa vw) = true := by decide +kernel
theorem g0abbabaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbaa hg0abbabaaabbaa vg0abbabaaabbaa cents0abbabaaabbaa
noncomputable def r0abbabaaabbab : Panel := {r0abbabaaabba with yl := r0abbabaaabba.yl.mid r0abbabaaabba.yr}
noncomputable def hg0abbabaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbab : SqPack.T5.Cell19.CutGe.S541387cc0340ee27.fees.valid (1/8192) (3/16384) r0abbabaaabbab = true := by rw [panel_eq (a := r0abbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S541387cc0340ee27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541387cc0340ee27.valid
theorem cents0abbabaaabbab : SqPack.T5.Cell19.CutGe.S541387cc0340ee27.fees.pass 35 25 (select hg0abbabaaabbab hw) (select vg0abbabaaabbab vw) = true := by decide +kernel
theorem g0abbabaaabbab : At table 35 25 (1/8192) (3/16384) r0abbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbab hg0abbabaaabbab vg0abbabaaabbab cents0abbabaaabbab
theorem g0abbabaaabba : At table 35 25 (1/8192) (3/16384) r0abbabaaabba := cutY (region := r0abbabaaabba) g0abbabaaabbaa g0abbabaaabbab
noncomputable def r0abbabaaabbb : Panel := {r0abbabaaabb with xl := r0abbabaaabb.xl.mid r0abbabaaabb.xr}
noncomputable def r0abbabaaabbba : Panel := {r0abbabaaabbb with yr := r0abbabaaabbb.yl.mid r0abbabaaabbb.yr}
noncomputable def hg0abbabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbba : SqPack.T5.Cell19.CutGe.S4ce3767247173ee4.fees.valid (1/8192) (3/16384) r0abbabaaabbba = true := by rw [panel_eq (a := r0abbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S4ce3767247173ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ce3767247173ee4.valid
theorem cents0abbabaaabbba : SqPack.T5.Cell19.CutGe.S4ce3767247173ee4.fees.pass 35 25 (select hg0abbabaaabbba hw) (select vg0abbabaaabbba vw) = true := by decide +kernel
theorem g0abbabaaabbba : At table 35 25 (1/8192) (3/16384) r0abbabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbba hg0abbabaaabbba vg0abbabaaabbba cents0abbabaaabbba
noncomputable def r0abbabaaabbbb : Panel := {r0abbabaaabbb with yl := r0abbabaaabbb.yl.mid r0abbabaaabbb.yr}
noncomputable def hg0abbabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbbb : SqPack.T5.Cell19.CutGe.S2d1459e01cf6d753.fees.valid (1/8192) (3/16384) r0abbabaaabbbb = true := by rw [panel_eq (a := r0abbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S2d1459e01cf6d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1459e01cf6d753.valid
theorem cents0abbabaaabbbb : SqPack.T5.Cell19.CutGe.S2d1459e01cf6d753.fees.pass 35 25 (select hg0abbabaaabbbb hw) (select vg0abbabaaabbbb vw) = true := by decide +kernel
theorem g0abbabaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbbb hg0abbabaaabbbb vg0abbabaaabbbb cents0abbabaaabbbb
theorem g0abbabaaabbb : At table 35 25 (1/8192) (3/16384) r0abbabaaabbb := cutY (region := r0abbabaaabbb) g0abbabaaabbba g0abbabaaabbbb
theorem g0abbabaaabb : At table 35 25 (1/8192) (3/16384) r0abbabaaabb := cutX (region := r0abbabaaabb) g0abbabaaabba g0abbabaaabbb
theorem g0abbabaaab : At table 35 25 (1/8192) (3/16384) r0abbabaaab := cutY (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 35 25 (1/8192) (3/16384) r0abbabaaa := cutX (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Cell19.CutGe.Sa6246444fc1b627c.fees.valid (1/8192) (3/16384) r0abbabaab = true := by rw [panel_eq (a := r0abbabaab) (b := SqPack.T5.Cell19.CutGe.Sa6246444fc1b627c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6246444fc1b627c.valid
theorem cents0abbabaab : SqPack.T5.Cell19.CutGe.Sa6246444fc1b627c.fees.pass 35 25 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 35 25 (1/8192) (3/16384) r0abbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 35 25 (1/8192) (3/16384) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with xr := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with yr := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def hg0abbababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaa : SqPack.T5.Cell19.CutGe.S0f4b62d573dda2ab.fees.valid (1/8192) (3/16384) r0abbababaaa = true := by rw [panel_eq (a := r0abbababaaa) (b := SqPack.T5.Cell19.CutGe.S0f4b62d573dda2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f4b62d573dda2ab.valid
theorem cents0abbababaaa : SqPack.T5.Cell19.CutGe.S0f4b62d573dda2ab.fees.pass 35 25 (select hg0abbababaaa hw) (select vg0abbababaaa vw) = true := by decide +kernel
theorem g0abbababaaa : At table 35 25 (1/8192) (3/16384) r0abbababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaa hg0abbababaaa vg0abbababaaa cents0abbababaaa
noncomputable def r0abbababaab : Panel := {r0abbababaa with yl := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with xr := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def r0abbababaabaa : Panel := {r0abbababaaba with yr := r0abbababaaba.yl.mid r0abbababaaba.yr}
noncomputable def hg0abbababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabaa : SqPack.T5.Cell19.CutGe.Sba51907738dab2ee.fees.valid (1/8192) (3/16384) r0abbababaabaa = true := by rw [panel_eq (a := r0abbababaabaa) (b := SqPack.T5.Cell19.CutGe.Sba51907738dab2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba51907738dab2ee.valid
theorem cents0abbababaabaa : SqPack.T5.Cell19.CutGe.Sba51907738dab2ee.fees.pass 35 25 (select hg0abbababaabaa hw) (select vg0abbababaabaa vw) = true := by decide +kernel
theorem g0abbababaabaa : At table 35 25 (1/8192) (3/16384) r0abbababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabaa hg0abbababaabaa vg0abbababaabaa cents0abbababaabaa
noncomputable def r0abbababaabab : Panel := {r0abbababaaba with yl := r0abbababaaba.yl.mid r0abbababaaba.yr}
noncomputable def hg0abbababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabab : SqPack.T5.Cell19.CutGe.S5d8b3bb7283ac9fa.fees.valid (1/8192) (3/16384) r0abbababaabab = true := by rw [panel_eq (a := r0abbababaabab) (b := SqPack.T5.Cell19.CutGe.S5d8b3bb7283ac9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8b3bb7283ac9fa.valid
theorem cents0abbababaabab : SqPack.T5.Cell19.CutGe.S5d8b3bb7283ac9fa.fees.pass 35 25 (select hg0abbababaabab hw) (select vg0abbababaabab vw) = true := by decide +kernel
theorem g0abbababaabab : At table 35 25 (1/8192) (3/16384) r0abbababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabab hg0abbababaabab vg0abbababaabab cents0abbababaabab
theorem g0abbababaaba : At table 35 25 (1/8192) (3/16384) r0abbababaaba := cutY (region := r0abbababaaba) g0abbababaabaa g0abbababaabab
noncomputable def r0abbababaabb : Panel := {r0abbababaab with xl := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def r0abbababaabba : Panel := {r0abbababaabb with yr := r0abbababaabb.yl.mid r0abbababaabb.yr}
noncomputable def hg0abbababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabba : SqPack.T5.Cell19.CutGe.Sbc9c5da2c7b4851e.fees.valid (1/8192) (3/16384) r0abbababaabba = true := by rw [panel_eq (a := r0abbababaabba) (b := SqPack.T5.Cell19.CutGe.Sbc9c5da2c7b4851e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc9c5da2c7b4851e.valid
theorem cents0abbababaabba : SqPack.T5.Cell19.CutGe.Sbc9c5da2c7b4851e.fees.pass 35 25 (select hg0abbababaabba hw) (select vg0abbababaabba vw) = true := by decide +kernel
theorem g0abbababaabba : At table 35 25 (1/8192) (3/16384) r0abbababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabba hg0abbababaabba vg0abbababaabba cents0abbababaabba
noncomputable def r0abbababaabbb : Panel := {r0abbababaabb with yl := r0abbababaabb.yl.mid r0abbababaabb.yr}
noncomputable def hg0abbababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabbb : SqPack.T5.Cell19.CutGe.S164c1d8d624d3ee2.fees.valid (1/8192) (3/16384) r0abbababaabbb = true := by rw [panel_eq (a := r0abbababaabbb) (b := SqPack.T5.Cell19.CutGe.S164c1d8d624d3ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S164c1d8d624d3ee2.valid
theorem cents0abbababaabbb : SqPack.T5.Cell19.CutGe.S164c1d8d624d3ee2.fees.pass 35 25 (select hg0abbababaabbb hw) (select vg0abbababaabbb vw) = true := by decide +kernel
theorem g0abbababaabbb : At table 35 25 (1/8192) (3/16384) r0abbababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabbb hg0abbababaabbb vg0abbababaabbb cents0abbababaabbb
theorem g0abbababaabb : At table 35 25 (1/8192) (3/16384) r0abbababaabb := cutY (region := r0abbababaabb) g0abbababaabba g0abbababaabbb
theorem g0abbababaab : At table 35 25 (1/8192) (3/16384) r0abbababaab := cutX (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 35 25 (1/8192) (3/16384) r0abbababaa := cutY (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with xl := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def r0abbabababa : Panel := {r0abbababab with yr := r0abbababab.yl.mid r0abbababab.yr}
noncomputable def hg0abbabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababa : SqPack.T5.Cell19.CutGe.Sba77cae4c7bf7dcc.fees.valid (1/8192) (3/16384) r0abbabababa = true := by rw [panel_eq (a := r0abbabababa) (b := SqPack.T5.Cell19.CutGe.Sba77cae4c7bf7dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba77cae4c7bf7dcc.valid
theorem cents0abbabababa : SqPack.T5.Cell19.CutGe.Sba77cae4c7bf7dcc.fees.pass 35 25 (select hg0abbabababa hw) (select vg0abbabababa vw) = true := by decide +kernel
theorem g0abbabababa : At table 35 25 (1/8192) (3/16384) r0abbabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababa hg0abbabababa vg0abbabababa cents0abbabababa
noncomputable def r0abbabababb : Panel := {r0abbababab with yl := r0abbababab.yl.mid r0abbababab.yr}
noncomputable def r0abbabababba : Panel := {r0abbabababb with xr := r0abbabababb.xl.mid r0abbabababb.xr}
noncomputable def r0abbabababbaa : Panel := {r0abbabababba with yr := r0abbabababba.yl.mid r0abbabababba.yr}
noncomputable def hg0abbabababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaa : SqPack.T5.Cell19.CutGe.S4bbbea0e8031eba2.fees.valid (1/8192) (3/16384) r0abbabababbaa = true := by rw [panel_eq (a := r0abbabababbaa) (b := SqPack.T5.Cell19.CutGe.S4bbbea0e8031eba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bbbea0e8031eba2.valid
theorem cents0abbabababbaa : SqPack.T5.Cell19.CutGe.S4bbbea0e8031eba2.fees.pass 35 25 (select hg0abbabababbaa hw) (select vg0abbabababbaa vw) = true := by decide +kernel
theorem g0abbabababbaa : At table 35 25 (1/8192) (3/16384) r0abbabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaa hg0abbabababbaa vg0abbabababbaa cents0abbabababbaa
noncomputable def r0abbabababbab : Panel := {r0abbabababba with yl := r0abbabababba.yl.mid r0abbabababba.yr}
noncomputable def hg0abbabababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbab : SqPack.T5.Cell19.CutGe.S76d82b782e0b77c8.fees.valid (1/8192) (3/16384) r0abbabababbab = true := by rw [panel_eq (a := r0abbabababbab) (b := SqPack.T5.Cell19.CutGe.S76d82b782e0b77c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76d82b782e0b77c8.valid
theorem cents0abbabababbab : SqPack.T5.Cell19.CutGe.S76d82b782e0b77c8.fees.pass 35 25 (select hg0abbabababbab hw) (select vg0abbabababbab vw) = true := by decide +kernel
theorem g0abbabababbab : At table 35 25 (1/8192) (3/16384) r0abbabababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbab hg0abbabababbab vg0abbabababbab cents0abbabababbab
theorem g0abbabababba : At table 35 25 (1/8192) (3/16384) r0abbabababba := cutY (region := r0abbabababba) g0abbabababbaa g0abbabababbab
noncomputable def r0abbabababbb : Panel := {r0abbabababb with xl := r0abbabababb.xl.mid r0abbabababb.xr}
noncomputable def r0abbabababbba : Panel := {r0abbabababbb with yr := r0abbabababbb.yl.mid r0abbabababbb.yr}
noncomputable def hg0abbabababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbba : SqPack.T5.Cell19.CutGe.Se1d95da7245c0e21.fees.valid (1/8192) (3/16384) r0abbabababbba = true := by rw [panel_eq (a := r0abbabababbba) (b := SqPack.T5.Cell19.CutGe.Se1d95da7245c0e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1d95da7245c0e21.valid
theorem cents0abbabababbba : SqPack.T5.Cell19.CutGe.Se1d95da7245c0e21.fees.pass 35 25 (select hg0abbabababbba hw) (select vg0abbabababbba vw) = true := by decide +kernel
theorem g0abbabababbba : At table 35 25 (1/8192) (3/16384) r0abbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbba hg0abbabababbba vg0abbabababbba cents0abbabababbba
noncomputable def r0abbabababbbb : Panel := {r0abbabababbb with yl := r0abbabababbb.yl.mid r0abbabababbb.yr}
noncomputable def hg0abbabababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbbb : SqPack.T5.Cell19.CutGe.Sae16933479cc93df.fees.valid (1/8192) (3/16384) r0abbabababbbb = true := by rw [panel_eq (a := r0abbabababbbb) (b := SqPack.T5.Cell19.CutGe.Sae16933479cc93df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae16933479cc93df.valid
theorem cents0abbabababbbb : SqPack.T5.Cell19.CutGe.Sae16933479cc93df.fees.pass 35 25 (select hg0abbabababbbb hw) (select vg0abbabababbbb vw) = true := by decide +kernel
theorem g0abbabababbbb : At table 35 25 (1/8192) (3/16384) r0abbabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbbb hg0abbabababbbb vg0abbabababbbb cents0abbabababbbb
theorem g0abbabababbb : At table 35 25 (1/8192) (3/16384) r0abbabababbb := cutY (region := r0abbabababbb) g0abbabababbba g0abbabababbbb
theorem g0abbabababb : At table 35 25 (1/8192) (3/16384) r0abbabababb := cutX (region := r0abbabababb) g0abbabababba g0abbabababbb
theorem g0abbababab : At table 35 25 (1/8192) (3/16384) r0abbababab := cutY (region := r0abbababab) g0abbabababa g0abbabababb
theorem g0abbababa : At table 35 25 (1/8192) (3/16384) r0abbababa := cutX (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Cell19.CutGe.S135bc2a171427b4c.fees.valid (1/8192) (3/16384) r0abbababb = true := by rw [panel_eq (a := r0abbababb) (b := SqPack.T5.Cell19.CutGe.S135bc2a171427b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135bc2a171427b4c.valid
theorem cents0abbababb : SqPack.T5.Cell19.CutGe.S135bc2a171427b4c.fees.pass 35 25 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 35 25 (1/8192) (3/16384) r0abbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 35 25 (1/8192) (3/16384) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 25 (1/8192) (3/16384) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with xr := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGe.Sc1a3910ddd337eb5.fees.valid (1/8192) (3/16384) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc1a3910ddd337eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a3910ddd337eb5.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGe.Sc1a3910ddd337eb5.fees.pass 35 25 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with xl := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Cell19.CutGe.S5a2e82b84329765f.fees.valid (1/8192) (3/16384) r0abbabbaab = true := by rw [panel_eq (a := r0abbabbaab) (b := SqPack.T5.Cell19.CutGe.S5a2e82b84329765f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a2e82b84329765f.valid
theorem cents0abbabbaab : SqPack.T5.Cell19.CutGe.S5a2e82b84329765f.fees.pass 35 25 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 35 25 (1/8192) (3/16384) r0abbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 35 25 (1/8192) (3/16384) r0abbabbaa := cutX (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with xr := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaaa : Panel := {r0abbabbabaaa with yr := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaaa : SqPack.T5.Cell19.CutGe.Sf90a1815f25c4850.fees.valid (1/8192) (3/16384) r0abbabbabaaaa = true := by rw [panel_eq (a := r0abbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf90a1815f25c4850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90a1815f25c4850.valid
theorem cents0abbabbabaaaa : SqPack.T5.Cell19.CutGe.Sf90a1815f25c4850.fees.pass 35 25 (select hg0abbabbabaaaa hw) (select vg0abbabbabaaaa vw) = true := by decide +kernel
theorem g0abbabbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaaa hg0abbabbabaaaa vg0abbabbabaaaa cents0abbabbabaaaa
noncomputable def r0abbabbabaaab : Panel := {r0abbabbabaaa with yl := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaab : SqPack.T5.Cell19.CutGe.Se75910bf9da11f09.fees.valid (1/8192) (3/16384) r0abbabbabaaab = true := by rw [panel_eq (a := r0abbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Se75910bf9da11f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se75910bf9da11f09.valid
theorem cents0abbabbabaaab : SqPack.T5.Cell19.CutGe.Se75910bf9da11f09.fees.pass 35 25 (select hg0abbabbabaaab hw) (select vg0abbabbabaaab vw) = true := by decide +kernel
theorem g0abbabbabaaab : At table 35 25 (1/8192) (3/16384) r0abbabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaab hg0abbabbabaaab vg0abbabbabaaab cents0abbabbabaaab
theorem g0abbabbabaaa : At table 35 25 (1/8192) (3/16384) r0abbabbabaaa := cutY (region := r0abbabbabaaa) g0abbabbabaaaa g0abbabbabaaab
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with xl := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with yr := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Cell19.CutGe.Sdbc61deeddd4b1e4.fees.valid (1/8192) (3/16384) r0abbabbabaaba = true := by rw [panel_eq (a := r0abbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sdbc61deeddd4b1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc61deeddd4b1e4.valid
theorem cents0abbabbabaaba : SqPack.T5.Cell19.CutGe.Sdbc61deeddd4b1e4.fees.pass 35 25 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 35 25 (1/8192) (3/16384) r0abbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with yl := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabb : SqPack.T5.Cell19.CutGe.Sf3ab5f95dae57589.fees.valid (1/8192) (3/16384) r0abbabbabaabb = true := by rw [panel_eq (a := r0abbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf3ab5f95dae57589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ab5f95dae57589.valid
theorem cents0abbabbabaabb : SqPack.T5.Cell19.CutGe.Sf3ab5f95dae57589.fees.pass 35 25 (select hg0abbabbabaabb hw) (select vg0abbabbabaabb vw) = true := by decide +kernel
theorem g0abbabbabaabb : At table 35 25 (1/8192) (3/16384) r0abbabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabb hg0abbabbabaabb vg0abbabbabaabb cents0abbabbabaabb
theorem g0abbabbabaab : At table 35 25 (1/8192) (3/16384) r0abbabbabaab := cutY (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 35 25 (1/8192) (3/16384) r0abbabbabaa := cutX (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Cell19.CutGe.S84871866253d2ac7.fees.valid (1/8192) (3/16384) r0abbabbabab = true := by rw [panel_eq (a := r0abbabbabab) (b := SqPack.T5.Cell19.CutGe.S84871866253d2ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84871866253d2ac7.valid
theorem cents0abbabbabab : SqPack.T5.Cell19.CutGe.S84871866253d2ac7.fees.pass 35 25 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 35 25 (1/8192) (3/16384) r0abbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 35 25 (1/8192) (3/16384) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with xr := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with yr := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Cell19.CutGe.S91c1e75308813143.fees.valid (1/8192) (3/16384) r0abbabbabbaaa = true := by rw [panel_eq (a := r0abbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S91c1e75308813143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91c1e75308813143.valid
theorem cents0abbabbabbaaa : SqPack.T5.Cell19.CutGe.S91c1e75308813143.fees.pass 35 25 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with yl := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Cell19.CutGe.S81bdf0e757b98535.fees.valid (1/8192) (3/16384) r0abbabbabbaab = true := by rw [panel_eq (a := r0abbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S81bdf0e757b98535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81bdf0e757b98535.valid
theorem cents0abbabbabbaab : SqPack.T5.Cell19.CutGe.S81bdf0e757b98535.fees.pass 35 25 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 35 25 (1/8192) (3/16384) r0abbabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 35 25 (1/8192) (3/16384) r0abbabbabbaa := cutY (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with xl := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with yr := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaba : SqPack.T5.Cell19.CutGe.S0aed152f5334d3f1.fees.valid (1/8192) (3/16384) r0abbabbabbaba = true := by rw [panel_eq (a := r0abbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S0aed152f5334d3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aed152f5334d3f1.valid
theorem cents0abbabbabbaba : SqPack.T5.Cell19.CutGe.S0aed152f5334d3f1.fees.pass 35 25 (select hg0abbabbabbaba hw) (select vg0abbabbabbaba vw) = true := by decide +kernel
theorem g0abbabbabbaba : At table 35 25 (1/8192) (3/16384) r0abbabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaba hg0abbabbabbaba vg0abbabbabbaba cents0abbabbabbaba
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with yl := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbabb : SqPack.T5.Cell19.CutGe.Sfd22baca93a5af7a.fees.valid (1/8192) (3/16384) r0abbabbabbabb = true := by rw [panel_eq (a := r0abbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sfd22baca93a5af7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd22baca93a5af7a.valid
theorem cents0abbabbabbabb : SqPack.T5.Cell19.CutGe.Sfd22baca93a5af7a.fees.pass 35 25 (select hg0abbabbabbabb hw) (select vg0abbabbabbabb vw) = true := by decide +kernel
theorem g0abbabbabbabb : At table 35 25 (1/8192) (3/16384) r0abbabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabb hg0abbabbabbabb vg0abbabbabbabb cents0abbabbabbabb
theorem g0abbabbabbab : At table 35 25 (1/8192) (3/16384) r0abbabbabbab := cutY (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 35 25 (1/8192) (3/16384) r0abbabbabba := cutX (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGe.Se57382c1c46f6d0d.fees.valid (1/8192) (3/16384) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGe.Se57382c1c46f6d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57382c1c46f6d0d.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGe.Se57382c1c46f6d0d.fees.pass 35 25 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 35 25 (1/8192) (3/16384) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 35 25 (1/8192) (3/16384) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 35 25 (1/8192) (3/16384) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 35 25 (1/8192) (3/16384) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with yr := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Cell19.CutGe.S793ca091a442524f.fees.valid (1/8192) (3/16384) r0abbabbbaaa = true := by rw [panel_eq (a := r0abbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S793ca091a442524f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793ca091a442524f.valid
theorem cents0abbabbbaaa : SqPack.T5.Cell19.CutGe.S793ca091a442524f.fees.pass 35 25 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with yl := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Cell19.CutGe.S8f9e58457b5cdee3.fees.valid (1/8192) (3/16384) r0abbabbbaab = true := by rw [panel_eq (a := r0abbabbbaab) (b := SqPack.T5.Cell19.CutGe.S8f9e58457b5cdee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f9e58457b5cdee3.valid
theorem cents0abbabbbaab : SqPack.T5.Cell19.CutGe.S8f9e58457b5cdee3.fees.pass 35 25 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 35 25 (1/8192) (3/16384) r0abbabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 35 25 (1/8192) (3/16384) r0abbabbbaa := cutY (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Cell19.CutGe.S4195a86ae185159a.fees.valid (1/8192) (3/16384) r0abbabbbab = true := by rw [panel_eq (a := r0abbabbbab) (b := SqPack.T5.Cell19.CutGe.S4195a86ae185159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4195a86ae185159a.valid
theorem cents0abbabbbab : SqPack.T5.Cell19.CutGe.S4195a86ae185159a.fees.pass 35 25 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 35 25 (1/8192) (3/16384) r0abbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 35 25 (1/8192) (3/16384) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def r0abbabbbbaaaaa : Panel := {r0abbabbbbaaaa with xr := r0abbabbbbaaaa.xl.mid r0abbabbbbaaaa.xr}
noncomputable def hg0abbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S12be87baa69b2651.fees.valid (1/8192) (3/16384) r0abbabbbbaaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S12be87baa69b2651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12be87baa69b2651.valid
theorem cents0abbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S12be87baa69b2651.fees.pass 35 25 (select hg0abbabbbbaaaaa hw) (select vg0abbabbbbaaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaaa hg0abbabbbbaaaaa vg0abbabbbbaaaaa cents0abbabbbbaaaaa
noncomputable def r0abbabbbbaaaab : Panel := {r0abbabbbbaaaa with xl := r0abbabbbbaaaa.xl.mid r0abbabbbbaaaa.xr}
noncomputable def r0abbabbbbaaaaba : Panel := {r0abbabbbbaaaab with yr := r0abbabbbbaaaab.yl.mid r0abbabbbbaaaab.yr}
noncomputable def hg0abbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Scc83927a4ee2e3b8.fees.valid (1/8192) (3/16384) r0abbabbbbaaaaba = true := by rw [panel_eq (a := r0abbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Scc83927a4ee2e3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc83927a4ee2e3b8.valid
theorem cents0abbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Scc83927a4ee2e3b8.fees.pass 35 25 (select hg0abbabbbbaaaaba hw) (select vg0abbabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaaba hg0abbabbbbaaaaba vg0abbabbbbaaaaba cents0abbabbbbaaaaba
noncomputable def r0abbabbbbaaaabb : Panel := {r0abbabbbbaaaab with yl := r0abbabbbbaaaab.yl.mid r0abbabbbbaaaab.yr}
noncomputable def r0abbabbbbaaaabba : Panel := {r0abbabbbbaaaabb with xr := r0abbabbbbaaaabb.xl.mid r0abbabbbbaaaabb.xr}
noncomputable def hg0abbabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S927c36af26555ea9.fees.valid (1/8192) (3/16384) r0abbabbbbaaaabba = true := by rw [panel_eq (a := r0abbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S927c36af26555ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S927c36af26555ea9.valid
theorem cents0abbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S927c36af26555ea9.fees.pass 35 25 (select hg0abbabbbbaaaabba hw) (select vg0abbabbbbaaaabba vw) = true := by decide +kernel
theorem g0abbabbbbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaabba hg0abbabbbbaaaabba vg0abbabbbbaaaabba cents0abbabbbbaaaabba
noncomputable def r0abbabbbbaaaabbb : Panel := {r0abbabbbbaaaabb with xl := r0abbabbbbaaaabb.xl.mid r0abbabbbbaaaabb.xr}
noncomputable def hg0abbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S40689b31f79963b4.fees.valid (1/8192) (3/16384) r0abbabbbbaaaabbb = true := by rw [panel_eq (a := r0abbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S40689b31f79963b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40689b31f79963b4.valid
theorem cents0abbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S40689b31f79963b4.fees.pass 35 25 (select hg0abbabbbbaaaabbb hw) (select vg0abbabbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbabbbbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaabbb hg0abbabbbbaaaabbb vg0abbabbbbaaaabbb cents0abbabbbbaaaabbb
theorem g0abbabbbbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaabb := cutX (region := r0abbabbbbaaaabb) g0abbabbbbaaaabba g0abbabbbbaaaabbb
theorem g0abbabbbbaaaab : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaab := cutY (region := r0abbabbbbaaaab) g0abbabbbbaaaaba g0abbabbbbaaaabb
theorem g0abbabbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaaa := cutX (region := r0abbabbbbaaaa) g0abbabbbbaaaaa g0abbabbbbaaaab
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Cell19.CutGe.S650cbae73f21d75c.fees.valid (1/8192) (3/16384) r0abbabbbbaaab = true := by rw [panel_eq (a := r0abbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S650cbae73f21d75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S650cbae73f21d75c.valid
theorem cents0abbabbbbaaab : SqPack.T5.Cell19.CutGe.S650cbae73f21d75c.fees.pass 35 25 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with yr := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Cell19.CutGe.S6edefd8dd9e75657.fees.valid (1/8192) (3/16384) r0abbabbbbaaba = true := by rw [panel_eq (a := r0abbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S6edefd8dd9e75657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6edefd8dd9e75657.valid
theorem cents0abbabbbbaaba : SqPack.T5.Cell19.CutGe.S6edefd8dd9e75657.fees.pass 35 25 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with yl := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Cell19.CutGe.S2ce01997111db67b.fees.valid (1/8192) (3/16384) r0abbabbbbaabb = true := by rw [panel_eq (a := r0abbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S2ce01997111db67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce01997111db67b.valid
theorem cents0abbabbbbaabb : SqPack.T5.Cell19.CutGe.S2ce01997111db67b.fees.pass 35 25 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbabbbbaab := cutY (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Cell19.CutGe.S2421053c62cb2b8e.fees.valid (1/8192) (3/16384) r0abbabbbbab = true := by rw [panel_eq (a := r0abbabbbbab) (b := SqPack.T5.Cell19.CutGe.S2421053c62cb2b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2421053c62cb2b8e.valid
theorem cents0abbabbbbab : SqPack.T5.Cell19.CutGe.S2421053c62cb2b8e.fees.pass 35 25 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 35 25 (1/8192) (3/16384) r0abbabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 35 25 (1/8192) (3/16384) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with yr := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S167034c8f202f982.fees.valid (1/8192) (3/16384) r0abbabbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S167034c8f202f982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S167034c8f202f982.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S167034c8f202f982.fees.pass 35 25 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with yl := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Cell19.CutGe.S46002489c130cd14.fees.valid (1/8192) (3/16384) r0abbabbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S46002489c130cd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46002489c130cd14.valid
theorem cents0abbabbbbbaab : SqPack.T5.Cell19.CutGe.S46002489c130cd14.fees.pass 35 25 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbabbbbbaa := cutY (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad740a90cc768cd0.fees.valid (1/8192) (3/16384) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sad740a90cc768cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad740a90cc768cd0.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad740a90cc768cd0.fees.pass 35 25 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 35 25 (1/8192) (3/16384) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Cell19.CutGe.S817ada2cac885bd7.fees.valid (1/8192) (3/16384) r0abbabbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S817ada2cac885bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817ada2cac885bd7.valid
theorem cents0abbabbbbbabb : SqPack.T5.Cell19.CutGe.S817ada2cac885bd7.fees.pass 35 25 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 35 25 (1/8192) (3/16384) r0abbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 35 25 (1/8192) (3/16384) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 35 25 (1/8192) (3/16384) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def hg0abbabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbb : SqPack.T5.Cell19.CutGe.S86c303723bc4ceed.fees.valid (1/8192) (3/16384) r0abbabbbbbb = true := by rw [panel_eq (a := r0abbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S86c303723bc4ceed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86c303723bc4ceed.valid
theorem cents0abbabbbbbb : SqPack.T5.Cell19.CutGe.S86c303723bc4ceed.fees.pass 35 25 (select hg0abbabbbbbb hw) (select vg0abbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbb : At table 35 25 (1/8192) (3/16384) r0abbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbb hg0abbabbbbbb vg0abbabbbbbb cents0abbabbbbbb
theorem g0abbabbbbb : At table 35 25 (1/8192) (3/16384) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 35 25 (1/8192) (3/16384) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 25 (1/8192) (3/16384) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 25 (1/8192) (3/16384) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 25 (1/8192) (3/16384) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
#print axioms g0abbab
end SqPack.T5.Cell19.Cut35N25B0
