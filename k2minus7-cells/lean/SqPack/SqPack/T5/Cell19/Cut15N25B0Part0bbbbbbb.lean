import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc891
import SqPack.T5.Cell19.CutGc893
import SqPack.T5.Cell19.CutGc894
import SqPack.T5.Cell19.CutGc895
import SqPack.T5.Cell19.CutGc896
import SqPack.T5.Cell19.CutGc897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGc.S419e89b655a0911d.fees.valid (7/1024) (1/128) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S419e89b655a0911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S419e89b655a0911d.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGc.S419e89b655a0911d.fees.pass 15 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.fees.pass 15 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGc.S142c0253eaaf7795.fees.valid (7/1024) (1/128) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S142c0253eaaf7795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S142c0253eaaf7795.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGc.S142c0253eaaf7795.fees.pass 15 25 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.fees.valid (7/1024) (1/128) r0bbbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.fees.pass 15 25 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S1f8e00c10dbc419a.fees.valid (7/1024) (1/128) r0bbbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S1f8e00c10dbc419a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f8e00c10dbc419a.valid
theorem cents0bbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S1f8e00c10dbc419a.fees.pass 15 25 (select hg0bbbbbbbabbbb hw) (select vg0bbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbb hg0bbbbbbbabbbb vg0bbbbbbbabbbb cents0bbbbbbbabbbb
theorem g0bbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGc.S7c90c436555c2438.fees.valid (7/1024) (1/128) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7c90c436555c2438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c90c436555c2438.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGc.S7c90c436555c2438.fees.pass 15 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5b8bb6c879960457.fees.valid (7/1024) (1/128) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5b8bb6c879960457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b8bb6c879960457.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5b8bb6c879960457.fees.pass 15 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbabaa : Panel := {r0bbbbbbbbbaba with xr := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S372c9387b23db75a.fees.valid (7/1024) (1/128) r0bbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S372c9387b23db75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S372c9387b23db75a.valid
theorem cents0bbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S372c9387b23db75a.fees.pass 15 25 (select hg0bbbbbbbbbabaa hw) (select vg0bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabaa hg0bbbbbbbbbabaa vg0bbbbbbbbbabaa cents0bbbbbbbbbabaa
noncomputable def r0bbbbbbbbbabab : Panel := {r0bbbbbbbbbaba with xl := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbababa : Panel := {r0bbbbbbbbbabab with yr := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababa : SqPack.T5.Cell19.CutGc.Sf0a5ed0290bab532.fees.valid (7/1024) (1/128) r0bbbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sf0a5ed0290bab532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0a5ed0290bab532.valid
theorem cents0bbbbbbbbbababa : SqPack.T5.Cell19.CutGc.Sf0a5ed0290bab532.fees.pass 15 25 (select hg0bbbbbbbbbababa hw) (select vg0bbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababa hg0bbbbbbbbbababa vg0bbbbbbbbbababa cents0bbbbbbbbbababa
noncomputable def r0bbbbbbbbbababb : Panel := {r0bbbbbbbbbabab with yl := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbababba : Panel := {r0bbbbbbbbbababb with xr := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababba : SqPack.T5.Cell19.CutGc.S345226a2fe4539c0.fees.valid (7/1024) (1/128) r0bbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S345226a2fe4539c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S345226a2fe4539c0.valid
theorem cents0bbbbbbbbbababba : SqPack.T5.Cell19.CutGc.S345226a2fe4539c0.fees.pass 15 25 (select hg0bbbbbbbbbababba hw) (select vg0bbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababba hg0bbbbbbbbbababba vg0bbbbbbbbbababba cents0bbbbbbbbbababba
noncomputable def r0bbbbbbbbbababbb : Panel := {r0bbbbbbbbbababb with xl := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def r0bbbbbbbbbababbba : Panel := {r0bbbbbbbbbababbb with yr := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def hg0bbbbbbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbba : SqPack.T5.Cell19.CutGc.S3dcc71bbebdbb274.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S3dcc71bbebdbb274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dcc71bbebdbb274.valid
theorem cents0bbbbbbbbbababbba : SqPack.T5.Cell19.CutGc.S3dcc71bbebdbb274.fees.pass 15 25 (select hg0bbbbbbbbbababbba hw) (select vg0bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbba hg0bbbbbbbbbababbba vg0bbbbbbbbbababbba cents0bbbbbbbbbababbba
noncomputable def r0bbbbbbbbbababbbb : Panel := {r0bbbbbbbbbababbb with yl := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def r0bbbbbbbbbababbbba : Panel := {r0bbbbbbbbbababbbb with xr := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbba : SqPack.T5.Cell19.CutGc.Sadffe15822cc1422.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbbba = true := by rw [panel_eq (a := r0bbbbbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sadffe15822cc1422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadffe15822cc1422.valid
theorem cents0bbbbbbbbbababbbba : SqPack.T5.Cell19.CutGc.Sadffe15822cc1422.fees.pass 15 25 (select hg0bbbbbbbbbababbbba hw) (select vg0bbbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbba hg0bbbbbbbbbababbbba vg0bbbbbbbbbababbbba cents0bbbbbbbbbababbbba
noncomputable def r0bbbbbbbbbababbbbb : Panel := {r0bbbbbbbbbababbbb with xl := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S73e36a6dfcd37992.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S73e36a6dfcd37992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73e36a6dfcd37992.valid
theorem cents0bbbbbbbbbababbbbb : SqPack.T5.Cell19.CutGc.S73e36a6dfcd37992.fees.pass 15 25 (select hg0bbbbbbbbbababbbbb hw) (select vg0bbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbbb hg0bbbbbbbbbababbbbb vg0bbbbbbbbbababbbbb cents0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbb := cutX (region := r0bbbbbbbbbababbbb) g0bbbbbbbbbababbbba g0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbb := cutY (region := r0bbbbbbbbbababbb) g0bbbbbbbbbababbba g0bbbbbbbbbababbbb
theorem g0bbbbbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababb := cutX (region := r0bbbbbbbbbababb) g0bbbbbbbbbababba g0bbbbbbbbbababbb
theorem g0bbbbbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabab := cutY (region := r0bbbbbbbbbabab) g0bbbbbbbbbababa g0bbbbbbbbbababb
theorem g0bbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaba := cutX (region := r0bbbbbbbbbaba) g0bbbbbbbbbabaa g0bbbbbbbbbabab
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbabba : Panel := {r0bbbbbbbbbabb with xr := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S80b6c46129876109.fees.valid (7/1024) (1/128) r0bbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S80b6c46129876109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80b6c46129876109.valid
theorem cents0bbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S80b6c46129876109.fees.pass 15 25 (select hg0bbbbbbbbbabba hw) (select vg0bbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabba hg0bbbbbbbbbabba vg0bbbbbbbbbabba cents0bbbbbbbbbabba
noncomputable def r0bbbbbbbbbabbb : Panel := {r0bbbbbbbbbabb with xl := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbabbba : Panel := {r0bbbbbbbbbabbb with yr := r0bbbbbbbbbabbb.yl.mid r0bbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbabbba with xr := r0bbbbbbbbbabbba.xl.mid r0bbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S32c4a5e61c44964a.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S32c4a5e61c44964a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32c4a5e61c44964a.valid
theorem cents0bbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S32c4a5e61c44964a.fees.pass 15 25 (select hg0bbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbaa hg0bbbbbbbbbabbbaa vg0bbbbbbbbbabbbaa cents0bbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbabbbab : Panel := {r0bbbbbbbbbabbba with xl := r0bbbbbbbbbabbba.xl.mid r0bbbbbbbbbabbba.xr}
noncomputable def r0bbbbbbbbbabbbaba : Panel := {r0bbbbbbbbbabbbab with yr := r0bbbbbbbbbabbbab.yl.mid r0bbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbabbbabaa : Panel := {r0bbbbbbbbbabbbaba with xr := r0bbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S3672c8551aabb382.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S3672c8551aabb382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3672c8551aabb382.valid
theorem cents0bbbbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S3672c8551aabb382.fees.pass 15 25 (select hg0bbbbbbbbbabbbabaa hw) (select vg0bbbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabaa hg0bbbbbbbbbabbbabaa vg0bbbbbbbbbabbbabaa cents0bbbbbbbbbabbbabaa
noncomputable def r0bbbbbbbbbabbbabab : Panel := {r0bbbbbbbbbabbbaba with xl := r0bbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb809ff03641f0ad7.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sb809ff03641f0ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb809ff03641f0ad7.valid
theorem cents0bbbbbbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sb809ff03641f0ad7.fees.pass 15 25 (select hg0bbbbbbbbbabbbabab hw) (select vg0bbbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabab hg0bbbbbbbbbabbbabab vg0bbbbbbbbbabbbabab cents0bbbbbbbbbabbbabab
theorem g0bbbbbbbbbabbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbaba := cutX (region := r0bbbbbbbbbabbbaba) g0bbbbbbbbbabbbabaa g0bbbbbbbbbabbbabab
noncomputable def r0bbbbbbbbbabbbabb : Panel := {r0bbbbbbbbbabbbab with yl := r0bbbbbbbbbabbbab.yl.mid r0bbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbabbbabba : Panel := {r0bbbbbbbbbabbbabb with xr := r0bbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S91fa738e302afead.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S91fa738e302afead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91fa738e302afead.valid
theorem cents0bbbbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.S91fa738e302afead.fees.pass 15 25 (select hg0bbbbbbbbbabbbabba hw) (select vg0bbbbbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabba hg0bbbbbbbbbabbbabba vg0bbbbbbbbbabbbabba cents0bbbbbbbbbabbbabba
noncomputable def r0bbbbbbbbbabbbabbb : Panel := {r0bbbbbbbbbabbbabb with xl := r0bbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbabbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sfb9da5de44d23d1f.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sfb9da5de44d23d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb9da5de44d23d1f.valid
theorem cents0bbbbbbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sfb9da5de44d23d1f.fees.pass 15 25 (select hg0bbbbbbbbbabbbabbb hw) (select vg0bbbbbbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabbb hg0bbbbbbbbbabbbabbb vg0bbbbbbbbbabbbabbb cents0bbbbbbbbbabbbabbb
theorem g0bbbbbbbbbabbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbabb := cutX (region := r0bbbbbbbbbabbbabb) g0bbbbbbbbbabbbabba g0bbbbbbbbbabbbabbb
theorem g0bbbbbbbbbabbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbab := cutY (region := r0bbbbbbbbbabbbab) g0bbbbbbbbbabbbaba g0bbbbbbbbbabbbabb
theorem g0bbbbbbbbbabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbba := cutX (region := r0bbbbbbbbbabbba) g0bbbbbbbbbabbbaa g0bbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbabbbb : Panel := {r0bbbbbbbbbabbb with yl := r0bbbbbbbbbabbb.yl.mid r0bbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbabbbba : Panel := {r0bbbbbbbbbabbbb with xr := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S9c3f34bcef8bf5a8.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S9c3f34bcef8bf5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3f34bcef8bf5a8.valid
theorem cents0bbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S9c3f34bcef8bf5a8.fees.pass 15 25 (select hg0bbbbbbbbbabbbba hw) (select vg0bbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbba hg0bbbbbbbbbabbbba vg0bbbbbbbbbabbbba cents0bbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbabbbb with xl := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbbbabbbbba : Panel := {r0bbbbbbbbbabbbbb with yr := r0bbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbabbbbbaa : Panel := {r0bbbbbbbbbabbbbba with xr := r0bbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd4279a30193ca407.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd4279a30193ca407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4279a30193ca407.valid
theorem cents0bbbbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd4279a30193ca407.fees.pass 15 25 (select hg0bbbbbbbbbabbbbbaa hw) (select vg0bbbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbaa hg0bbbbbbbbbabbbbbaa vg0bbbbbbbbbabbbbbaa cents0bbbbbbbbbabbbbbaa
noncomputable def r0bbbbbbbbbabbbbbab : Panel := {r0bbbbbbbbbabbbbba with xl := r0bbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbabbbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S346e04e5a4233251.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S346e04e5a4233251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S346e04e5a4233251.valid
theorem cents0bbbbbbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S346e04e5a4233251.fees.pass 15 25 (select hg0bbbbbbbbbabbbbbab hw) (select vg0bbbbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbab hg0bbbbbbbbbabbbbbab vg0bbbbbbbbbabbbbbab cents0bbbbbbbbbabbbbbab
theorem g0bbbbbbbbbabbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbba := cutX (region := r0bbbbbbbbbabbbbba) g0bbbbbbbbbabbbbbaa g0bbbbbbbbbabbbbbab
noncomputable def r0bbbbbbbbbabbbbbb : Panel := {r0bbbbbbbbbabbbbb with yl := r0bbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbabbbbbba : Panel := {r0bbbbbbbbbabbbbbb with xr := r0bbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbabbbbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S00ec72fb55afd1e0.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S00ec72fb55afd1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00ec72fb55afd1e0.valid
theorem cents0bbbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S00ec72fb55afd1e0.fees.pass 15 25 (select hg0bbbbbbbbbabbbbbba hw) (select vg0bbbbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbba hg0bbbbbbbbbabbbbbba vg0bbbbbbbbbabbbbbba cents0bbbbbbbbbabbbbbba
noncomputable def r0bbbbbbbbbabbbbbbb : Panel := {r0bbbbbbbbbabbbbbb with xl := r0bbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbabbbbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sfff37fe60878bab0.fees.valid (7/1024) (1/128) r0bbbbbbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfff37fe60878bab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff37fe60878bab0.valid
theorem cents0bbbbbbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sfff37fe60878bab0.fees.pass 15 25 (select hg0bbbbbbbbbabbbbbbb hw) (select vg0bbbbbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbbb hg0bbbbbbbbbabbbbbbb vg0bbbbbbbbbabbbbbbb cents0bbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbabbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbbb := cutX (region := r0bbbbbbbbbabbbbbb) g0bbbbbbbbbabbbbbba g0bbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbabbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbbb := cutY (region := r0bbbbbbbbbabbbbb) g0bbbbbbbbbabbbbba g0bbbbbbbbbabbbbbb
theorem g0bbbbbbbbbabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbabbbb) g0bbbbbbbbbabbbba g0bbbbbbbbbabbbbb
theorem g0bbbbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabbb := cutY (region := r0bbbbbbbbbabbb) g0bbbbbbbbbabbba g0bbbbbbbbbabbbb
theorem g0bbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabb := cutX (region := r0bbbbbbbbbabb) g0bbbbbbbbbabba g0bbbbbbbbbabbb
theorem g0bbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.fees.valid (7/1024) (1/128) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.fees.pass 15 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.fees.pass 15 25 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbaba with xr := r0bbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se0250eb3892461b6.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se0250eb3892461b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0250eb3892461b6.valid
theorem cents0bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se0250eb3892461b6.fees.pass 15 25 (select hg0bbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabaa hg0bbbbbbbbbbbabaa vg0bbbbbbbbbbbabaa cents0bbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbaba with xl := r0bbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbbababa : Panel := {r0bbbbbbbbbbbabab with yr := r0bbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbababaa : Panel := {r0bbbbbbbbbbbababa with xr := r0bbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbababaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S71dbcb6df8135275.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbababaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S71dbcb6df8135275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71dbcb6df8135275.valid
theorem cents0bbbbbbbbbbbababaa : SqPack.T5.Cell19.CutGc.S71dbcb6df8135275.fees.pass 15 25 (select hg0bbbbbbbbbbbababaa hw) (select vg0bbbbbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababaa hg0bbbbbbbbbbbababaa vg0bbbbbbbbbbbababaa cents0bbbbbbbbbbbababaa
noncomputable def r0bbbbbbbbbbbababab : Panel := {r0bbbbbbbbbbbababa with xl := r0bbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbababab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.Sa90fde622bc5bf30.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbababab = true := by rw [panel_eq (a := r0bbbbbbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Sa90fde622bc5bf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90fde622bc5bf30.valid
theorem cents0bbbbbbbbbbbababab : SqPack.T5.Cell19.CutGc.Sa90fde622bc5bf30.fees.pass 15 25 (select hg0bbbbbbbbbbbababab hw) (select vg0bbbbbbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababab hg0bbbbbbbbbbbababab vg0bbbbbbbbbbbababab cents0bbbbbbbbbbbababab
theorem g0bbbbbbbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababa := cutX (region := r0bbbbbbbbbbbababa) g0bbbbbbbbbbbababaa g0bbbbbbbbbbbababab
noncomputable def r0bbbbbbbbbbbababb : Panel := {r0bbbbbbbbbbbabab with yl := r0bbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbababba : Panel := {r0bbbbbbbbbbbababb with xr := r0bbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sef47bd1a4d09797f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sef47bd1a4d09797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef47bd1a4d09797f.valid
theorem cents0bbbbbbbbbbbababba : SqPack.T5.Cell19.CutGc.Sef47bd1a4d09797f.fees.pass 15 25 (select hg0bbbbbbbbbbbababba hw) (select vg0bbbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababba hg0bbbbbbbbbbbababba vg0bbbbbbbbbbbababba cents0bbbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbbababb with xl := r0bbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sc43e85d0e075266d.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sc43e85d0e075266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc43e85d0e075266d.valid
theorem cents0bbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sc43e85d0e075266d.fees.pass 15 25 (select hg0bbbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababbb hg0bbbbbbbbbbbababbb vg0bbbbbbbbbbbababbb cents0bbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbbababb) g0bbbbbbbbbbbababba g0bbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbbabab) g0bbbbbbbbbbbababa g0bbbbbbbbbbbababb
theorem g0bbbbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbaba) g0bbbbbbbbbbbabaa g0bbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbabb with xr := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S83251f3168f90ba7.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S83251f3168f90ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83251f3168f90ba7.valid
theorem cents0bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S83251f3168f90ba7.fees.pass 15 25 (select hg0bbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabba hg0bbbbbbbbbbbabba vg0bbbbbbbbbbbabba cents0bbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbabb with xl := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbbabbb with yr := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbbabbba with xr := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S333445a84334b950.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S333445a84334b950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S333445a84334b950.valid
theorem cents0bbbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S333445a84334b950.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbaa hg0bbbbbbbbbbbabbbaa vg0bbbbbbbbbbbabbbaa cents0bbbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbbabbba with xl := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S616617a696b05410.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S616617a696b05410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S616617a696b05410.valid
theorem cents0bbbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S616617a696b05410.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbab hg0bbbbbbbbbbbabbbab vg0bbbbbbbbbbbabbbab cents0bbbbbbbbbbbabbbab
theorem g0bbbbbbbbbbbabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbbabbba) g0bbbbbbbbbbbabbbaa g0bbbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbbabbb with yl := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbbabbbb with xr := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sbaae416eeec4d712.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sbaae416eeec4d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaae416eeec4d712.valid
theorem cents0bbbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sbaae416eeec4d712.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbba hg0bbbbbbbbbbbabbbba vg0bbbbbbbbbbbabbbba cents0bbbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbbabbbb with xl := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S30671b5f0eebaec1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S30671b5f0eebaec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30671b5f0eebaec1.valid
theorem cents0bbbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S30671b5f0eebaec1.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbbb hg0bbbbbbbbbbbabbbbb vg0bbbbbbbbbbbabbbbb cents0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbbabbbb) g0bbbbbbbbbbbabbbba g0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbbabbb) g0bbbbbbbbbbbabbba g0bbbbbbbbbbbabbbb
theorem g0bbbbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbabb) g0bbbbbbbbbbbabba g0bbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb96fb43787f3421f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb96fb43787f3421f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb96fb43787f3421f.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb96fb43787f3421f.fees.pass 15 25 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S525fb981feb66a5f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S525fb981feb66a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S525fb981feb66a5f.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S525fb981feb66a5f.fees.pass 15 25 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sb7985c3dd1cd4232.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb7985c3dd1cd4232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7985c3dd1cd4232.valid
theorem cents0bbbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sb7985c3dd1cd4232.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabaa hg0bbbbbbbbbbbbbabaa vg0bbbbbbbbbbbbbabaa cents0bbbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9b78f53d4eccb33b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9b78f53d4eccb33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b78f53d4eccb33b.valid
theorem cents0bbbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9b78f53d4eccb33b.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabab hg0bbbbbbbbbbbbbabab vg0bbbbbbbbbbbbbabab cents0bbbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbbaba) g0bbbbbbbbbbbbbabaa g0bbbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S6f74595b72358c2f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S6f74595b72358c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f74595b72358c2f.valid
theorem cents0bbbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S6f74595b72358c2f.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabba hg0bbbbbbbbbbbbbabba vg0bbbbbbbbbbbbbabba cents0bbbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S9cfc6b9c7be69d74.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S9cfc6b9c7be69d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cfc6b9c7be69d74.valid
theorem cents0bbbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S9cfc6b9c7be69d74.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabbb hg0bbbbbbbbbbbbbabbb vg0bbbbbbbbbbbbbabbb cents0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbbabb) g0bbbbbbbbbbbbbabba g0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbbab) g0bbbbbbbbbbbbbaba g0bbbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd748f715aa31853c.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sd748f715aa31853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd748f715aa31853c.valid
theorem cents0bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd748f715aa31853c.fees.pass 15 25 (select hg0bbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbba hg0bbbbbbbbbbbbbba vg0bbbbbbbbbbbbbba cents0bbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8d83dfe289c61a47.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8d83dfe289c61a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d83dfe289c61a47.valid
theorem cents0bbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8d83dfe289c61a47.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd3115a9b97b739e1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd3115a9b97b739e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3115a9b97b739e1.valid
theorem cents0bbbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sd3115a9b97b739e1.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S30db5e6677704b71.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S30db5e6677704b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30db5e6677704b71.valid
theorem cents0bbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S30db5e6677704b71.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb08fcd4e549af76e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb08fcd4e549af76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08fcd4e549af76e.valid
theorem cents0bbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb08fcd4e549af76e.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
#print axioms g0bbbbbbb
end SqPack.T5.Cell19.Cut15N25B0
