import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe604
import SqPack.T5.Cell19.CutGe605
import SqPack.T5.Cell19.CutGe606
import SqPack.T5.Cell19.CutGe607
import SqPack.T5.Cell19.CutGe608
import SqPack.T5.Cell19.CutGe609
import SqPack.T5.Cell19.CutGe610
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
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Cell19.CutGe.S4be6da07e8e0e01c.fees.valid (1/8192) (3/16384) r1abbabaaaa = true := by rw [panel_eq (a := r1abbabaaaa) (b := SqPack.T5.Cell19.CutGe.S4be6da07e8e0e01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4be6da07e8e0e01c.valid
theorem cents1abbabaaaa : SqPack.T5.Cell19.CutGe.S4be6da07e8e0e01c.fees.pass 35 25 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 35 25 (1/8192) (3/16384) r1abbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Cell19.CutGe.S18fbe3da737a7489.fees.valid (1/8192) (3/16384) r1abbabaaab = true := by rw [panel_eq (a := r1abbabaaab) (b := SqPack.T5.Cell19.CutGe.S18fbe3da737a7489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18fbe3da737a7489.valid
theorem cents1abbabaaab : SqPack.T5.Cell19.CutGe.S18fbe3da737a7489.fees.pass 35 25 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 35 25 (1/8192) (3/16384) r1abbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 35 25 (1/8192) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGe.Safcdb22b85115542.fees.valid (1/8192) (3/16384) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGe.Safcdb22b85115542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safcdb22b85115542.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGe.Safcdb22b85115542.fees.pass 35 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 35 25 (1/8192) (3/16384) r1abbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 35 25 (1/8192) (3/16384) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Cell19.CutGe.S28eeb9072c654e9c.fees.valid (1/8192) (3/16384) r1abbababaa = true := by rw [panel_eq (a := r1abbababaa) (b := SqPack.T5.Cell19.CutGe.S28eeb9072c654e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28eeb9072c654e9c.valid
theorem cents1abbababaa : SqPack.T5.Cell19.CutGe.S28eeb9072c654e9c.fees.pass 35 25 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 35 25 (1/8192) (3/16384) r1abbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGe.S85424c8f91d59556.fees.valid (1/8192) (3/16384) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGe.S85424c8f91d59556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85424c8f91d59556.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGe.S85424c8f91d59556.fees.pass 35 25 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 35 25 (1/8192) (3/16384) r1abbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGe.Sa1d4c3f0432ef90b.fees.valid (1/8192) (3/16384) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGe.Sa1d4c3f0432ef90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1d4c3f0432ef90b.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGe.Sa1d4c3f0432ef90b.fees.pass 35 25 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 35 25 (1/8192) (3/16384) r1abbababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def r1abbabababababa : Panel := {r1abbababababab with yr := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def hg1abbabababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababa : SqPack.T5.Cell19.CutGe.Sd63323d2e7f971e5.fees.valid (1/8192) (3/16384) r1abbabababababa = true := by rw [panel_eq (a := r1abbabababababa) (b := SqPack.T5.Cell19.CutGe.Sd63323d2e7f971e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63323d2e7f971e5.valid
theorem cents1abbabababababa : SqPack.T5.Cell19.CutGe.Sd63323d2e7f971e5.fees.pass 35 25 (select hg1abbabababababa hw) (select vg1abbabababababa vw) = true := by decide +kernel
theorem g1abbabababababa : At table 35 25 (1/8192) (3/16384) r1abbabababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababa hg1abbabababababa vg1abbabababababa cents1abbabababababa
noncomputable def r1abbabababababb : Panel := {r1abbababababab with yl := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababba : Panel := {r1abbabababababb with xr := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def hg1abbabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababba : SqPack.T5.Cell19.CutGe.Sf90ceea2382b63c7.fees.valid (1/8192) (3/16384) r1abbabababababba = true := by rw [panel_eq (a := r1abbabababababba) (b := SqPack.T5.Cell19.CutGe.Sf90ceea2382b63c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90ceea2382b63c7.valid
theorem cents1abbabababababba : SqPack.T5.Cell19.CutGe.Sf90ceea2382b63c7.fees.pass 35 25 (select hg1abbabababababba hw) (select vg1abbabababababba vw) = true := by decide +kernel
theorem g1abbabababababba : At table 35 25 (1/8192) (3/16384) r1abbabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababba hg1abbabababababba vg1abbabababababba cents1abbabababababba
noncomputable def r1abbabababababbb : Panel := {r1abbabababababb with xl := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def hg1abbabababababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbb : SqPack.T5.Cell19.CutGe.S6803516de651929c.fees.valid (1/8192) (3/16384) r1abbabababababbb = true := by rw [panel_eq (a := r1abbabababababbb) (b := SqPack.T5.Cell19.CutGe.S6803516de651929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6803516de651929c.valid
theorem cents1abbabababababbb : SqPack.T5.Cell19.CutGe.S6803516de651929c.fees.pass 35 25 (select hg1abbabababababbb hw) (select vg1abbabababababbb vw) = true := by decide +kernel
theorem g1abbabababababbb : At table 35 25 (1/8192) (3/16384) r1abbabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbb hg1abbabababababbb vg1abbabababababbb cents1abbabababababbb
theorem g1abbabababababb : At table 35 25 (1/8192) (3/16384) r1abbabababababb := cutX (region := r1abbabababababb) g1abbabababababba g1abbabababababbb
theorem g1abbababababab : At table 35 25 (1/8192) (3/16384) r1abbababababab := cutY (region := r1abbababababab) g1abbabababababa g1abbabababababb
theorem g1abbababababa : At table 35 25 (1/8192) (3/16384) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababba : SqPack.T5.Cell19.CutGe.Se37c7cd1233fb374.fees.valid (1/8192) (3/16384) r1abbababababba = true := by rw [panel_eq (a := r1abbababababba) (b := SqPack.T5.Cell19.CutGe.Se37c7cd1233fb374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37c7cd1233fb374.valid
theorem cents1abbababababba : SqPack.T5.Cell19.CutGe.Se37c7cd1233fb374.fees.pass 35 25 (select hg1abbababababba hw) (select vg1abbababababba vw) = true := by decide +kernel
theorem g1abbababababba : At table 35 25 (1/8192) (3/16384) r1abbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababba hg1abbababababba vg1abbababababba cents1abbababababba
noncomputable def r1abbababababbb : Panel := {r1abbababababb with xl := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def r1abbababababbba : Panel := {r1abbababababbb with yr := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbaa : Panel := {r1abbababababbba with xr := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def hg1abbababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaa : SqPack.T5.Cell19.CutGe.S5444d11b0f7ba897.fees.valid (1/8192) (3/16384) r1abbababababbbaa = true := by rw [panel_eq (a := r1abbababababbbaa) (b := SqPack.T5.Cell19.CutGe.S5444d11b0f7ba897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5444d11b0f7ba897.valid
theorem cents1abbababababbbaa : SqPack.T5.Cell19.CutGe.S5444d11b0f7ba897.fees.pass 35 25 (select hg1abbababababbbaa hw) (select vg1abbababababbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaa : At table 35 25 (1/8192) (3/16384) r1abbababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaa hg1abbababababbbaa vg1abbababababbbaa cents1abbababababbbaa
noncomputable def r1abbababababbbab : Panel := {r1abbababababbba with xl := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def hg1abbababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbab : SqPack.T5.Cell19.CutGe.S38c51382300c95bc.fees.valid (1/8192) (3/16384) r1abbababababbbab = true := by rw [panel_eq (a := r1abbababababbbab) (b := SqPack.T5.Cell19.CutGe.S38c51382300c95bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c51382300c95bc.valid
theorem cents1abbababababbbab : SqPack.T5.Cell19.CutGe.S38c51382300c95bc.fees.pass 35 25 (select hg1abbababababbbab hw) (select vg1abbababababbbab vw) = true := by decide +kernel
theorem g1abbababababbbab : At table 35 25 (1/8192) (3/16384) r1abbababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbab hg1abbababababbbab vg1abbababababbbab cents1abbababababbbab
theorem g1abbababababbba : At table 35 25 (1/8192) (3/16384) r1abbababababbba := cutX (region := r1abbababababbba) g1abbababababbbaa g1abbababababbbab
noncomputable def r1abbababababbbb : Panel := {r1abbababababbb with yl := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbba : Panel := {r1abbababababbbb with xr := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def hg1abbababababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbba : List (List ℕ) := [[3,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbba : SqPack.T5.Cell19.CutGe.Sb73732417670d07c.fees.valid (1/8192) (3/16384) r1abbababababbbba = true := by rw [panel_eq (a := r1abbababababbbba) (b := SqPack.T5.Cell19.CutGe.Sb73732417670d07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb73732417670d07c.valid
theorem cents1abbababababbbba : SqPack.T5.Cell19.CutGe.Sb73732417670d07c.fees.pass 35 25 (select hg1abbababababbbba hw) (select vg1abbababababbbba vw) = true := by decide +kernel
theorem g1abbababababbbba : At table 35 25 (1/8192) (3/16384) r1abbababababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbba hg1abbababababbbba vg1abbababababbbba cents1abbababababbbba
noncomputable def r1abbababababbbbb : Panel := {r1abbababababbbb with xl := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def hg1abbababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbb : SqPack.T5.Cell19.CutGe.S0195f650b76b77d2.fees.valid (1/8192) (3/16384) r1abbababababbbbb = true := by rw [panel_eq (a := r1abbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S0195f650b76b77d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0195f650b76b77d2.valid
theorem cents1abbababababbbbb : SqPack.T5.Cell19.CutGe.S0195f650b76b77d2.fees.pass 35 25 (select hg1abbababababbbbb hw) (select vg1abbababababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbb : At table 35 25 (1/8192) (3/16384) r1abbababababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbb hg1abbababababbbbb vg1abbababababbbbb cents1abbababababbbbb
theorem g1abbababababbbb : At table 35 25 (1/8192) (3/16384) r1abbababababbbb := cutX (region := r1abbababababbbb) g1abbababababbbba g1abbababababbbbb
theorem g1abbababababbb : At table 35 25 (1/8192) (3/16384) r1abbababababbb := cutY (region := r1abbababababbb) g1abbababababbba g1abbababababbbb
theorem g1abbababababb : At table 35 25 (1/8192) (3/16384) r1abbababababb := cutX (region := r1abbababababb) g1abbababababba g1abbababababbb
theorem g1abbabababab : At table 35 25 (1/8192) (3/16384) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 35 25 (1/8192) (3/16384) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGe.Sddc7ad2b5f0e15c6.fees.valid (1/8192) (3/16384) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGe.Sddc7ad2b5f0e15c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc7ad2b5f0e15c6.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGe.Sddc7ad2b5f0e15c6.fees.pass 35 25 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 35 25 (1/8192) (3/16384) r1abbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def hg1abbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaa : SqPack.T5.Cell19.CutGe.S8710acc5ee297821.fees.valid (1/8192) (3/16384) r1abbabababbbaa = true := by rw [panel_eq (a := r1abbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S8710acc5ee297821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8710acc5ee297821.valid
theorem cents1abbabababbbaa : SqPack.T5.Cell19.CutGe.S8710acc5ee297821.fees.pass 35 25 (select hg1abbabababbbaa hw) (select vg1abbabababbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaa : At table 35 25 (1/8192) (3/16384) r1abbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaa hg1abbabababbbaa vg1abbabababbbaa cents1abbabababbbaa
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def hg1abbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbab : SqPack.T5.Cell19.CutGe.Sdab007bf10572d78.fees.valid (1/8192) (3/16384) r1abbabababbbab = true := by rw [panel_eq (a := r1abbabababbbab) (b := SqPack.T5.Cell19.CutGe.Sdab007bf10572d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab007bf10572d78.valid
theorem cents1abbabababbbab : SqPack.T5.Cell19.CutGe.Sdab007bf10572d78.fees.pass 35 25 (select hg1abbabababbbab hw) (select vg1abbabababbbab vw) = true := by decide +kernel
theorem g1abbabababbbab : At table 35 25 (1/8192) (3/16384) r1abbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbab hg1abbabababbbab vg1abbabababbbab cents1abbabababbbab
theorem g1abbabababbba : At table 35 25 (1/8192) (3/16384) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with yr := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaaa : Panel := {r1abbabababbbbaa with xr := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sba6035e6db4809a3.fees.valid (1/8192) (3/16384) r1abbabababbbbaaa = true := by rw [panel_eq (a := r1abbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sba6035e6db4809a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba6035e6db4809a3.valid
theorem cents1abbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sba6035e6db4809a3.fees.pass 35 25 (select hg1abbabababbbbaaa hw) (select vg1abbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaaa hg1abbabababbbbaaa vg1abbabababbbbaaa cents1abbabababbbbaaa
noncomputable def r1abbabababbbbaab : Panel := {r1abbabababbbbaa with xl := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaab : SqPack.T5.Cell19.CutGe.Sbb3b4ecb0a1d1bef.fees.valid (1/8192) (3/16384) r1abbabababbbbaab = true := by rw [panel_eq (a := r1abbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sbb3b4ecb0a1d1bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3b4ecb0a1d1bef.valid
theorem cents1abbabababbbbaab : SqPack.T5.Cell19.CutGe.Sbb3b4ecb0a1d1bef.fees.pass 35 25 (select hg1abbabababbbbaab hw) (select vg1abbabababbbbaab vw) = true := by decide +kernel
theorem g1abbabababbbbaab : At table 35 25 (1/8192) (3/16384) r1abbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaab hg1abbabababbbbaab vg1abbabababbbbaab cents1abbabababbbbaab
theorem g1abbabababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbabababbbbaa := cutX (region := r1abbabababbbbaa) g1abbabababbbbaaa g1abbabababbbbaab
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with yl := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def hg1abbabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaba : SqPack.T5.Cell19.CutGe.S7eb5669542c237ad.fees.valid (1/8192) (3/16384) r1abbabababbbbaba = true := by rw [panel_eq (a := r1abbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S7eb5669542c237ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eb5669542c237ad.valid
theorem cents1abbabababbbbaba : SqPack.T5.Cell19.CutGe.S7eb5669542c237ad.fees.pass 35 25 (select hg1abbabababbbbaba hw) (select vg1abbabababbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaba : At table 35 25 (1/8192) (3/16384) r1abbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaba hg1abbabababbbbaba vg1abbabababbbbaba cents1abbabababbbbaba
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def hg1abbabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabb : SqPack.T5.Cell19.CutGe.Sfb85514de24d5e30.fees.valid (1/8192) (3/16384) r1abbabababbbbabb = true := by rw [panel_eq (a := r1abbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfb85514de24d5e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb85514de24d5e30.valid
theorem cents1abbabababbbbabb : SqPack.T5.Cell19.CutGe.Sfb85514de24d5e30.fees.pass 35 25 (select hg1abbabababbbbabb hw) (select vg1abbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbbabb : At table 35 25 (1/8192) (3/16384) r1abbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabb hg1abbabababbbbabb vg1abbabababbbbabb cents1abbabababbbbabb
theorem g1abbabababbbbab : At table 35 25 (1/8192) (3/16384) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 35 25 (1/8192) (3/16384) r1abbabababbbba := cutY (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Cell19.CutGe.Sb61ce0faff8caa95.fees.valid (1/8192) (3/16384) r1abbabababbbbb = true := by rw [panel_eq (a := r1abbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb61ce0faff8caa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61ce0faff8caa95.valid
theorem cents1abbabababbbbb : SqPack.T5.Cell19.CutGe.Sb61ce0faff8caa95.fees.pass 35 25 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 35 25 (1/8192) (3/16384) r1abbabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 35 25 (1/8192) (3/16384) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
theorem g1abbabababbb : At table 35 25 (1/8192) (3/16384) r1abbabababbb := cutY (region := r1abbabababbb) g1abbabababbba g1abbabababbbb
theorem g1abbabababb : At table 35 25 (1/8192) (3/16384) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 35 25 (1/8192) (3/16384) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 35 25 (1/8192) (3/16384) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGe.S032ffcedd23e7b3a.fees.valid (1/8192) (3/16384) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGe.S032ffcedd23e7b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S032ffcedd23e7b3a.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGe.S032ffcedd23e7b3a.fees.pass 35 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 35 25 (1/8192) (3/16384) r1abbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaa : SqPack.T5.Cell19.CutGe.Sdcb2a65d57ea51dc.fees.valid (1/8192) (3/16384) r1abbababbbaa = true := by rw [panel_eq (a := r1abbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sdcb2a65d57ea51dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcb2a65d57ea51dc.valid
theorem cents1abbababbbaa : SqPack.T5.Cell19.CutGe.Sdcb2a65d57ea51dc.fees.pass 35 25 (select hg1abbababbbaa hw) (select vg1abbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaa : At table 35 25 (1/8192) (3/16384) r1abbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaa hg1abbababbbaa vg1abbababbbaa cents1abbababbbaa
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbab : SqPack.T5.Cell19.CutGe.S884ff9a8112b7b41.fees.valid (1/8192) (3/16384) r1abbababbbab = true := by rw [panel_eq (a := r1abbababbbab) (b := SqPack.T5.Cell19.CutGe.S884ff9a8112b7b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S884ff9a8112b7b41.valid
theorem cents1abbababbbab : SqPack.T5.Cell19.CutGe.S884ff9a8112b7b41.fees.pass 35 25 (select hg1abbababbbab hw) (select vg1abbababbbab vw) = true := by decide +kernel
theorem g1abbababbbab : At table 35 25 (1/8192) (3/16384) r1abbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbab hg1abbababbbab vg1abbababbbab cents1abbababbbab
theorem g1abbababbba : At table 35 25 (1/8192) (3/16384) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGe.S2ce12792dea83c78.fees.valid (1/8192) (3/16384) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2ce12792dea83c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce12792dea83c78.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGe.S2ce12792dea83c78.fees.pass 35 25 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with yr := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabaa : Panel := {r1abbababbbbaaba with xr := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaa : SqPack.T5.Cell19.CutGe.S96989a7a1ed9d475.fees.valid (1/8192) (3/16384) r1abbababbbbaabaa = true := by rw [panel_eq (a := r1abbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S96989a7a1ed9d475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96989a7a1ed9d475.valid
theorem cents1abbababbbbaabaa : SqPack.T5.Cell19.CutGe.S96989a7a1ed9d475.fees.pass 35 25 (select hg1abbababbbbaabaa hw) (select vg1abbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaa : At table 35 25 (1/8192) (3/16384) r1abbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaa hg1abbababbbbaabaa vg1abbababbbbaabaa cents1abbababbbbaabaa
noncomputable def r1abbababbbbaabab : Panel := {r1abbababbbbaaba with xl := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabab : SqPack.T5.Cell19.CutGe.Sc1f1afbd2d5047e8.fees.valid (1/8192) (3/16384) r1abbababbbbaabab = true := by rw [panel_eq (a := r1abbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc1f1afbd2d5047e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f1afbd2d5047e8.valid
theorem cents1abbababbbbaabab : SqPack.T5.Cell19.CutGe.Sc1f1afbd2d5047e8.fees.pass 35 25 (select hg1abbababbbbaabab hw) (select vg1abbababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabab : At table 35 25 (1/8192) (3/16384) r1abbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabab hg1abbababbbbaabab vg1abbababbbbaabab cents1abbababbbbaabab
theorem g1abbababbbbaaba : At table 35 25 (1/8192) (3/16384) r1abbababbbbaaba := cutX (region := r1abbababbbbaaba) g1abbababbbbaabaa g1abbababbbbaabab
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with yl := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def hg1abbababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabb : SqPack.T5.Cell19.CutGe.S83013749029f6284.fees.valid (1/8192) (3/16384) r1abbababbbbaabb = true := by rw [panel_eq (a := r1abbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S83013749029f6284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83013749029f6284.valid
theorem cents1abbababbbbaabb : SqPack.T5.Cell19.CutGe.S83013749029f6284.fees.pass 35 25 (select hg1abbababbbbaabb hw) (select vg1abbababbbbaabb vw) = true := by decide +kernel
theorem g1abbababbbbaabb : At table 35 25 (1/8192) (3/16384) r1abbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabb hg1abbababbbbaabb vg1abbababbbbaabb cents1abbababbbbaabb
theorem g1abbababbbbaab : At table 35 25 (1/8192) (3/16384) r1abbababbbbaab := cutY (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Cell19.CutGe.S72c8161f7d6b1de7.fees.valid (1/8192) (3/16384) r1abbababbbbaba = true := by rw [panel_eq (a := r1abbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S72c8161f7d6b1de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72c8161f7d6b1de7.valid
theorem cents1abbababbbbaba : SqPack.T5.Cell19.CutGe.S72c8161f7d6b1de7.fees.pass 35 25 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 35 25 (1/8192) (3/16384) r1abbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGe.S21e39720aef5f9ce.fees.valid (1/8192) (3/16384) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S21e39720aef5f9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21e39720aef5f9ce.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGe.S21e39720aef5f9ce.fees.pass 35 25 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 35 25 (1/8192) (3/16384) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 35 25 (1/8192) (3/16384) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 35 25 (1/8192) (3/16384) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGe.S833274c9d81825cb.fees.valid (1/8192) (3/16384) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGe.S833274c9d81825cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S833274c9d81825cb.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGe.S833274c9d81825cb.fees.pass 35 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 35 25 (1/8192) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 35 25 (1/8192) (3/16384) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 35 25 (1/8192) (3/16384) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 35 25 (1/8192) (3/16384) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 35 25 (1/8192) (3/16384) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 35 25 (1/8192) (3/16384) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGe.S7550f4ac445bc3e6.fees.valid (1/8192) (3/16384) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGe.S7550f4ac445bc3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7550f4ac445bc3e6.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGe.S7550f4ac445bc3e6.fees.pass 35 25 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 35 25 (1/8192) (3/16384) r1abbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGe.S0012cc763a1fc225.fees.valid (1/8192) (3/16384) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S0012cc763a1fc225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0012cc763a1fc225.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGe.S0012cc763a1fc225.fees.pass 35 25 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 35 25 (1/8192) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Cell19.CutGe.S010ff6eb2b4700c5.fees.valid (1/8192) (3/16384) r1abbabbbaaba = true := by rw [panel_eq (a := r1abbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S010ff6eb2b4700c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S010ff6eb2b4700c5.valid
theorem cents1abbabbbaaba : SqPack.T5.Cell19.CutGe.S010ff6eb2b4700c5.fees.pass 35 25 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 35 25 (1/8192) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def hg1abbabbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabba : SqPack.T5.Cell19.CutGe.S6930f16a8c7fb4d4.fees.valid (1/8192) (3/16384) r1abbabbbaabba = true := by rw [panel_eq (a := r1abbabbbaabba) (b := SqPack.T5.Cell19.CutGe.S6930f16a8c7fb4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6930f16a8c7fb4d4.valid
theorem cents1abbabbbaabba : SqPack.T5.Cell19.CutGe.S6930f16a8c7fb4d4.fees.pass 35 25 (select hg1abbabbbaabba hw) (select vg1abbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabba : At table 35 25 (1/8192) (3/16384) r1abbabbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabba hg1abbabbbaabba vg1abbabbbaabba cents1abbabbbaabba
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Cell19.CutGe.S754a39c62b1cabf6.fees.valid (1/8192) (3/16384) r1abbabbbaabbba = true := by rw [panel_eq (a := r1abbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S754a39c62b1cabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S754a39c62b1cabf6.valid
theorem cents1abbabbbaabbba : SqPack.T5.Cell19.CutGe.S754a39c62b1cabf6.fees.pass 35 25 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S434e8822cb6f7581.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S434e8822cb6f7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S434e8822cb6f7581.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S434e8822cb6f7581.fees.pass 35 25 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S9dc2fd345361a247.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9dc2fd345361a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc2fd345361a247.valid
theorem cents1abbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S9dc2fd345361a247.fees.pass 35 25 (select hg1abbabbbaabbbbab hw) (select vg1abbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbab : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbab hg1abbabbbaabbbbab vg1abbabbbaabbbbab cents1abbabbbaabbbbab
theorem g1abbabbbaabbbba : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def hg1abbabbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sa2bf3795c80c9656.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbb = true := by rw [panel_eq (a := r1abbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa2bf3795c80c9656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2bf3795c80c9656.valid
theorem cents1abbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sa2bf3795c80c9656.fees.pass 35 25 (select hg1abbabbbaabbbbb hw) (select vg1abbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbb : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbb hg1abbabbbaabbbbb vg1abbabbbaabbbbb cents1abbabbbaabbbbb
theorem g1abbabbbaabbbb : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 35 25 (1/8192) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 35 25 (1/8192) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 35 25 (1/8192) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 35 25 (1/8192) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def hg1abbabbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaa : SqPack.T5.Cell19.CutGe.Sa3a2628cf61bdde8.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaa = true := by rw [panel_eq (a := r1abbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa3a2628cf61bdde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3a2628cf61bdde8.valid
theorem cents1abbabbbabaaaaa : SqPack.T5.Cell19.CutGe.Sa3a2628cf61bdde8.fees.pass 35 25 (select hg1abbabbbabaaaaa hw) (select vg1abbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaa hg1abbabbbabaaaaa vg1abbabbbabaaaaa cents1abbabbbabaaaaa
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S79fcbd1689225f31.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S79fcbd1689225f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79fcbd1689225f31.valid
theorem cents1abbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S79fcbd1689225f31.fees.pass 35 25 (select hg1abbabbbabaaaaba hw) (select vg1abbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaba : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaba hg1abbabbbabaaaaba vg1abbabbbabaaaaba cents1abbabbbabaaaaba
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S6c93a674d7c5d5ea.fees.valid (1/8192) (3/16384) r1abbabbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6c93a674d7c5d5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c93a674d7c5d5ea.valid
theorem cents1abbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S6c93a674d7c5d5ea.fees.pass 35 25 (select hg1abbabbbabaaaabb hw) (select vg1abbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabb : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabb hg1abbabbbabaaaabb vg1abbabbbabaaaabb cents1abbabbbabaaaabb
theorem g1abbabbbabaaaab : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Cell19.CutGe.S3916de709677b433.fees.valid (1/8192) (3/16384) r1abbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3916de709677b433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3916de709677b433.valid
theorem cents1abbabbbabaaab : SqPack.T5.Cell19.CutGe.S3916de709677b433.fees.pass 35 25 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 35 25 (1/8192) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Cell19.CutGe.S16c9922bb22c9789.fees.valid (1/8192) (3/16384) r1abbabbbabaab = true := by rw [panel_eq (a := r1abbabbbabaab) (b := SqPack.T5.Cell19.CutGe.S16c9922bb22c9789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16c9922bb22c9789.valid
theorem cents1abbabbbabaab : SqPack.T5.Cell19.CutGe.S16c9922bb22c9789.fees.pass 35 25 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 35 25 (1/8192) (3/16384) r1abbabbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 35 25 (1/8192) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Cell19.CutGe.S2be42865a5f84dd0.fees.valid (1/8192) (3/16384) r1abbabbbabab = true := by rw [panel_eq (a := r1abbabbbabab) (b := SqPack.T5.Cell19.CutGe.S2be42865a5f84dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be42865a5f84dd0.valid
theorem cents1abbabbbabab : SqPack.T5.Cell19.CutGe.S2be42865a5f84dd0.fees.pass 35 25 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 35 25 (1/8192) (3/16384) r1abbabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 35 25 (1/8192) (3/16384) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Cell19.CutGe.S740836860b1c76bd.fees.valid (1/8192) (3/16384) r1abbabbbabb = true := by rw [panel_eq (a := r1abbabbbabb) (b := SqPack.T5.Cell19.CutGe.S740836860b1c76bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S740836860b1c76bd.valid
theorem cents1abbabbbabb : SqPack.T5.Cell19.CutGe.S740836860b1c76bd.fees.pass 35 25 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 35 25 (1/8192) (3/16384) r1abbabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 35 25 (1/8192) (3/16384) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 35 25 (1/8192) (3/16384) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGe.S1a9b32bd1fab606f.fees.valid (1/8192) (3/16384) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1a9b32bd1fab606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a9b32bd1fab606f.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGe.S1a9b32bd1fab606f.fees.pass 35 25 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaa : SqPack.T5.Cell19.CutGe.S192b9cb0f78a7b45.fees.valid (1/8192) (3/16384) r1abbabbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S192b9cb0f78a7b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S192b9cb0f78a7b45.valid
theorem cents1abbabbbbaabaa : SqPack.T5.Cell19.CutGe.S192b9cb0f78a7b45.fees.pass 35 25 (select hg1abbabbbbaabaa hw) (select vg1abbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaa : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaa hg1abbabbbbaabaa vg1abbabbbbaabaa cents1abbabbbbaabaa
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabab : SqPack.T5.Cell19.CutGe.S76d6c10f0f87bc03.fees.valid (1/8192) (3/16384) r1abbabbbbaabab = true := by rw [panel_eq (a := r1abbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S76d6c10f0f87bc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76d6c10f0f87bc03.valid
theorem cents1abbabbbbaabab : SqPack.T5.Cell19.CutGe.S76d6c10f0f87bc03.fees.pass 35 25 (select hg1abbabbbbaabab hw) (select vg1abbabbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabab : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabab hg1abbabbbbaabab vg1abbabbbbaabab cents1abbabbbbaabab
theorem g1abbabbbbaaba : At table 35 25 (1/8192) (3/16384) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with yr := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def hg1abbabbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S17129db8d6871df8.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S17129db8d6871df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17129db8d6871df8.valid
theorem cents1abbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S17129db8d6871df8.fees.pass 35 25 (select hg1abbabbbbaabbaa hw) (select vg1abbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaa hg1abbabbbbaabbaa vg1abbabbbbaabbaa cents1abbabbbbaabbaa
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with yl := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with xr := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdb8b145099b02e2f.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdb8b145099b02e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8b145099b02e2f.valid
theorem cents1abbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdb8b145099b02e2f.fees.pass 35 25 (select hg1abbabbbbaabbaba hw) (select vg1abbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaba : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaba hg1abbabbbbaabbaba vg1abbabbbbaabbaba cents1abbabbbbaabbaba
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with xl := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sa8669566e91dddf3.fees.valid (1/8192) (3/16384) r1abbabbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa8669566e91dddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8669566e91dddf3.valid
theorem cents1abbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sa8669566e91dddf3.fees.pass 35 25 (select hg1abbabbbbaabbabb hw) (select vg1abbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabb : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabb hg1abbabbbbaabbabb vg1abbabbbbaabbabb cents1abbabbbbaabbabb
theorem g1abbabbbbaabbab : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabbab := cutX (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabba := cutY (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Cell19.CutGe.S7ed7811793c8b4ba.fees.valid (1/8192) (3/16384) r1abbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7ed7811793c8b4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ed7811793c8b4ba.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Cell19.CutGe.S7ed7811793c8b4ba.fees.pass 35 25 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 35 25 (1/8192) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 35 25 (1/8192) (3/16384) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGe.S82b38fd71f5cffc2.fees.valid (1/8192) (3/16384) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S82b38fd71f5cffc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82b38fd71f5cffc2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGe.S82b38fd71f5cffc2.fees.pass 35 25 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 35 25 (1/8192) (3/16384) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Cell19.CutGe.Sbe02d1be84c18ec9.fees.valid (1/8192) (3/16384) r1abbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbe02d1be84c18ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe02d1be84c18ec9.valid
theorem cents1abbabbbbabb : SqPack.T5.Cell19.CutGe.Sbe02d1be84c18ec9.fees.pass 35 25 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 35 25 (1/8192) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 35 25 (1/8192) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 35 25 (1/8192) (3/16384) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGe.S4ab5a27e069c8e2f.fees.valid (1/8192) (3/16384) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGe.S4ab5a27e069c8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ab5a27e069c8e2f.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGe.S4ab5a27e069c8e2f.fees.pass 35 25 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 35 25 (1/8192) (3/16384) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 35 25 (1/8192) (3/16384) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 35 25 (1/8192) (3/16384) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 35 25 (1/8192) (3/16384) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 35 25 (1/8192) (3/16384) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
#print axioms g1abbab
end SqPack.T5.Cell19.Cut35N25B0
