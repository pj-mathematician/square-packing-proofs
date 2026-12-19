import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.CutGc367
import SqPack.T5.Cell19.CutGc368
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc459
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.CutGc461
import SqPack.T5.Cell19.CutGc462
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.S07e21d0c4c67154a.fees.valid (1/4096) (1/2048) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.S07e21d0c4c67154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e21d0c4c67154a.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.S07e21d0c4c67154a.fees.pass 15 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 15 (1/4096) (1/2048) r0baaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.fees.pass 15 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 15 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.fees.pass 15 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 15 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0baababba : SqPack.T5.Cell19.CutGc.Sc2ef7ff8889912f6.fees.valid (1/4096) (1/2048) r0baababba = true := by rw [panel_eq (a := r0baababba) (b := SqPack.T5.Cell19.CutGc.Sc2ef7ff8889912f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ef7ff8889912f6.valid
theorem cents0baababba : SqPack.T5.Cell19.CutGc.Sc2ef7ff8889912f6.fees.pass 15 15 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 15 15 (1/4096) (1/2048) r0baababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.pass 15 15 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 15 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def hg0baababbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baababbbba : SqPack.T5.Cell19.CutGc.S36d4214f69dc4a5a.fees.valid (1/4096) (1/2048) r0baababbbba = true := by rw [panel_eq (a := r0baababbbba) (b := SqPack.T5.Cell19.CutGc.S36d4214f69dc4a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36d4214f69dc4a5a.valid
theorem cents0baababbbba : SqPack.T5.Cell19.CutGc.S36d4214f69dc4a5a.fees.pass 15 15 (select hg0baababbbba hw) (select vg0baababbbba vw) = true := by decide +kernel
theorem g0baababbbba : At table 15 15 (1/4096) (1/2048) r0baababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbba hg0baababbbba vg0baababbbba cents0baababbbba
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with xr := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def hg0baababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbbbaa : SqPack.T5.Cell19.CutGc.Sdcde50794b97fc6a.fees.valid (1/4096) (1/2048) r0baababbbbbaa = true := by rw [panel_eq (a := r0baababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdcde50794b97fc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcde50794b97fc6a.valid
theorem cents0baababbbbbaa : SqPack.T5.Cell19.CutGc.Sdcde50794b97fc6a.fees.pass 15 15 (select hg0baababbbbbaa hw) (select vg0baababbbbbaa vw) = true := by decide +kernel
theorem g0baababbbbbaa : At table 15 15 (1/4096) (1/2048) r0baababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaa hg0baababbbbbaa vg0baababbbbbaa cents0baababbbbbaa
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with xl := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with yr := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def r0baababbbbbabaa : Panel := {r0baababbbbbaba with xr := r0baababbbbbaba.xl.mid r0baababbbbbaba.xr}
noncomputable def hg0baababbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbbbabaa : SqPack.T5.Cell19.CutGc.S91585dd830d35eff.fees.valid (1/4096) (1/2048) r0baababbbbbabaa = true := by rw [panel_eq (a := r0baababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S91585dd830d35eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91585dd830d35eff.valid
theorem cents0baababbbbbabaa : SqPack.T5.Cell19.CutGc.S91585dd830d35eff.fees.pass 15 15 (select hg0baababbbbbabaa hw) (select vg0baababbbbbabaa vw) = true := by decide +kernel
theorem g0baababbbbbabaa : At table 15 15 (1/4096) (1/2048) r0baababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabaa hg0baababbbbbabaa vg0baababbbbbabaa cents0baababbbbbabaa
noncomputable def r0baababbbbbabab : Panel := {r0baababbbbbaba with xl := r0baababbbbbaba.xl.mid r0baababbbbbaba.xr}
noncomputable def r0baababbbbbababa : Panel := {r0baababbbbbabab with yr := r0baababbbbbabab.yl.mid r0baababbbbbabab.yr}
noncomputable def hg0baababbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababa : SqPack.T5.Cell19.CutGc.S10cc27e91dfca0cc.fees.valid (1/4096) (1/2048) r0baababbbbbababa = true := by rw [panel_eq (a := r0baababbbbbababa) (b := SqPack.T5.Cell19.CutGc.S10cc27e91dfca0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10cc27e91dfca0cc.valid
theorem cents0baababbbbbababa : SqPack.T5.Cell19.CutGc.S10cc27e91dfca0cc.fees.pass 15 15 (select hg0baababbbbbababa hw) (select vg0baababbbbbababa vw) = true := by decide +kernel
theorem g0baababbbbbababa : At table 15 15 (1/4096) (1/2048) r0baababbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababa hg0baababbbbbababa vg0baababbbbbababa cents0baababbbbbababa
noncomputable def r0baababbbbbababb : Panel := {r0baababbbbbabab with yl := r0baababbbbbabab.yl.mid r0baababbbbbabab.yr}
noncomputable def r0baababbbbbababba : Panel := {r0baababbbbbababb with xr := r0baababbbbbababb.xl.mid r0baababbbbbababb.xr}
noncomputable def hg0baababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababba : SqPack.T5.Cell19.CutGc.Sdb6fe33a46bc2d34.fees.valid (1/4096) (1/2048) r0baababbbbbababba = true := by rw [panel_eq (a := r0baababbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sdb6fe33a46bc2d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6fe33a46bc2d34.valid
theorem cents0baababbbbbababba : SqPack.T5.Cell19.CutGc.Sdb6fe33a46bc2d34.fees.pass 15 15 (select hg0baababbbbbababba hw) (select vg0baababbbbbababba vw) = true := by decide +kernel
theorem g0baababbbbbababba : At table 15 15 (1/4096) (1/2048) r0baababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababba hg0baababbbbbababba vg0baababbbbbababba cents0baababbbbbababba
noncomputable def r0baababbbbbababbb : Panel := {r0baababbbbbababb with xl := r0baababbbbbababb.xl.mid r0baababbbbbababb.xr}
noncomputable def r0baababbbbbababbba : Panel := {r0baababbbbbababbb with yr := r0baababbbbbababbb.yl.mid r0baababbbbbababbb.yr}
noncomputable def hg0baababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbba : SqPack.T5.Cell19.CutGc.S150563f7690d60ab.fees.valid (1/4096) (1/2048) r0baababbbbbababbba = true := by rw [panel_eq (a := r0baababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S150563f7690d60ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150563f7690d60ab.valid
theorem cents0baababbbbbababbba : SqPack.T5.Cell19.CutGc.S150563f7690d60ab.fees.pass 15 15 (select hg0baababbbbbababbba hw) (select vg0baababbbbbababbba vw) = true := by decide +kernel
theorem g0baababbbbbababbba : At table 15 15 (1/4096) (1/2048) r0baababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbba hg0baababbbbbababbba vg0baababbbbbababbba cents0baababbbbbababbba
noncomputable def r0baababbbbbababbbb : Panel := {r0baababbbbbababbb with yl := r0baababbbbbababbb.yl.mid r0baababbbbbababbb.yr}
noncomputable def hg0baababbbbbababbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbababbbb : SqPack.T5.Cell19.CutGc.S6cbb47f1a39943a1.fees.valid (1/4096) (1/2048) r0baababbbbbababbbb = true := by rw [panel_eq (a := r0baababbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S6cbb47f1a39943a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cbb47f1a39943a1.valid
theorem cents0baababbbbbababbbb : SqPack.T5.Cell19.CutGc.S6cbb47f1a39943a1.fees.pass 15 15 (select hg0baababbbbbababbbb hw) (select vg0baababbbbbababbbb vw) = true := by decide +kernel
theorem g0baababbbbbababbbb : At table 15 15 (1/4096) (1/2048) r0baababbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbababbbb hg0baababbbbbababbbb vg0baababbbbbababbbb cents0baababbbbbababbbb
theorem g0baababbbbbababbb : At table 15 15 (1/4096) (1/2048) r0baababbbbbababbb := cutY (region := r0baababbbbbababbb) g0baababbbbbababbba g0baababbbbbababbbb
theorem g0baababbbbbababb : At table 15 15 (1/4096) (1/2048) r0baababbbbbababb := cutX (region := r0baababbbbbababb) g0baababbbbbababba g0baababbbbbababbb
theorem g0baababbbbbabab : At table 15 15 (1/4096) (1/2048) r0baababbbbbabab := cutY (region := r0baababbbbbabab) g0baababbbbbababa g0baababbbbbababb
theorem g0baababbbbbaba : At table 15 15 (1/4096) (1/2048) r0baababbbbbaba := cutX (region := r0baababbbbbaba) g0baababbbbbabaa g0baababbbbbabab
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with yl := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.valid (1/4096) (1/2048) r0baababbbbbabb = true := by rw [panel_eq (a := r0baababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.valid
theorem cents0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.pass 15 15 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 15 15 (1/4096) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 15 15 (1/4096) (1/2048) r0baababbbbbab := cutY (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 15 15 (1/4096) (1/2048) r0baababbbbba := cutX (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.valid (1/4096) (1/2048) r0baababbbbbb = true := by rw [panel_eq (a := r0baababbbbbb) (b := SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.valid
theorem cents0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.pass 15 15 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 15 15 (1/4096) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 15 15 (1/4096) (1/2048) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 15 (1/4096) (1/2048) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 15 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 15 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 15 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 15 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.fees.pass 15 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 15 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.fees.valid (1/4096) (1/2048) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.fees.pass 15 15 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 15 15 (1/4096) (1/2048) r0baabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with xr := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def hg0baabbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbabaa : SqPack.T5.Cell19.CutGc.S0bee045763721bdc.fees.valid (1/4096) (1/2048) r0baabbbabaa = true := by rw [panel_eq (a := r0baabbbabaa) (b := SqPack.T5.Cell19.CutGc.S0bee045763721bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bee045763721bdc.valid
theorem cents0baabbbabaa : SqPack.T5.Cell19.CutGc.S0bee045763721bdc.fees.pass 15 15 (select hg0baabbbabaa hw) (select vg0baabbbabaa vw) = true := by decide +kernel
theorem g0baabbbabaa : At table 15 15 (1/4096) (1/2048) r0baabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaa hg0baabbbabaa vg0baabbbabaa cents0baabbbabaa
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with xl := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def r0baabbbababa : Panel := {r0baabbbabab with yr := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def hg0baabbbababa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababa : SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.fees.valid (1/4096) (1/2048) r0baabbbababa = true := by rw [panel_eq (a := r0baabbbababa) (b := SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.valid
theorem cents0baabbbababa : SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.fees.pass 15 15 (select hg0baabbbababa hw) (select vg0baabbbababa vw) = true := by decide +kernel
theorem g0baabbbababa : At table 15 15 (1/4096) (1/2048) r0baabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababa hg0baabbbababa vg0baabbbababa cents0baabbbababa
noncomputable def r0baabbbababb : Panel := {r0baabbbabab with yl := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def r0baabbbababba : Panel := {r0baabbbababb with xr := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def hg0baabbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbababba : SqPack.T5.Cell19.CutGc.S7726a867065a06ba.fees.valid (1/4096) (1/2048) r0baabbbababba = true := by rw [panel_eq (a := r0baabbbababba) (b := SqPack.T5.Cell19.CutGc.S7726a867065a06ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7726a867065a06ba.valid
theorem cents0baabbbababba : SqPack.T5.Cell19.CutGc.S7726a867065a06ba.fees.pass 15 15 (select hg0baabbbababba hw) (select vg0baabbbababba vw) = true := by decide +kernel
theorem g0baabbbababba : At table 15 15 (1/4096) (1/2048) r0baabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababba hg0baabbbababba vg0baabbbababba cents0baabbbababba
noncomputable def r0baabbbababbb : Panel := {r0baabbbababb with xl := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def r0baabbbababbba : Panel := {r0baabbbababbb with yr := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbba : SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.fees.valid (1/4096) (1/2048) r0baabbbababbba = true := by rw [panel_eq (a := r0baabbbababbba) (b := SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.valid
theorem cents0baabbbababbba : SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.fees.pass 15 15 (select hg0baabbbababbba hw) (select vg0baabbbababbba vw) = true := by decide +kernel
theorem g0baabbbababbba : At table 15 15 (1/4096) (1/2048) r0baabbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbba hg0baabbbababbba vg0baabbbababbba cents0baabbbababbba
noncomputable def r0baabbbababbbb : Panel := {r0baabbbababbb with yl := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbbb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbbb : SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.fees.valid (1/4096) (1/2048) r0baabbbababbbb = true := by rw [panel_eq (a := r0baabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.valid
theorem cents0baabbbababbbb : SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.fees.pass 15 15 (select hg0baabbbababbbb hw) (select vg0baabbbababbbb vw) = true := by decide +kernel
theorem g0baabbbababbbb : At table 15 15 (1/4096) (1/2048) r0baabbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbbb hg0baabbbababbbb vg0baabbbababbbb cents0baabbbababbbb
theorem g0baabbbababbb : At table 15 15 (1/4096) (1/2048) r0baabbbababbb := cutY (region := r0baabbbababbb) g0baabbbababbba g0baabbbababbbb
theorem g0baabbbababb : At table 15 15 (1/4096) (1/2048) r0baabbbababb := cutX (region := r0baabbbababb) g0baabbbababba g0baabbbababbb
theorem g0baabbbabab : At table 15 15 (1/4096) (1/2048) r0baabbbabab := cutY (region := r0baabbbabab) g0baabbbababa g0baabbbababb
theorem g0baabbbaba : At table 15 15 (1/4096) (1/2048) r0baabbbaba := cutX (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.S4a787579539b79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.pass 15 15 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 15 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 15 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 15 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.fees.valid (1/4096) (1/2048) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.fees.pass 15 15 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 15 15 (1/4096) (1/2048) r0baabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGc.S431acc97924861e2.fees.valid (1/4096) (1/2048) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S431acc97924861e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S431acc97924861e2.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGc.S431acc97924861e2.fees.pass 15 15 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 15 (1/4096) (1/2048) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.fees.valid (1/4096) (1/2048) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.fees.pass 15 15 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 15 15 (1/4096) (1/2048) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := by rw [panel_eq (a := r0baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.fees.pass 15 15 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 15 15 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 15 15 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 15 15 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.fees.pass 15 15 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 15 15 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 15 15 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 15 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 15 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 15 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 15 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 15 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 15 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S1e26185cded19a0c.fees.valid (1/2048) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S1e26185cded19a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e26185cded19a0c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S1e26185cded19a0c.fees.pass 15 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 15 (1/2048) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.fees.pass 15 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 15 15 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.fees.pass 15 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 15 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGc.Sbffec4b4bfaf7f84.fees.valid (1/2048) (1/1024) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGc.Sbffec4b4bfaf7f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffec4b4bfaf7f84.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGc.Sbffec4b4bfaf7f84.fees.pass 15 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 15 15 (1/2048) (1/1024) r0babbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.valid (1/2048) (1/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.pass 15 15 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 15 15 (1/2048) (1/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Cell19.CutGc.S1eee42a1619fdd8a.fees.valid (1/2048) (1/1024) r0babbabbbba = true := by rw [panel_eq (a := r0babbabbbba) (b := SqPack.T5.Cell19.CutGc.S1eee42a1619fdd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eee42a1619fdd8a.valid
theorem cents0babbabbbba : SqPack.T5.Cell19.CutGc.S1eee42a1619fdd8a.fees.pass 15 15 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 15 15 (1/2048) (1/1024) r0babbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S655f0bd3cc09e0ed.fees.valid (1/2048) (1/1024) r0babbabbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S655f0bd3cc09e0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S655f0bd3cc09e0ed.valid
theorem cents0babbabbbbbaa : SqPack.T5.Cell19.CutGc.S655f0bd3cc09e0ed.fees.pass 15 15 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 15 15 (1/2048) (1/1024) r0babbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabaa : Panel := {r0babbabbbbbaba with xr := r0babbabbbbbaba.xl.mid r0babbabbbbbaba.xr}
noncomputable def hg0babbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabbbbbabaa : SqPack.T5.Cell19.CutGc.S761bc086ed6a7b0d.fees.valid (1/2048) (1/1024) r0babbabbbbbabaa = true := by rw [panel_eq (a := r0babbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S761bc086ed6a7b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S761bc086ed6a7b0d.valid
theorem cents0babbabbbbbabaa : SqPack.T5.Cell19.CutGc.S761bc086ed6a7b0d.fees.pass 15 15 (select hg0babbabbbbbabaa hw) (select vg0babbabbbbbabaa vw) = true := by decide +kernel
theorem g0babbabbbbbabaa : At table 15 15 (1/2048) (1/1024) r0babbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaa hg0babbabbbbbabaa vg0babbabbbbbabaa cents0babbabbbbbabaa
noncomputable def r0babbabbbbbabab : Panel := {r0babbabbbbbaba with xl := r0babbabbbbbaba.xl.mid r0babbabbbbbaba.xr}
noncomputable def r0babbabbbbbababa : Panel := {r0babbabbbbbabab with yr := r0babbabbbbbabab.yl.mid r0babbabbbbbabab.yr}
noncomputable def hg0babbabbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababa : SqPack.T5.Cell19.CutGc.S8d2d961a2643b8fb.fees.valid (1/2048) (1/1024) r0babbabbbbbababa = true := by rw [panel_eq (a := r0babbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S8d2d961a2643b8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d2d961a2643b8fb.valid
theorem cents0babbabbbbbababa : SqPack.T5.Cell19.CutGc.S8d2d961a2643b8fb.fees.pass 15 15 (select hg0babbabbbbbababa hw) (select vg0babbabbbbbababa vw) = true := by decide +kernel
theorem g0babbabbbbbababa : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababa hg0babbabbbbbababa vg0babbabbbbbababa cents0babbabbbbbababa
noncomputable def r0babbabbbbbababb : Panel := {r0babbabbbbbabab with yl := r0babbabbbbbabab.yl.mid r0babbabbbbbabab.yr}
noncomputable def r0babbabbbbbababba : Panel := {r0babbabbbbbababb with xr := r0babbabbbbbababb.xl.mid r0babbabbbbbababb.xr}
noncomputable def hg0babbabbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababba : SqPack.T5.Cell19.CutGc.S794ba66d8f7b4795.fees.valid (1/2048) (1/1024) r0babbabbbbbababba = true := by rw [panel_eq (a := r0babbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S794ba66d8f7b4795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794ba66d8f7b4795.valid
theorem cents0babbabbbbbababba : SqPack.T5.Cell19.CutGc.S794ba66d8f7b4795.fees.pass 15 15 (select hg0babbabbbbbababba hw) (select vg0babbabbbbbababba vw) = true := by decide +kernel
theorem g0babbabbbbbababba : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababba hg0babbabbbbbababba vg0babbabbbbbababba cents0babbabbbbbababba
noncomputable def r0babbabbbbbababbb : Panel := {r0babbabbbbbababb with xl := r0babbabbbbbababb.xl.mid r0babbabbbbbababb.xr}
noncomputable def r0babbabbbbbababbba : Panel := {r0babbabbbbbababbb with yr := r0babbabbbbbababbb.yl.mid r0babbabbbbbababbb.yr}
noncomputable def hg0babbabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbba : SqPack.T5.Cell19.CutGc.S81ef50cd011abbee.fees.valid (1/2048) (1/1024) r0babbabbbbbababbba = true := by rw [panel_eq (a := r0babbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S81ef50cd011abbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81ef50cd011abbee.valid
theorem cents0babbabbbbbababbba : SqPack.T5.Cell19.CutGc.S81ef50cd011abbee.fees.pass 15 15 (select hg0babbabbbbbababbba hw) (select vg0babbabbbbbababbba vw) = true := by decide +kernel
theorem g0babbabbbbbababbba : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbba hg0babbabbbbbababbba vg0babbabbbbbababbba cents0babbabbbbbababbba
noncomputable def r0babbabbbbbababbbb : Panel := {r0babbabbbbbababbb with yl := r0babbabbbbbababbb.yl.mid r0babbabbbbbababbb.yr}
noncomputable def hg0babbabbbbbababbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbababbbb : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Se4da5c73ee713a9b.fees.valid (1/2048) (1/1024) r0babbabbbbbababbbb = true := by rw [panel_eq (a := r0babbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se4da5c73ee713a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4da5c73ee713a9b.valid
theorem cents0babbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Se4da5c73ee713a9b.fees.pass 15 15 (select hg0babbabbbbbababbbb hw) (select vg0babbabbbbbababbbb vw) = true := by decide +kernel
theorem g0babbabbbbbababbbb : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbababbbb hg0babbabbbbbababbbb vg0babbabbbbbababbbb cents0babbabbbbbababbbb
theorem g0babbabbbbbababbb : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababbb := cutY (region := r0babbabbbbbababbb) g0babbabbbbbababbba g0babbabbbbbababbbb
theorem g0babbabbbbbababb : At table 15 15 (1/2048) (1/1024) r0babbabbbbbababb := cutX (region := r0babbabbbbbababb) g0babbabbbbbababba g0babbabbbbbababbb
theorem g0babbabbbbbabab : At table 15 15 (1/2048) (1/1024) r0babbabbbbbabab := cutY (region := r0babbabbbbbabab) g0babbabbbbbababa g0babbabbbbbababb
theorem g0babbabbbbbaba : At table 15 15 (1/2048) (1/1024) r0babbabbbbbaba := cutX (region := r0babbabbbbbaba) g0babbabbbbbabaa g0babbabbbbbabab
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabb : SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.fees.valid (1/2048) (1/1024) r0babbabbbbbabb = true := by rw [panel_eq (a := r0babbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.valid
theorem cents0babbabbbbbabb : SqPack.T5.Cell19.CutGc.Sef75ed475378ae55.fees.pass 15 15 (select hg0babbabbbbbabb hw) (select vg0babbabbbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbbabb : At table 15 15 (1/2048) (1/1024) r0babbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabb hg0babbabbbbbabb vg0babbabbbbbabb cents0babbabbbbbabb
theorem g0babbabbbbbab : At table 15 15 (1/2048) (1/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 15 15 (1/2048) (1/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.fees.valid (1/2048) (1/1024) r0babbabbbbbb = true := by rw [panel_eq (a := r0babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.valid
theorem cents0babbabbbbbb : SqPack.T5.Cell19.CutGc.Sd323298d61b9bd03.fees.pass 15 15 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 15 15 (1/2048) (1/1024) r0babbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 15 15 (1/2048) (1/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 15 15 (1/2048) (1/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 15 15 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 15 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 15 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 15 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGc.S282571887b4c10ec.fees.valid (1/2048) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGc.S282571887b4c10ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282571887b4c10ec.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGc.S282571887b4c10ec.fees.pass 15 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 15 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.fees.valid (1/2048) (1/1024) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.fees.pass 15 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 15 15 (1/2048) (1/1024) r0babbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with xr := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def hg0babbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.valid (1/2048) (1/1024) r0babbbbabaa = true := by rw [panel_eq (a := r0babbbbabaa) (b := SqPack.T5.Cell19.CutGc.S635a039607846868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635a039607846868.valid
theorem cents0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.pass 15 15 (select hg0babbbbabaa hw) (select vg0babbbbabaa vw) = true := by decide +kernel
theorem g0babbbbabaa : At table 15 15 (1/2048) (1/1024) r0babbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaa hg0babbbbabaa vg0babbbbabaa cents0babbbbabaa
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with xl := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def r0babbbbababa : Panel := {r0babbbbabab with yr := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def hg0babbbbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.valid (1/2048) (1/1024) r0babbbbababa = true := by rw [panel_eq (a := r0babbbbababa) (b := SqPack.T5.Cell19.CutGc.S8570224aefbece53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8570224aefbece53.valid
theorem cents0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.pass 15 15 (select hg0babbbbababa hw) (select vg0babbbbababa vw) = true := by decide +kernel
theorem g0babbbbababa : At table 15 15 (1/2048) (1/1024) r0babbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababa hg0babbbbababa vg0babbbbababa cents0babbbbababa
noncomputable def r0babbbbababb : Panel := {r0babbbbabab with yl := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def r0babbbbababba : Panel := {r0babbbbababb with xr := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def hg0babbbbababba : List (List ℕ) := [[3,6,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.valid (1/2048) (1/1024) r0babbbbababba = true := by rw [panel_eq (a := r0babbbbababba) (b := SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.valid
theorem cents0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.pass 15 15 (select hg0babbbbababba hw) (select vg0babbbbababba vw) = true := by decide +kernel
theorem g0babbbbababba : At table 15 15 (1/2048) (1/1024) r0babbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababba hg0babbbbababba vg0babbbbababba cents0babbbbababba
noncomputable def r0babbbbababbb : Panel := {r0babbbbababb with xl := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def r0babbbbababbba : Panel := {r0babbbbababbb with yr := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def hg0babbbbababbba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.valid (1/2048) (1/1024) r0babbbbababbba = true := by rw [panel_eq (a := r0babbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.valid
theorem cents0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.pass 15 15 (select hg0babbbbababbba hw) (select vg0babbbbababbba vw) = true := by decide +kernel
theorem g0babbbbababbba : At table 15 15 (1/2048) (1/1024) r0babbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbba hg0babbbbababbba vg0babbbbababbba cents0babbbbababbba
noncomputable def r0babbbbababbbb : Panel := {r0babbbbababbb with yl := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def r0babbbbababbbba : Panel := {r0babbbbababbbb with xr := r0babbbbababbbb.xl.mid r0babbbbababbbb.xr}
noncomputable def hg0babbbbababbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbababbbba : SqPack.T5.Cell19.CutGc.S3a9e349ff42473ab.fees.valid (1/2048) (1/1024) r0babbbbababbbba = true := by rw [panel_eq (a := r0babbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S3a9e349ff42473ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9e349ff42473ab.valid
theorem cents0babbbbababbbba : SqPack.T5.Cell19.CutGc.S3a9e349ff42473ab.fees.pass 15 15 (select hg0babbbbababbbba hw) (select vg0babbbbababbbba vw) = true := by decide +kernel
theorem g0babbbbababbbba : At table 15 15 (1/2048) (1/1024) r0babbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbba hg0babbbbababbbba vg0babbbbababbbba cents0babbbbababbbba
noncomputable def r0babbbbababbbbb : Panel := {r0babbbbababbbb with xl := r0babbbbababbbb.xl.mid r0babbbbababbbb.xr}
noncomputable def r0babbbbababbbbba : Panel := {r0babbbbababbbbb with yr := r0babbbbababbbbb.yl.mid r0babbbbababbbbb.yr}
noncomputable def r0babbbbababbbbbaa : Panel := {r0babbbbababbbbba with xr := r0babbbbababbbbba.xl.mid r0babbbbababbbbba.xr}
noncomputable def hg0babbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S8ef04a60eba94dbd.fees.valid (1/2048) (1/1024) r0babbbbababbbbbaa = true := by rw [panel_eq (a := r0babbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8ef04a60eba94dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef04a60eba94dbd.valid
theorem cents0babbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S8ef04a60eba94dbd.fees.pass 15 15 (select hg0babbbbababbbbbaa hw) (select vg0babbbbababbbbbaa vw) = true := by decide +kernel
theorem g0babbbbababbbbbaa : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbbbaa hg0babbbbababbbbbaa vg0babbbbababbbbbaa cents0babbbbababbbbbaa
noncomputable def r0babbbbababbbbbab : Panel := {r0babbbbababbbbba with xl := r0babbbbababbbbba.xl.mid r0babbbbababbbbba.xr}
noncomputable def r0babbbbababbbbbaba : Panel := {r0babbbbababbbbbab with yr := r0babbbbababbbbbab.yl.mid r0babbbbababbbbbab.yr}
noncomputable def hg0babbbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbbbbaba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sdff1e889718f24f1.fees.valid (1/2048) (1/1024) r0babbbbababbbbbaba = true := by rw [panel_eq (a := r0babbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdff1e889718f24f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff1e889718f24f1.valid
theorem cents0babbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sdff1e889718f24f1.fees.pass 15 15 (select hg0babbbbababbbbbaba hw) (select vg0babbbbababbbbbaba vw) = true := by decide +kernel
theorem g0babbbbababbbbbaba : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbbbaba hg0babbbbababbbbbaba vg0babbbbababbbbbaba cents0babbbbababbbbbaba
noncomputable def r0babbbbababbbbbabb : Panel := {r0babbbbababbbbbab with yl := r0babbbbababbbbbab.yl.mid r0babbbbababbbbbab.yr}
noncomputable def hg0babbbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbbbbabb : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S8e85110a989a3333.fees.valid (1/2048) (1/1024) r0babbbbababbbbbabb = true := by rw [panel_eq (a := r0babbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8e85110a989a3333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e85110a989a3333.valid
theorem cents0babbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S8e85110a989a3333.fees.pass 15 15 (select hg0babbbbababbbbbabb hw) (select vg0babbbbababbbbbabb vw) = true := by decide +kernel
theorem g0babbbbababbbbbabb : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbbbabb hg0babbbbababbbbbabb vg0babbbbababbbbbabb cents0babbbbababbbbbabb
theorem g0babbbbababbbbbab : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbbab := cutY (region := r0babbbbababbbbbab) g0babbbbababbbbbaba g0babbbbababbbbbabb
theorem g0babbbbababbbbba : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbba := cutX (region := r0babbbbababbbbba) g0babbbbababbbbbaa g0babbbbababbbbbab
noncomputable def r0babbbbababbbbbb : Panel := {r0babbbbababbbbb with yl := r0babbbbababbbbb.yl.mid r0babbbbababbbbb.yr}
noncomputable def hg0babbbbababbbbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbbbbb : SqPack.T5.Cell19.CutGc.S76c10a713cc21d52.fees.valid (1/2048) (1/1024) r0babbbbababbbbbb = true := by rw [panel_eq (a := r0babbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S76c10a713cc21d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c10a713cc21d52.valid
theorem cents0babbbbababbbbbb : SqPack.T5.Cell19.CutGc.S76c10a713cc21d52.fees.pass 15 15 (select hg0babbbbababbbbbb hw) (select vg0babbbbababbbbbb vw) = true := by decide +kernel
theorem g0babbbbababbbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbbbb hg0babbbbababbbbbb vg0babbbbababbbbbb cents0babbbbababbbbbb
theorem g0babbbbababbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbababbbbb := cutY (region := r0babbbbababbbbb) g0babbbbababbbbba g0babbbbababbbbbb
theorem g0babbbbababbbb : At table 15 15 (1/2048) (1/1024) r0babbbbababbbb := cutX (region := r0babbbbababbbb) g0babbbbababbbba g0babbbbababbbbb
theorem g0babbbbababbb : At table 15 15 (1/2048) (1/1024) r0babbbbababbb := cutY (region := r0babbbbababbb) g0babbbbababbba g0babbbbababbbb
theorem g0babbbbababb : At table 15 15 (1/2048) (1/1024) r0babbbbababb := cutX (region := r0babbbbababb) g0babbbbababba g0babbbbababbb
theorem g0babbbbabab : At table 15 15 (1/2048) (1/1024) r0babbbbabab := cutY (region := r0babbbbabab) g0babbbbababa g0babbbbababb
theorem g0babbbbaba : At table 15 15 (1/2048) (1/1024) r0babbbbaba := cutX (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.pass 15 15 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 15 15 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 15 15 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 15 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.fees.valid (1/2048) (1/1024) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.fees.pass 15 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 15 15 (1/2048) (1/1024) r0babbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Cell19.CutGc.S43a1e5645226c645.fees.valid (1/2048) (1/1024) r0babbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S43a1e5645226c645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a1e5645226c645.valid
theorem cents0babbbbbbaa : SqPack.T5.Cell19.CutGc.S43a1e5645226c645.fees.pass 15 15 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 15 15 (1/2048) (1/1024) r0babbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def r0babbbbbbabaa : Panel := {r0babbbbbbaba with xr := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def hg0babbbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbbbabaa : SqPack.T5.Cell19.CutGc.S85b98205988698bc.fees.valid (1/2048) (1/1024) r0babbbbbbabaa = true := by rw [panel_eq (a := r0babbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S85b98205988698bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b98205988698bc.valid
theorem cents0babbbbbbabaa : SqPack.T5.Cell19.CutGc.S85b98205988698bc.fees.pass 15 15 (select hg0babbbbbbabaa hw) (select vg0babbbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbabaa : At table 15 15 (1/2048) (1/1024) r0babbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabaa hg0babbbbbbabaa vg0babbbbbbabaa cents0babbbbbbabaa
noncomputable def r0babbbbbbabab : Panel := {r0babbbbbbaba with xl := r0babbbbbbaba.xl.mid r0babbbbbbaba.xr}
noncomputable def r0babbbbbbababa : Panel := {r0babbbbbbabab with yr := r0babbbbbbabab.yl.mid r0babbbbbbabab.yr}
noncomputable def hg0babbbbbbababa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababa : SqPack.T5.Cell19.CutGc.Sfe49156c5cbcee5b.fees.valid (1/2048) (1/1024) r0babbbbbbababa = true := by rw [panel_eq (a := r0babbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfe49156c5cbcee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe49156c5cbcee5b.valid
theorem cents0babbbbbbababa : SqPack.T5.Cell19.CutGc.Sfe49156c5cbcee5b.fees.pass 15 15 (select hg0babbbbbbababa hw) (select vg0babbbbbbababa vw) = true := by decide +kernel
theorem g0babbbbbbababa : At table 15 15 (1/2048) (1/1024) r0babbbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababa hg0babbbbbbababa vg0babbbbbbababa cents0babbbbbbababa
noncomputable def r0babbbbbbababb : Panel := {r0babbbbbbabab with yl := r0babbbbbbabab.yl.mid r0babbbbbbabab.yr}
noncomputable def r0babbbbbbababba : Panel := {r0babbbbbbababb with xr := r0babbbbbbababb.xl.mid r0babbbbbbababb.xr}
noncomputable def hg0babbbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbbbababba : SqPack.T5.Cell19.CutGc.Sea36fa177a0d9019.fees.valid (1/2048) (1/1024) r0babbbbbbababba = true := by rw [panel_eq (a := r0babbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sea36fa177a0d9019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea36fa177a0d9019.valid
theorem cents0babbbbbbababba : SqPack.T5.Cell19.CutGc.Sea36fa177a0d9019.fees.pass 15 15 (select hg0babbbbbbababba hw) (select vg0babbbbbbababba vw) = true := by decide +kernel
theorem g0babbbbbbababba : At table 15 15 (1/2048) (1/1024) r0babbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababba hg0babbbbbbababba vg0babbbbbbababba cents0babbbbbbababba
noncomputable def r0babbbbbbababbb : Panel := {r0babbbbbbababb with xl := r0babbbbbbababb.xl.mid r0babbbbbbababb.xr}
noncomputable def r0babbbbbbababbba : Panel := {r0babbbbbbababbb with yr := r0babbbbbbababbb.yl.mid r0babbbbbbababbb.yr}
noncomputable def hg0babbbbbbababbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababbba : SqPack.T5.Cell19.CutGc.S8b3a9d352372f42d.fees.valid (1/2048) (1/1024) r0babbbbbbababbba = true := by rw [panel_eq (a := r0babbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S8b3a9d352372f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b3a9d352372f42d.valid
theorem cents0babbbbbbababbba : SqPack.T5.Cell19.CutGc.S8b3a9d352372f42d.fees.pass 15 15 (select hg0babbbbbbababbba hw) (select vg0babbbbbbababbba vw) = true := by decide +kernel
theorem g0babbbbbbababbba : At table 15 15 (1/2048) (1/1024) r0babbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababbba hg0babbbbbbababbba vg0babbbbbbababbba cents0babbbbbbababbba
noncomputable def r0babbbbbbababbbb : Panel := {r0babbbbbbababbb with yl := r0babbbbbbababbb.yl.mid r0babbbbbbababbb.yr}
noncomputable def hg0babbbbbbababbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababbbb : SqPack.T5.Cell19.CutGc.Seed196c0f16ff041.fees.valid (1/2048) (1/1024) r0babbbbbbababbbb = true := by rw [panel_eq (a := r0babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Seed196c0f16ff041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seed196c0f16ff041.valid
theorem cents0babbbbbbababbbb : SqPack.T5.Cell19.CutGc.Seed196c0f16ff041.fees.pass 15 15 (select hg0babbbbbbababbbb hw) (select vg0babbbbbbababbbb vw) = true := by decide +kernel
theorem g0babbbbbbababbbb : At table 15 15 (1/2048) (1/1024) r0babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababbbb hg0babbbbbbababbbb vg0babbbbbbababbbb cents0babbbbbbababbbb
theorem g0babbbbbbababbb : At table 15 15 (1/2048) (1/1024) r0babbbbbbababbb := cutY (region := r0babbbbbbababbb) g0babbbbbbababbba g0babbbbbbababbbb
theorem g0babbbbbbababb : At table 15 15 (1/2048) (1/1024) r0babbbbbbababb := cutX (region := r0babbbbbbababb) g0babbbbbbababba g0babbbbbbababbb
theorem g0babbbbbbabab : At table 15 15 (1/2048) (1/1024) r0babbbbbbabab := cutY (region := r0babbbbbbabab) g0babbbbbbababa g0babbbbbbababb
theorem g0babbbbbbaba : At table 15 15 (1/2048) (1/1024) r0babbbbbbaba := cutX (region := r0babbbbbbaba) g0babbbbbbabaa g0babbbbbbabab
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.fees.pass 15 15 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 15 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 15 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 15 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.fees.pass 15 15 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 15 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 15 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 15 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 15 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 15 15 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 15 15 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut15N15B0
