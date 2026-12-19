import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc447
import SqPack.T5.Cell19.CutGc448
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc451
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc453
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc456
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGc.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGc.S44ae2dedda66536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGc.S44ae2dedda66536a.fees.pass 15 85 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 85 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGc.Sf9d5b3c8679be85c.fees.valid (1/2048) (1/1024) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf9d5b3c8679be85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d5b3c8679be85c.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGc.Sf9d5b3c8679be85c.fees.pass 15 85 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 15 85 (1/2048) (1/1024) r0babbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Cell19.CutGc.Sb2f2a71f7cd3c20f.fees.valid (1/2048) (1/1024) r0babbaabab = true := by rw [panel_eq (a := r0babbaabab) (b := SqPack.T5.Cell19.CutGc.Sb2f2a71f7cd3c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2f2a71f7cd3c20f.valid
theorem cents0babbaabab : SqPack.T5.Cell19.CutGc.Sb2f2a71f7cd3c20f.fees.pass 15 85 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 15 85 (1/2048) (1/1024) r0babbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 15 85 (1/2048) (1/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGc.S9fba64cc4ec5faec.fees.valid (1/2048) (1/1024) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGc.S9fba64cc4ec5faec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fba64cc4ec5faec.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGc.S9fba64cc4ec5faec.fees.pass 15 85 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 15 85 (1/2048) (1/1024) r0babbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbba : List (List ℕ) := [[1,0,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbba : SqPack.T5.Cell19.CutGc.S30f14adecb8f369a.fees.valid (1/2048) (1/1024) r0babbaabbba = true := by rw [panel_eq (a := r0babbaabbba) (b := SqPack.T5.Cell19.CutGc.S30f14adecb8f369a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f14adecb8f369a.valid
theorem cents0babbaabbba : SqPack.T5.Cell19.CutGc.S30f14adecb8f369a.fees.pass 15 85 (select hg0babbaabbba hw) (select vg0babbaabbba vw) = true := by decide +kernel
theorem g0babbaabbba : At table 15 85 (1/2048) (1/1024) r0babbaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbba hg0babbaabbba vg0babbaabbba cents0babbaabbba
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbba : Panel := {r0babbaabbbb with yr := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def r0babbaabbbbaa : Panel := {r0babbaabbbba with xr := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaaa : Panel := {r0babbaabbbbaa with yr := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbaaa : SqPack.T5.Cell19.CutGc.S9ae4a8e415e98201.fees.valid (1/2048) (1/1024) r0babbaabbbbaaa = true := by rw [panel_eq (a := r0babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9ae4a8e415e98201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ae4a8e415e98201.valid
theorem cents0babbaabbbbaaa : SqPack.T5.Cell19.CutGc.S9ae4a8e415e98201.fees.pass 15 85 (select hg0babbaabbbbaaa hw) (select vg0babbaabbbbaaa vw) = true := by decide +kernel
theorem g0babbaabbbbaaa : At table 15 85 (1/2048) (1/1024) r0babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaaa hg0babbaabbbbaaa vg0babbaabbbbaaa cents0babbaabbbbaaa
noncomputable def r0babbaabbbbaab : Panel := {r0babbaabbbbaa with yl := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbaab : SqPack.T5.Cell19.CutGc.S2bf813778621e815.fees.valid (1/2048) (1/1024) r0babbaabbbbaab = true := by rw [panel_eq (a := r0babbaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S2bf813778621e815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bf813778621e815.valid
theorem cents0babbaabbbbaab : SqPack.T5.Cell19.CutGc.S2bf813778621e815.fees.pass 15 85 (select hg0babbaabbbbaab hw) (select vg0babbaabbbbaab vw) = true := by decide +kernel
theorem g0babbaabbbbaab : At table 15 85 (1/2048) (1/1024) r0babbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaab hg0babbaabbbbaab vg0babbaabbbbaab cents0babbaabbbbaab
theorem g0babbaabbbbaa : At table 15 85 (1/2048) (1/1024) r0babbaabbbbaa := cutY (region := r0babbaabbbbaa) g0babbaabbbbaaa g0babbaabbbbaab
noncomputable def r0babbaabbbbab : Panel := {r0babbaabbbba with xl := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaba : Panel := {r0babbaabbbbab with yr := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbaba : SqPack.T5.Cell19.CutGc.S40fd73bae35a7532.fees.valid (1/2048) (1/1024) r0babbaabbbbaba = true := by rw [panel_eq (a := r0babbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S40fd73bae35a7532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40fd73bae35a7532.valid
theorem cents0babbaabbbbaba : SqPack.T5.Cell19.CutGc.S40fd73bae35a7532.fees.pass 15 85 (select hg0babbaabbbbaba hw) (select vg0babbaabbbbaba vw) = true := by decide +kernel
theorem g0babbaabbbbaba : At table 15 85 (1/2048) (1/1024) r0babbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaba hg0babbaabbbbaba vg0babbaabbbbaba cents0babbaabbbbaba
noncomputable def r0babbaabbbbabb : Panel := {r0babbaabbbbab with yl := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbabb : SqPack.T5.Cell19.CutGc.S65d7db57ea5229df.fees.valid (1/2048) (1/1024) r0babbaabbbbabb = true := by rw [panel_eq (a := r0babbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S65d7db57ea5229df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65d7db57ea5229df.valid
theorem cents0babbaabbbbabb : SqPack.T5.Cell19.CutGc.S65d7db57ea5229df.fees.pass 15 85 (select hg0babbaabbbbabb hw) (select vg0babbaabbbbabb vw) = true := by decide +kernel
theorem g0babbaabbbbabb : At table 15 85 (1/2048) (1/1024) r0babbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbabb hg0babbaabbbbabb vg0babbaabbbbabb cents0babbaabbbbabb
theorem g0babbaabbbbab : At table 15 85 (1/2048) (1/1024) r0babbaabbbbab := cutY (region := r0babbaabbbbab) g0babbaabbbbaba g0babbaabbbbabb
theorem g0babbaabbbba : At table 15 85 (1/2048) (1/1024) r0babbaabbbba := cutX (region := r0babbaabbbba) g0babbaabbbbaa g0babbaabbbbab
noncomputable def r0babbaabbbbb : Panel := {r0babbaabbbb with yl := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def hg0babbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbb : SqPack.T5.Cell19.CutGc.S273a579789dcd3f7.fees.valid (1/2048) (1/1024) r0babbaabbbbb = true := by rw [panel_eq (a := r0babbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S273a579789dcd3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273a579789dcd3f7.valid
theorem cents0babbaabbbbb : SqPack.T5.Cell19.CutGc.S273a579789dcd3f7.fees.pass 15 85 (select hg0babbaabbbbb hw) (select vg0babbaabbbbb vw) = true := by decide +kernel
theorem g0babbaabbbbb : At table 15 85 (1/2048) (1/1024) r0babbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbb hg0babbaabbbbb vg0babbaabbbbb cents0babbaabbbbb
theorem g0babbaabbbb : At table 15 85 (1/2048) (1/1024) r0babbaabbbb := cutY (region := r0babbaabbbb) g0babbaabbbba g0babbaabbbbb
theorem g0babbaabbb : At table 15 85 (1/2048) (1/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 15 85 (1/2048) (1/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 85 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 85 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Cell19.CutGc.Sc424fa355ca5696a.fees.valid (1/2048) (1/1024) r0babbabaaa = true := by rw [panel_eq (a := r0babbabaaa) (b := SqPack.T5.Cell19.CutGc.Sc424fa355ca5696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc424fa355ca5696a.valid
theorem cents0babbabaaa : SqPack.T5.Cell19.CutGc.Sc424fa355ca5696a.fees.pass 15 85 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 15 85 (1/2048) (1/1024) r0babbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Cell19.CutGc.S27b5191987dd5e9b.fees.valid (1/2048) (1/1024) r0babbabaaba = true := by rw [panel_eq (a := r0babbabaaba) (b := SqPack.T5.Cell19.CutGc.S27b5191987dd5e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27b5191987dd5e9b.valid
theorem cents0babbabaaba : SqPack.T5.Cell19.CutGc.S27b5191987dd5e9b.fees.pass 15 85 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 15 85 (1/2048) (1/1024) r0babbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with yr := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabaabba : SqPack.T5.Cell19.CutGc.S779b075074186640.fees.valid (1/2048) (1/1024) r0babbabaabba = true := by rw [panel_eq (a := r0babbabaabba) (b := SqPack.T5.Cell19.CutGc.S779b075074186640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779b075074186640.valid
theorem cents0babbabaabba : SqPack.T5.Cell19.CutGc.S779b075074186640.fees.pass 15 85 (select hg0babbabaabba hw) (select vg0babbabaabba vw) = true := by decide +kernel
theorem g0babbabaabba : At table 15 85 (1/2048) (1/1024) r0babbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabba hg0babbabaabba vg0babbabaabba cents0babbabaabba
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with yl := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabaabbb : SqPack.T5.Cell19.CutGc.S9e78c02e12baf019.fees.valid (1/2048) (1/1024) r0babbabaabbb = true := by rw [panel_eq (a := r0babbabaabbb) (b := SqPack.T5.Cell19.CutGc.S9e78c02e12baf019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e78c02e12baf019.valid
theorem cents0babbabaabbb : SqPack.T5.Cell19.CutGc.S9e78c02e12baf019.fees.pass 15 85 (select hg0babbabaabbb hw) (select vg0babbabaabbb vw) = true := by decide +kernel
theorem g0babbabaabbb : At table 15 85 (1/2048) (1/1024) r0babbabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbb hg0babbabaabbb vg0babbabaabbb cents0babbabaabbb
theorem g0babbabaabb : At table 15 85 (1/2048) (1/1024) r0babbabaabb := cutY (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 15 85 (1/2048) (1/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 15 85 (1/2048) (1/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Cell19.CutGc.Scdd61a3c216ca4d1.fees.valid (1/2048) (1/1024) r0babbababa = true := by rw [panel_eq (a := r0babbababa) (b := SqPack.T5.Cell19.CutGc.Scdd61a3c216ca4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdd61a3c216ca4d1.valid
theorem cents0babbababa : SqPack.T5.Cell19.CutGc.Scdd61a3c216ca4d1.fees.pass 15 85 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 15 85 (1/2048) (1/1024) r0babbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def r0babbababba : Panel := {r0babbababb with xr := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with yr := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def hg0babbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbababbaa : SqPack.T5.Cell19.CutGc.S2350ea260a08a3b0.fees.valid (1/2048) (1/1024) r0babbababbaa = true := by rw [panel_eq (a := r0babbababbaa) (b := SqPack.T5.Cell19.CutGc.S2350ea260a08a3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2350ea260a08a3b0.valid
theorem cents0babbababbaa : SqPack.T5.Cell19.CutGc.S2350ea260a08a3b0.fees.pass 15 85 (select hg0babbababbaa hw) (select vg0babbababbaa vw) = true := by decide +kernel
theorem g0babbababbaa : At table 15 85 (1/2048) (1/1024) r0babbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaa hg0babbababbaa vg0babbababbaa cents0babbababbaa
noncomputable def r0babbababbab : Panel := {r0babbababba with yl := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def hg0babbababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbababbab : SqPack.T5.Cell19.CutGc.S0bdcc9593b3322ba.fees.valid (1/2048) (1/1024) r0babbababbab = true := by rw [panel_eq (a := r0babbababbab) (b := SqPack.T5.Cell19.CutGc.S0bdcc9593b3322ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bdcc9593b3322ba.valid
theorem cents0babbababbab : SqPack.T5.Cell19.CutGc.S0bdcc9593b3322ba.fees.pass 15 85 (select hg0babbababbab hw) (select vg0babbababbab vw) = true := by decide +kernel
theorem g0babbababbab : At table 15 85 (1/2048) (1/1024) r0babbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbab hg0babbababbab vg0babbababbab cents0babbababbab
theorem g0babbababba : At table 15 85 (1/2048) (1/1024) r0babbababba := cutY (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with xl := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbba : Panel := {r0babbababbb with yr := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def hg0babbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbababbba : SqPack.T5.Cell19.CutGc.Se63c08a163032ee0.fees.valid (1/2048) (1/1024) r0babbababbba = true := by rw [panel_eq (a := r0babbababbba) (b := SqPack.T5.Cell19.CutGc.Se63c08a163032ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se63c08a163032ee0.valid
theorem cents0babbababbba : SqPack.T5.Cell19.CutGc.Se63c08a163032ee0.fees.pass 15 85 (select hg0babbababbba hw) (select vg0babbababbba vw) = true := by decide +kernel
theorem g0babbababbba : At table 15 85 (1/2048) (1/1024) r0babbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbba hg0babbababbba vg0babbababbba cents0babbababbba
noncomputable def r0babbababbbb : Panel := {r0babbababbb with yl := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def hg0babbababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbababbbb : SqPack.T5.Cell19.CutGc.Sf8f552dd3470aedc.fees.valid (1/2048) (1/1024) r0babbababbbb = true := by rw [panel_eq (a := r0babbababbbb) (b := SqPack.T5.Cell19.CutGc.Sf8f552dd3470aedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f552dd3470aedc.valid
theorem cents0babbababbbb : SqPack.T5.Cell19.CutGc.Sf8f552dd3470aedc.fees.pass 15 85 (select hg0babbababbbb hw) (select vg0babbababbbb vw) = true := by decide +kernel
theorem g0babbababbbb : At table 15 85 (1/2048) (1/1024) r0babbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbb hg0babbababbbb vg0babbababbbb cents0babbababbbb
theorem g0babbababbb : At table 15 85 (1/2048) (1/1024) r0babbababbb := cutY (region := r0babbababbb) g0babbababbba g0babbababbbb
theorem g0babbababb : At table 15 85 (1/2048) (1/1024) r0babbababb := cutX (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 15 85 (1/2048) (1/1024) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 15 85 (1/2048) (1/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGc.S1d9625f642e86123.fees.valid (1/2048) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGc.S1d9625f642e86123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9625f642e86123.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGc.S1d9625f642e86123.fees.pass 15 85 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 15 85 (1/2048) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with yr := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def r0babbabbabaaa : Panel := {r0babbabbabaa with xr := r0babbabbabaa.xl.mid r0babbabbabaa.xr}
noncomputable def r0babbabbabaaaa : Panel := {r0babbabbabaaa with yr := r0babbabbabaaa.yl.mid r0babbabbabaaa.yr}
noncomputable def hg0babbabbabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabaaaa : SqPack.T5.Cell19.CutGc.S054198617c6a1611.fees.valid (1/2048) (1/1024) r0babbabbabaaaa = true := by rw [panel_eq (a := r0babbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S054198617c6a1611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S054198617c6a1611.valid
theorem cents0babbabbabaaaa : SqPack.T5.Cell19.CutGc.S054198617c6a1611.fees.pass 15 85 (select hg0babbabbabaaaa hw) (select vg0babbabbabaaaa vw) = true := by decide +kernel
theorem g0babbabbabaaaa : At table 15 85 (1/2048) (1/1024) r0babbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaaa hg0babbabbabaaaa vg0babbabbabaaaa cents0babbabbabaaaa
noncomputable def r0babbabbabaaab : Panel := {r0babbabbabaaa with yl := r0babbabbabaaa.yl.mid r0babbabbabaaa.yr}
noncomputable def hg0babbabbabaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabaaab : SqPack.T5.Cell19.CutGc.S36805a7f3ba51937.fees.valid (1/2048) (1/1024) r0babbabbabaaab = true := by rw [panel_eq (a := r0babbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S36805a7f3ba51937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36805a7f3ba51937.valid
theorem cents0babbabbabaaab : SqPack.T5.Cell19.CutGc.S36805a7f3ba51937.fees.pass 15 85 (select hg0babbabbabaaab hw) (select vg0babbabbabaaab vw) = true := by decide +kernel
theorem g0babbabbabaaab : At table 15 85 (1/2048) (1/1024) r0babbabbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaab hg0babbabbabaaab vg0babbabbabaaab cents0babbabbabaaab
theorem g0babbabbabaaa : At table 15 85 (1/2048) (1/1024) r0babbabbabaaa := cutY (region := r0babbabbabaaa) g0babbabbabaaaa g0babbabbabaaab
noncomputable def r0babbabbabaab : Panel := {r0babbabbabaa with xl := r0babbabbabaa.xl.mid r0babbabbabaa.xr}
noncomputable def r0babbabbabaaba : Panel := {r0babbabbabaab with yr := r0babbabbabaab.yl.mid r0babbabbabaab.yr}
noncomputable def hg0babbabbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabaaba : SqPack.T5.Cell19.CutGc.Sc5745733325157e0.fees.valid (1/2048) (1/1024) r0babbabbabaaba = true := by rw [panel_eq (a := r0babbabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc5745733325157e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5745733325157e0.valid
theorem cents0babbabbabaaba : SqPack.T5.Cell19.CutGc.Sc5745733325157e0.fees.pass 15 85 (select hg0babbabbabaaba hw) (select vg0babbabbabaaba vw) = true := by decide +kernel
theorem g0babbabbabaaba : At table 15 85 (1/2048) (1/1024) r0babbabbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaba hg0babbabbabaaba vg0babbabbabaaba cents0babbabbabaaba
noncomputable def r0babbabbabaabb : Panel := {r0babbabbabaab with yl := r0babbabbabaab.yl.mid r0babbabbabaab.yr}
noncomputable def hg0babbabbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabaabb : SqPack.T5.Cell19.CutGc.S5931a4cf57f9db4d.fees.valid (1/2048) (1/1024) r0babbabbabaabb = true := by rw [panel_eq (a := r0babbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S5931a4cf57f9db4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5931a4cf57f9db4d.valid
theorem cents0babbabbabaabb : SqPack.T5.Cell19.CutGc.S5931a4cf57f9db4d.fees.pass 15 85 (select hg0babbabbabaabb hw) (select vg0babbabbabaabb vw) = true := by decide +kernel
theorem g0babbabbabaabb : At table 15 85 (1/2048) (1/1024) r0babbabbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaabb hg0babbabbabaabb vg0babbabbabaabb cents0babbabbabaabb
theorem g0babbabbabaab : At table 15 85 (1/2048) (1/1024) r0babbabbabaab := cutY (region := r0babbabbabaab) g0babbabbabaaba g0babbabbabaabb
theorem g0babbabbabaa : At table 15 85 (1/2048) (1/1024) r0babbabbabaa := cutX (region := r0babbabbabaa) g0babbabbabaaa g0babbabbabaab
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with yl := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Cell19.CutGc.S8c2f21d973ee4672.fees.valid (1/2048) (1/1024) r0babbabbabab = true := by rw [panel_eq (a := r0babbabbabab) (b := SqPack.T5.Cell19.CutGc.S8c2f21d973ee4672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2f21d973ee4672.valid
theorem cents0babbabbabab : SqPack.T5.Cell19.CutGc.S8c2f21d973ee4672.fees.pass 15 85 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 15 85 (1/2048) (1/1024) r0babbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 15 85 (1/2048) (1/1024) r0babbabbaba := cutY (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabba : Panel := {r0babbabbabb with yr := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def r0babbabbabbaa : Panel := {r0babbabbabba with xr := r0babbabbabba.xl.mid r0babbabbabba.xr}
noncomputable def r0babbabbabbaaa : Panel := {r0babbabbabbaa with yr := r0babbabbabbaa.yl.mid r0babbabbabbaa.yr}
noncomputable def hg0babbabbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabbaaa : SqPack.T5.Cell19.CutGc.S83de6c2f66e306ca.fees.valid (1/2048) (1/1024) r0babbabbabbaaa = true := by rw [panel_eq (a := r0babbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S83de6c2f66e306ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83de6c2f66e306ca.valid
theorem cents0babbabbabbaaa : SqPack.T5.Cell19.CutGc.S83de6c2f66e306ca.fees.pass 15 85 (select hg0babbabbabbaaa hw) (select vg0babbabbabbaaa vw) = true := by decide +kernel
theorem g0babbabbabbaaa : At table 15 85 (1/2048) (1/1024) r0babbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaaa hg0babbabbabbaaa vg0babbabbabbaaa cents0babbabbabbaaa
noncomputable def r0babbabbabbaab : Panel := {r0babbabbabbaa with yl := r0babbabbabbaa.yl.mid r0babbabbabbaa.yr}
noncomputable def hg0babbabbabbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabbaab : SqPack.T5.Cell19.CutGc.Sbfb3a0240efd0dae.fees.valid (1/2048) (1/1024) r0babbabbabbaab = true := by rw [panel_eq (a := r0babbabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sbfb3a0240efd0dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb3a0240efd0dae.valid
theorem cents0babbabbabbaab : SqPack.T5.Cell19.CutGc.Sbfb3a0240efd0dae.fees.pass 15 85 (select hg0babbabbabbaab hw) (select vg0babbabbabbaab vw) = true := by decide +kernel
theorem g0babbabbabbaab : At table 15 85 (1/2048) (1/1024) r0babbabbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaab hg0babbabbabbaab vg0babbabbabbaab cents0babbabbabbaab
theorem g0babbabbabbaa : At table 15 85 (1/2048) (1/1024) r0babbabbabbaa := cutY (region := r0babbabbabbaa) g0babbabbabbaaa g0babbabbabbaab
noncomputable def r0babbabbabbab : Panel := {r0babbabbabba with xl := r0babbabbabba.xl.mid r0babbabbabba.xr}
noncomputable def r0babbabbabbaba : Panel := {r0babbabbabbab with yr := r0babbabbabbab.yl.mid r0babbabbabbab.yr}
noncomputable def hg0babbabbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabbaba : SqPack.T5.Cell19.CutGc.S6ab6b6e8213bf4b4.fees.valid (1/2048) (1/1024) r0babbabbabbaba = true := by rw [panel_eq (a := r0babbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S6ab6b6e8213bf4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ab6b6e8213bf4b4.valid
theorem cents0babbabbabbaba : SqPack.T5.Cell19.CutGc.S6ab6b6e8213bf4b4.fees.pass 15 85 (select hg0babbabbabbaba hw) (select vg0babbabbabbaba vw) = true := by decide +kernel
theorem g0babbabbabbaba : At table 15 85 (1/2048) (1/1024) r0babbabbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaba hg0babbabbabbaba vg0babbabbabbaba cents0babbabbabbaba
noncomputable def r0babbabbabbabb : Panel := {r0babbabbabbab with yl := r0babbabbabbab.yl.mid r0babbabbabbab.yr}
noncomputable def hg0babbabbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabbabb : SqPack.T5.Cell19.CutGc.S9989eea20a9852b6.fees.valid (1/2048) (1/1024) r0babbabbabbabb = true := by rw [panel_eq (a := r0babbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S9989eea20a9852b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9989eea20a9852b6.valid
theorem cents0babbabbabbabb : SqPack.T5.Cell19.CutGc.S9989eea20a9852b6.fees.pass 15 85 (select hg0babbabbabbabb hw) (select vg0babbabbabbabb vw) = true := by decide +kernel
theorem g0babbabbabbabb : At table 15 85 (1/2048) (1/1024) r0babbabbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbabb hg0babbabbabbabb vg0babbabbabbabb cents0babbabbabbabb
theorem g0babbabbabbab : At table 15 85 (1/2048) (1/1024) r0babbabbabbab := cutY (region := r0babbabbabbab) g0babbabbabbaba g0babbabbabbabb
theorem g0babbabbabba : At table 15 85 (1/2048) (1/1024) r0babbabbabba := cutX (region := r0babbabbabba) g0babbabbabbaa g0babbabbabbab
noncomputable def r0babbabbabbb : Panel := {r0babbabbabb with yl := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def hg0babbabbabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbabbb : SqPack.T5.Cell19.CutGc.S9a1183c56b18f122.fees.valid (1/2048) (1/1024) r0babbabbabbb = true := by rw [panel_eq (a := r0babbabbabbb) (b := SqPack.T5.Cell19.CutGc.S9a1183c56b18f122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a1183c56b18f122.valid
theorem cents0babbabbabbb : SqPack.T5.Cell19.CutGc.S9a1183c56b18f122.fees.pass 15 85 (select hg0babbabbabbb hw) (select vg0babbabbabbb vw) = true := by decide +kernel
theorem g0babbabbabbb : At table 15 85 (1/2048) (1/1024) r0babbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbb hg0babbabbabbb vg0babbabbabbb cents0babbabbabbb
theorem g0babbabbabb : At table 15 85 (1/2048) (1/1024) r0babbabbabb := cutY (region := r0babbabbabb) g0babbabbabba g0babbabbabbb
theorem g0babbabbab : At table 15 85 (1/2048) (1/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 15 85 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.valid (1/2048) (1/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.pass 15 85 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 15 85 (1/2048) (1/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with yr := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with xr := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with yr := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbaaaa : SqPack.T5.Cell19.CutGc.Seac7c5e4d9abd395.fees.valid (1/2048) (1/1024) r0babbabbbbaaaa = true := by rw [panel_eq (a := r0babbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Seac7c5e4d9abd395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac7c5e4d9abd395.valid
theorem cents0babbabbbbaaaa : SqPack.T5.Cell19.CutGc.Seac7c5e4d9abd395.fees.pass 15 85 (select hg0babbabbbbaaaa hw) (select vg0babbabbbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaa : At table 15 85 (1/2048) (1/1024) r0babbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaa hg0babbabbbbaaaa vg0babbabbbbaaaa cents0babbabbbbaaaa
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with yl := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Cell19.CutGc.S60e0c8da177bea79.fees.valid (1/2048) (1/1024) r0babbabbbbaaab = true := by rw [panel_eq (a := r0babbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S60e0c8da177bea79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e0c8da177bea79.valid
theorem cents0babbabbbbaaab : SqPack.T5.Cell19.CutGc.S60e0c8da177bea79.fees.pass 15 85 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 15 85 (1/2048) (1/1024) r0babbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 15 85 (1/2048) (1/1024) r0babbabbbbaaa := cutY (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with xl := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with yr := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0babbabbbbaaba : SqPack.T5.Cell19.CutGc.S0970798d8a771590.fees.valid (1/2048) (1/1024) r0babbabbbbaaba = true := by rw [panel_eq (a := r0babbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S0970798d8a771590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0970798d8a771590.valid
theorem cents0babbabbbbaaba : SqPack.T5.Cell19.CutGc.S0970798d8a771590.fees.pass 15 85 (select hg0babbabbbbaaba hw) (select vg0babbabbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaba : At table 15 85 (1/2048) (1/1024) r0babbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaba hg0babbabbbbaaba vg0babbabbbbaaba cents0babbabbbbaaba
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with yl := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Cell19.CutGc.Sa30c8c485adac44c.fees.valid (1/2048) (1/1024) r0babbabbbbaabb = true := by rw [panel_eq (a := r0babbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa30c8c485adac44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30c8c485adac44c.valid
theorem cents0babbabbbbaabb : SqPack.T5.Cell19.CutGc.Sa30c8c485adac44c.fees.pass 15 85 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 15 85 (1/2048) (1/1024) r0babbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 15 85 (1/2048) (1/1024) r0babbabbbbaab := cutY (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 15 85 (1/2048) (1/1024) r0babbabbbbaa := cutX (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with yl := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def hg0babbabbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbab : SqPack.T5.Cell19.CutGc.S13c566992596bf0f.fees.valid (1/2048) (1/1024) r0babbabbbbab = true := by rw [panel_eq (a := r0babbabbbbab) (b := SqPack.T5.Cell19.CutGc.S13c566992596bf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13c566992596bf0f.valid
theorem cents0babbabbbbab : SqPack.T5.Cell19.CutGc.S13c566992596bf0f.fees.pass 15 85 (select hg0babbabbbbab hw) (select vg0babbabbbbab vw) = true := by decide +kernel
theorem g0babbabbbbab : At table 15 85 (1/2048) (1/1024) r0babbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbab hg0babbabbbbab vg0babbabbbbab cents0babbabbbbab
theorem g0babbabbbba : At table 15 85 (1/2048) (1/1024) r0babbabbbba := cutY (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with yr := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def hg0babbabbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaa : SqPack.T5.Cell19.CutGc.S0da6b189168d31a0.fees.valid (1/2048) (1/1024) r0babbabbbbbaaa = true := by rw [panel_eq (a := r0babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0da6b189168d31a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da6b189168d31a0.valid
theorem cents0babbabbbbbaaa : SqPack.T5.Cell19.CutGc.S0da6b189168d31a0.fees.pass 15 85 (select hg0babbabbbbbaaa hw) (select vg0babbabbbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaa : At table 15 85 (1/2048) (1/1024) r0babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaa hg0babbabbbbbaaa vg0babbabbbbbaaa cents0babbabbbbbaaa
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with yl := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def hg0babbabbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbbaab : SqPack.T5.Cell19.CutGc.S2ff07aa68e289cd5.fees.valid (1/2048) (1/1024) r0babbabbbbbaab = true := by rw [panel_eq (a := r0babbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2ff07aa68e289cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff07aa68e289cd5.valid
theorem cents0babbabbbbbaab : SqPack.T5.Cell19.CutGc.S2ff07aa68e289cd5.fees.pass 15 85 (select hg0babbabbbbbaab hw) (select vg0babbabbbbbaab vw) = true := by decide +kernel
theorem g0babbabbbbbaab : At table 15 85 (1/2048) (1/1024) r0babbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaab hg0babbabbbbbaab vg0babbabbbbbaab cents0babbabbbbbaab
theorem g0babbabbbbbaa : At table 15 85 (1/2048) (1/1024) r0babbabbbbbaa := cutY (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaba : SqPack.T5.Cell19.CutGc.Sac7a435c8af6949c.fees.valid (1/2048) (1/1024) r0babbabbbbbaba = true := by rw [panel_eq (a := r0babbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sac7a435c8af6949c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7a435c8af6949c.valid
theorem cents0babbabbbbbaba : SqPack.T5.Cell19.CutGc.Sac7a435c8af6949c.fees.pass 15 85 (select hg0babbabbbbbaba hw) (select vg0babbabbbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbbaba : At table 15 85 (1/2048) (1/1024) r0babbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaba hg0babbabbbbbaba vg0babbabbbbbaba cents0babbabbbbbaba
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabb : SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.fees.valid (1/2048) (1/1024) r0babbabbbbbabb = true := by rw [panel_eq (a := r0babbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.valid
theorem cents0babbabbbbbabb : SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.fees.pass 15 85 (select hg0babbabbbbbabb hw) (select vg0babbabbbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbbabb : At table 15 85 (1/2048) (1/1024) r0babbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabb hg0babbabbbbbabb vg0babbabbbbbabb cents0babbabbbbbabb
theorem g0babbabbbbbab : At table 15 85 (1/2048) (1/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 15 85 (1/2048) (1/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.fees.valid (1/2048) (1/1024) r0babbabbbbbb = true := by rw [panel_eq (a := r0babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.valid
theorem cents0babbabbbbbb : SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.fees.pass 15 85 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 15 85 (1/2048) (1/1024) r0babbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 15 85 (1/2048) (1/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 15 85 (1/2048) (1/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 15 85 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 85 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 85 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 85 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbaaaa : SqPack.T5.Cell19.CutGc.S6b0325c3f9b10e37.fees.valid (1/2048) (1/1024) r0babbbaaaa = true := by rw [panel_eq (a := r0babbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6b0325c3f9b10e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b0325c3f9b10e37.valid
theorem cents0babbbaaaa : SqPack.T5.Cell19.CutGc.S6b0325c3f9b10e37.fees.pass 15 85 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 15 85 (1/2048) (1/1024) r0babbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbaaab : SqPack.T5.Cell19.CutGc.S01fd1e0dba966b10.fees.valid (1/2048) (1/1024) r0babbbaaab = true := by rw [panel_eq (a := r0babbbaaab) (b := SqPack.T5.Cell19.CutGc.S01fd1e0dba966b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01fd1e0dba966b10.valid
theorem cents0babbbaaab : SqPack.T5.Cell19.CutGc.S01fd1e0dba966b10.fees.pass 15 85 (select hg0babbbaaab hw) (select vg0babbbaaab vw) = true := by decide +kernel
theorem g0babbbaaab : At table 15 85 (1/2048) (1/1024) r0babbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaab hg0babbbaaab vg0babbbaaab cents0babbbaaab
theorem g0babbbaaa : At table 15 85 (1/2048) (1/1024) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Cell19.CutGc.S016486250bfa1dcb.fees.valid (1/2048) (1/1024) r0babbbaaba = true := by rw [panel_eq (a := r0babbbaaba) (b := SqPack.T5.Cell19.CutGc.S016486250bfa1dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S016486250bfa1dcb.valid
theorem cents0babbbaaba : SqPack.T5.Cell19.CutGc.S016486250bfa1dcb.fees.pass 15 85 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 85 (1/2048) (1/1024) r0babbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbaabb : SqPack.T5.Cell19.CutGc.Sa54c61020df0de62.fees.valid (1/2048) (1/1024) r0babbbaabb = true := by rw [panel_eq (a := r0babbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa54c61020df0de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa54c61020df0de62.valid
theorem cents0babbbaabb : SqPack.T5.Cell19.CutGc.Sa54c61020df0de62.fees.pass 15 85 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 15 85 (1/2048) (1/1024) r0babbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 15 85 (1/2048) (1/1024) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 85 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGc.S8303bb3eba5ca6ae.fees.valid (1/2048) (1/1024) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGc.S8303bb3eba5ca6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8303bb3eba5ca6ae.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGc.S8303bb3eba5ca6ae.fees.pass 15 85 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 15 85 (1/2048) (1/1024) r0babbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 15 85 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGc.S2ee5e0bfaeeeb738.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2ee5e0bfaeeeb738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee5e0bfaeeeb738.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGc.S2ee5e0bfaeeeb738.fees.pass 15 85 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 85 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGc.S112d8303f0133b1a.fees.valid (1/2048) (1/1024) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGc.S112d8303f0133b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S112d8303f0133b1a.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGc.S112d8303f0133b1a.fees.pass 15 85 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 15 85 (1/2048) (1/1024) r0babbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 15 85 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with xr := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def hg0babbbbabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.valid (1/2048) (1/1024) r0babbbbabaa = true := by rw [panel_eq (a := r0babbbbabaa) (b := SqPack.T5.Cell19.CutGc.S635a039607846868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635a039607846868.valid
theorem cents0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.pass 15 85 (select hg0babbbbabaa hw) (select vg0babbbbabaa vw) = true := by decide +kernel
theorem g0babbbbabaa : At table 15 85 (1/2048) (1/1024) r0babbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaa hg0babbbbabaa vg0babbbbabaa cents0babbbbabaa
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with xl := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def r0babbbbababa : Panel := {r0babbbbabab with yr := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def hg0babbbbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.valid (1/2048) (1/1024) r0babbbbababa = true := by rw [panel_eq (a := r0babbbbababa) (b := SqPack.T5.Cell19.CutGc.S8570224aefbece53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8570224aefbece53.valid
theorem cents0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.pass 15 85 (select hg0babbbbababa hw) (select vg0babbbbababa vw) = true := by decide +kernel
theorem g0babbbbababa : At table 15 85 (1/2048) (1/1024) r0babbbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababa hg0babbbbababa vg0babbbbababa cents0babbbbababa
noncomputable def r0babbbbababb : Panel := {r0babbbbabab with yl := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def r0babbbbababba : Panel := {r0babbbbababb with xr := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def hg0babbbbababba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.valid (1/2048) (1/1024) r0babbbbababba = true := by rw [panel_eq (a := r0babbbbababba) (b := SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.valid
theorem cents0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.pass 15 85 (select hg0babbbbababba hw) (select vg0babbbbababba vw) = true := by decide +kernel
theorem g0babbbbababba : At table 15 85 (1/2048) (1/1024) r0babbbbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababba hg0babbbbababba vg0babbbbababba cents0babbbbababba
noncomputable def r0babbbbababbb : Panel := {r0babbbbababb with xl := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def r0babbbbababbba : Panel := {r0babbbbababbb with yr := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def hg0babbbbababbba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.valid (1/2048) (1/1024) r0babbbbababbba = true := by rw [panel_eq (a := r0babbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.valid
theorem cents0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.pass 15 85 (select hg0babbbbababbba hw) (select vg0babbbbababbba vw) = true := by decide +kernel
theorem g0babbbbababbba : At table 15 85 (1/2048) (1/1024) r0babbbbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbba hg0babbbbababbba vg0babbbbababbba cents0babbbbababbba
noncomputable def r0babbbbababbbb : Panel := {r0babbbbababbb with yl := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def hg0babbbbababbbb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0babbbbababbbb : SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.fees.valid (1/2048) (1/1024) r0babbbbababbbb = true := by rw [panel_eq (a := r0babbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.valid
theorem cents0babbbbababbbb : SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.fees.pass 15 85 (select hg0babbbbababbbb hw) (select vg0babbbbababbbb vw) = true := by decide +kernel
theorem g0babbbbababbbb : At table 15 85 (1/2048) (1/1024) r0babbbbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbb hg0babbbbababbbb vg0babbbbababbbb cents0babbbbababbbb
theorem g0babbbbababbb : At table 15 85 (1/2048) (1/1024) r0babbbbababbb := cutY (region := r0babbbbababbb) g0babbbbababbba g0babbbbababbbb
theorem g0babbbbababb : At table 15 85 (1/2048) (1/1024) r0babbbbababb := cutX (region := r0babbbbababb) g0babbbbababba g0babbbbababbb
theorem g0babbbbabab : At table 15 85 (1/2048) (1/1024) r0babbbbabab := cutY (region := r0babbbbabab) g0babbbbababa g0babbbbababb
theorem g0babbbbaba : At table 15 85 (1/2048) (1/1024) r0babbbbaba := cutX (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.pass 15 85 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 15 85 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 15 85 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 85 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGc.S5c0bbaf59d678a77.fees.valid (1/2048) (1/1024) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGc.S5c0bbaf59d678a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0bbaf59d678a77.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGc.S5c0bbaf59d678a77.fees.pass 15 85 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 15 85 (1/2048) (1/1024) r0babbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 15 85 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 85 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 85 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
#print axioms g0babb
end SqPack.T5.Cell19.Cut15N85B0
