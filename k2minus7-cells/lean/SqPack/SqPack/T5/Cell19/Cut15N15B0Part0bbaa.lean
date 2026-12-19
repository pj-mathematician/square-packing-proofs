import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc501
import SqPack.T5.Cell19.CutGc505
import SqPack.T5.Cell19.CutGc506
import SqPack.T5.Cell19.CutGc507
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sa22f7cc0dc57390d.fees.valid (1/1024) (3/2048) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sa22f7cc0dc57390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa22f7cc0dc57390d.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sa22f7cc0dc57390d.fees.pass 15 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 15 (1/1024) (3/2048) r0bbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.fees.valid (1/1024) (3/2048) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.fees.pass 15 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 15 (1/1024) (3/2048) r0bbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.fees.valid (1/1024) (3/2048) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.fees.pass 15 15 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 15 (1/1024) (3/2048) r0bbaababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with xr := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def hg0bbaababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0bbaababba : SqPack.T5.Cell19.CutGc.S412b8bd994086378.fees.valid (1/1024) (3/2048) r0bbaababba = true := by rw [panel_eq (a := r0bbaababba) (b := SqPack.T5.Cell19.CutGc.S412b8bd994086378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412b8bd994086378.valid
theorem cents0bbaababba : SqPack.T5.Cell19.CutGc.S412b8bd994086378.fees.pass 15 15 (select hg0bbaababba hw) (select vg0bbaababba vw) = true := by decide +kernel
theorem g0bbaababba : At table 15 15 (1/1024) (3/2048) r0bbaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababba hg0bbaababba vg0bbaababba cents0bbaababba
noncomputable def r0bbaababbb : Panel := {r0bbaababb with xl := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with yr := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.fees.valid (1/1024) (3/2048) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.fees.pass 15 15 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 15 15 (1/1024) (3/2048) r0bbaababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with yl := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def r0bbaababbbba : Panel := {r0bbaababbbb with xr := r0bbaababbbb.xl.mid r0bbaababbbb.xr}
noncomputable def hg0bbaababbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaababbbba : SqPack.T5.Cell19.CutGc.S3ea9b840b92d99fb.fees.valid (1/1024) (3/2048) r0bbaababbbba = true := by rw [panel_eq (a := r0bbaababbbba) (b := SqPack.T5.Cell19.CutGc.S3ea9b840b92d99fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ea9b840b92d99fb.valid
theorem cents0bbaababbbba : SqPack.T5.Cell19.CutGc.S3ea9b840b92d99fb.fees.pass 15 15 (select hg0bbaababbbba hw) (select vg0bbaababbbba vw) = true := by decide +kernel
theorem g0bbaababbbba : At table 15 15 (1/1024) (3/2048) r0bbaababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbba hg0bbaababbbba vg0bbaababbbba cents0bbaababbbba
noncomputable def r0bbaababbbbb : Panel := {r0bbaababbbb with xl := r0bbaababbbb.xl.mid r0bbaababbbb.xr}
noncomputable def r0bbaababbbbba : Panel := {r0bbaababbbbb with yr := r0bbaababbbbb.yl.mid r0bbaababbbbb.yr}
noncomputable def r0bbaababbbbbaa : Panel := {r0bbaababbbbba with xr := r0bbaababbbbba.xl.mid r0bbaababbbbba.xr}
noncomputable def hg0bbaababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaababbbbbaa : SqPack.T5.Cell19.CutGc.S657369a5476d9600.fees.valid (1/1024) (3/2048) r0bbaababbbbbaa = true := by rw [panel_eq (a := r0bbaababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S657369a5476d9600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S657369a5476d9600.valid
theorem cents0bbaababbbbbaa : SqPack.T5.Cell19.CutGc.S657369a5476d9600.fees.pass 15 15 (select hg0bbaababbbbbaa hw) (select vg0bbaababbbbbaa vw) = true := by decide +kernel
theorem g0bbaababbbbbaa : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbaa hg0bbaababbbbbaa vg0bbaababbbbbaa cents0bbaababbbbbaa
noncomputable def r0bbaababbbbbab : Panel := {r0bbaababbbbba with xl := r0bbaababbbbba.xl.mid r0bbaababbbbba.xr}
noncomputable def r0bbaababbbbbaba : Panel := {r0bbaababbbbbab with yr := r0bbaababbbbbab.yl.mid r0bbaababbbbbab.yr}
noncomputable def r0bbaababbbbbabaa : Panel := {r0bbaababbbbbaba with xr := r0bbaababbbbbaba.xl.mid r0bbaababbbbbaba.xr}
noncomputable def hg0bbaababbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaababbbbbabaa : SqPack.T5.Cell19.CutGc.S9aa59520c4a1aacc.fees.valid (1/1024) (3/2048) r0bbaababbbbbabaa = true := by rw [panel_eq (a := r0bbaababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9aa59520c4a1aacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aa59520c4a1aacc.valid
theorem cents0bbaababbbbbabaa : SqPack.T5.Cell19.CutGc.S9aa59520c4a1aacc.fees.pass 15 15 (select hg0bbaababbbbbabaa hw) (select vg0bbaababbbbbabaa vw) = true := by decide +kernel
theorem g0bbaababbbbbabaa : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbabaa hg0bbaababbbbbabaa vg0bbaababbbbbabaa cents0bbaababbbbbabaa
noncomputable def r0bbaababbbbbabab : Panel := {r0bbaababbbbbaba with xl := r0bbaababbbbbaba.xl.mid r0bbaababbbbbaba.xr}
noncomputable def r0bbaababbbbbababa : Panel := {r0bbaababbbbbabab with yr := r0bbaababbbbbabab.yl.mid r0bbaababbbbbabab.yr}
noncomputable def hg0bbaababbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbababa : SqPack.T5.Cell19.CutGc.Sc5ce3865a89bd027.fees.valid (1/1024) (3/2048) r0bbaababbbbbababa = true := by rw [panel_eq (a := r0bbaababbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sc5ce3865a89bd027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ce3865a89bd027.valid
theorem cents0bbaababbbbbababa : SqPack.T5.Cell19.CutGc.Sc5ce3865a89bd027.fees.pass 15 15 (select hg0bbaababbbbbababa hw) (select vg0bbaababbbbbababa vw) = true := by decide +kernel
theorem g0bbaababbbbbababa : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbababa hg0bbaababbbbbababa vg0bbaababbbbbababa cents0bbaababbbbbababa
noncomputable def r0bbaababbbbbababb : Panel := {r0bbaababbbbbabab with yl := r0bbaababbbbbabab.yl.mid r0bbaababbbbbabab.yr}
noncomputable def r0bbaababbbbbababba : Panel := {r0bbaababbbbbababb with xr := r0bbaababbbbbababb.xl.mid r0bbaababbbbbababb.xr}
noncomputable def hg0bbaababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbababba : SqPack.T5.Cell19.CutGc.S91d67e53d585b141.fees.valid (1/1024) (3/2048) r0bbaababbbbbababba = true := by rw [panel_eq (a := r0bbaababbbbbababba) (b := SqPack.T5.Cell19.CutGc.S91d67e53d585b141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d67e53d585b141.valid
theorem cents0bbaababbbbbababba : SqPack.T5.Cell19.CutGc.S91d67e53d585b141.fees.pass 15 15 (select hg0bbaababbbbbababba hw) (select vg0bbaababbbbbababba vw) = true := by decide +kernel
theorem g0bbaababbbbbababba : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbababba hg0bbaababbbbbababba vg0bbaababbbbbababba cents0bbaababbbbbababba
noncomputable def r0bbaababbbbbababbb : Panel := {r0bbaababbbbbababb with xl := r0bbaababbbbbababb.xl.mid r0bbaababbbbbababb.xr}
noncomputable def r0bbaababbbbbababbba : Panel := {r0bbaababbbbbababbb with yr := r0bbaababbbbbababbb.yl.mid r0bbaababbbbbababbb.yr}
noncomputable def hg0bbaababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbababbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbababbba : SqPack.T5.Cell19.CutGc.S4d3c1816ab5c27e6.fees.valid (1/1024) (3/2048) r0bbaababbbbbababbba = true := by rw [panel_eq (a := r0bbaababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S4d3c1816ab5c27e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d3c1816ab5c27e6.valid
theorem cents0bbaababbbbbababbba : SqPack.T5.Cell19.CutGc.S4d3c1816ab5c27e6.fees.pass 15 15 (select hg0bbaababbbbbababbba hw) (select vg0bbaababbbbbababbba vw) = true := by decide +kernel
theorem g0bbaababbbbbababbba : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbababbba hg0bbaababbbbbababbba vg0bbaababbbbbababbba cents0bbaababbbbbababbba
noncomputable def r0bbaababbbbbababbbb : Panel := {r0bbaababbbbbababbb with yl := r0bbaababbbbbababbb.yl.mid r0bbaababbbbbababbb.yr}
noncomputable def r0bbaababbbbbababbbba : Panel := {r0bbaababbbbbababbbb with xr := r0bbaababbbbbababbbb.xl.mid r0bbaababbbbbababbbb.xr}
noncomputable def hg0bbaababbbbbababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbababbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbababbbba : SqPack.T5.Cell19.CutGc.Sb56a50cef9cabb4c.fees.valid (1/1024) (3/2048) r0bbaababbbbbababbbba = true := by rw [panel_eq (a := r0bbaababbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sb56a50cef9cabb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb56a50cef9cabb4c.valid
theorem cents0bbaababbbbbababbbba : SqPack.T5.Cell19.CutGc.Sb56a50cef9cabb4c.fees.pass 15 15 (select hg0bbaababbbbbababbbba hw) (select vg0bbaababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbaababbbbbababbbba : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbababbbba hg0bbaababbbbbababbbba vg0bbaababbbbbababbbba cents0bbaababbbbbababbbba
noncomputable def r0bbaababbbbbababbbbb : Panel := {r0bbaababbbbbababbbb with xl := r0bbaababbbbbababbbb.xl.mid r0bbaababbbbbababbbb.xr}
noncomputable def hg0bbaababbbbbababbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sbb1bf242d0019cde.fees.valid (1/1024) (3/2048) r0bbaababbbbbababbbbb = true := by rw [panel_eq (a := r0bbaababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sbb1bf242d0019cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb1bf242d0019cde.valid
theorem cents0bbaababbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sbb1bf242d0019cde.fees.pass 15 15 (select hg0bbaababbbbbababbbbb hw) (select vg0bbaababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbaababbbbbababbbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbababbbbb hg0bbaababbbbbababbbbb vg0bbaababbbbbababbbbb cents0bbaababbbbbababbbbb
theorem g0bbaababbbbbababbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababbbb := cutX (region := r0bbaababbbbbababbbb) g0bbaababbbbbababbbba g0bbaababbbbbababbbbb
theorem g0bbaababbbbbababbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababbb := cutY (region := r0bbaababbbbbababbb) g0bbaababbbbbababbba g0bbaababbbbbababbbb
theorem g0bbaababbbbbababb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbababb := cutX (region := r0bbaababbbbbababb) g0bbaababbbbbababba g0bbaababbbbbababbb
theorem g0bbaababbbbbabab : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbabab := cutY (region := r0bbaababbbbbabab) g0bbaababbbbbababa g0bbaababbbbbababb
theorem g0bbaababbbbbaba : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbaba := cutX (region := r0bbaababbbbbaba) g0bbaababbbbbabaa g0bbaababbbbbabab
noncomputable def r0bbaababbbbbabb : Panel := {r0bbaababbbbbab with yl := r0bbaababbbbbab.yl.mid r0bbaababbbbbab.yr}
noncomputable def hg0bbaababbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbabb : SqPack.T5.Cell19.CutGc.S793a3f2791695833.fees.valid (1/1024) (3/2048) r0bbaababbbbbabb = true := by rw [panel_eq (a := r0bbaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S793a3f2791695833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S793a3f2791695833.valid
theorem cents0bbaababbbbbabb : SqPack.T5.Cell19.CutGc.S793a3f2791695833.fees.pass 15 15 (select hg0bbaababbbbbabb hw) (select vg0bbaababbbbbabb vw) = true := by decide +kernel
theorem g0bbaababbbbbabb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbabb hg0bbaababbbbbabb vg0bbaababbbbbabb cents0bbaababbbbbabb
theorem g0bbaababbbbbab : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbab := cutY (region := r0bbaababbbbbab) g0bbaababbbbbaba g0bbaababbbbbabb
theorem g0bbaababbbbba : At table 15 15 (1/1024) (3/2048) r0bbaababbbbba := cutX (region := r0bbaababbbbba) g0bbaababbbbbaa g0bbaababbbbbab
noncomputable def r0bbaababbbbbb : Panel := {r0bbaababbbbb with yl := r0bbaababbbbb.yl.mid r0bbaababbbbb.yr}
noncomputable def hg0bbaababbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbb : SqPack.T5.Cell19.CutGc.S41141bcb41cdd142.fees.valid (1/1024) (3/2048) r0bbaababbbbbb = true := by rw [panel_eq (a := r0bbaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S41141bcb41cdd142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41141bcb41cdd142.valid
theorem cents0bbaababbbbbb : SqPack.T5.Cell19.CutGc.S41141bcb41cdd142.fees.pass 15 15 (select hg0bbaababbbbbb hw) (select vg0bbaababbbbbb vw) = true := by decide +kernel
theorem g0bbaababbbbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbb hg0bbaababbbbbb vg0bbaababbbbbb cents0bbaababbbbbb
theorem g0bbaababbbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbbb := cutY (region := r0bbaababbbbb) g0bbaababbbbba g0bbaababbbbbb
theorem g0bbaababbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbb := cutX (region := r0bbaababbbb) g0bbaababbbba g0bbaababbbbb
theorem g0bbaababbb : At table 15 15 (1/1024) (3/2048) r0bbaababbb := cutY (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 15 15 (1/1024) (3/2048) r0bbaababb := cutX (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 15 (1/1024) (3/2048) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 15 (1/1024) (3/2048) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGc.S2b81e05017891f34.fees.valid (1/1024) (3/2048) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGc.S2b81e05017891f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b81e05017891f34.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGc.S2b81e05017891f34.fees.pass 15 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 15 (1/1024) (3/2048) r0bbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def hg0bbaabbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabbbaa : SqPack.T5.Cell19.CutGc.S556719a6898417ea.fees.valid (1/1024) (3/2048) r0bbaabbbaa = true := by rw [panel_eq (a := r0bbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S556719a6898417ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S556719a6898417ea.valid
theorem cents0bbaabbbaa : SqPack.T5.Cell19.CutGc.S556719a6898417ea.fees.pass 15 15 (select hg0bbaabbbaa hw) (select vg0bbaabbbaa vw) = true := by decide +kernel
theorem g0bbaabbbaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaa hg0bbaabbbaa vg0bbaabbbaa cents0bbaabbbaa
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaba : Panel := {r0bbaabbbab with yr := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def r0bbaabbbabaa : Panel := {r0bbaabbbaba with xr := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def hg0bbaabbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabbbabaa : SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.fees.valid (1/1024) (3/2048) r0bbaabbbabaa = true := by rw [panel_eq (a := r0bbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.valid
theorem cents0bbaabbbabaa : SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.fees.pass 15 15 (select hg0bbaabbbabaa hw) (select vg0bbaabbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbabaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabaa hg0bbaabbbabaa vg0bbaabbbabaa cents0bbaabbbabaa
noncomputable def r0bbaabbbabab : Panel := {r0bbaabbbaba with xl := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def r0bbaabbbababa : Panel := {r0bbaabbbabab with yr := r0bbaabbbabab.yl.mid r0bbaabbbabab.yr}
noncomputable def hg0bbaabbbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababa : SqPack.T5.Cell19.CutGc.Se07578c28e507b62.fees.valid (1/1024) (3/2048) r0bbaabbbababa = true := by rw [panel_eq (a := r0bbaabbbababa) (b := SqPack.T5.Cell19.CutGc.Se07578c28e507b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se07578c28e507b62.valid
theorem cents0bbaabbbababa : SqPack.T5.Cell19.CutGc.Se07578c28e507b62.fees.pass 15 15 (select hg0bbaabbbababa hw) (select vg0bbaabbbababa vw) = true := by decide +kernel
theorem g0bbaabbbababa : At table 15 15 (1/1024) (3/2048) r0bbaabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababa hg0bbaabbbababa vg0bbaabbbababa cents0bbaabbbababa
noncomputable def r0bbaabbbababb : Panel := {r0bbaabbbabab with yl := r0bbaabbbabab.yl.mid r0bbaabbbabab.yr}
noncomputable def r0bbaabbbababba : Panel := {r0bbaabbbababb with xr := r0bbaabbbababb.xl.mid r0bbaabbbababb.xr}
noncomputable def hg0bbaabbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaabbbababba : SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.fees.valid (1/1024) (3/2048) r0bbaabbbababba = true := by rw [panel_eq (a := r0bbaabbbababba) (b := SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.valid
theorem cents0bbaabbbababba : SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.fees.pass 15 15 (select hg0bbaabbbababba hw) (select vg0bbaabbbababba vw) = true := by decide +kernel
theorem g0bbaabbbababba : At table 15 15 (1/1024) (3/2048) r0bbaabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababba hg0bbaabbbababba vg0bbaabbbababba cents0bbaabbbababba
noncomputable def r0bbaabbbababbb : Panel := {r0bbaabbbababb with xl := r0bbaabbbababb.xl.mid r0bbaabbbababb.xr}
noncomputable def r0bbaabbbababbba : Panel := {r0bbaabbbababbb with yr := r0bbaabbbababbb.yl.mid r0bbaabbbababbb.yr}
noncomputable def hg0bbaabbbababbba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbba : SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.fees.valid (1/1024) (3/2048) r0bbaabbbababbba = true := by rw [panel_eq (a := r0bbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.valid
theorem cents0bbaabbbababbba : SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.fees.pass 15 15 (select hg0bbaabbbababbba hw) (select vg0bbaabbbababbba vw) = true := by decide +kernel
theorem g0bbaabbbababbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbba hg0bbaabbbababbba vg0bbaabbbababbba cents0bbaabbbababbba
noncomputable def r0bbaabbbababbbb : Panel := {r0bbaabbbababbb with yl := r0bbaabbbababbb.yl.mid r0bbaabbbababbb.yr}
noncomputable def r0bbaabbbababbbba : Panel := {r0bbaabbbababbbb with xr := r0bbaabbbababbbb.xl.mid r0bbaabbbababbbb.xr}
noncomputable def hg0bbaabbbababbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaabbbababbbba : SqPack.T5.Cell19.CutGc.S4b9b949cd8a5d1eb.fees.valid (1/1024) (3/2048) r0bbaabbbababbbba = true := by rw [panel_eq (a := r0bbaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S4b9b949cd8a5d1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b9b949cd8a5d1eb.valid
theorem cents0bbaabbbababbbba : SqPack.T5.Cell19.CutGc.S4b9b949cd8a5d1eb.fees.pass 15 15 (select hg0bbaabbbababbbba hw) (select vg0bbaabbbababbbba vw) = true := by decide +kernel
theorem g0bbaabbbababbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbba hg0bbaabbbababbbba vg0bbaabbbababbbba cents0bbaabbbababbbba
noncomputable def r0bbaabbbababbbbb : Panel := {r0bbaabbbababbbb with xl := r0bbaabbbababbbb.xl.mid r0bbaabbbababbbb.xr}
noncomputable def r0bbaabbbababbbbba : Panel := {r0bbaabbbababbbbb with yr := r0bbaabbbababbbbb.yl.mid r0bbaabbbababbbbb.yr}
noncomputable def r0bbaabbbababbbbbaa : Panel := {r0bbaabbbababbbbba with xr := r0bbaabbbababbbbba.xl.mid r0bbaabbbababbbbba.xr}
noncomputable def hg0bbaabbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbbbbaa : SqPack.T5.Cell19.CutGc.S67ea8ee7fe8ef5a1.fees.valid (1/1024) (3/2048) r0bbaabbbababbbbbaa = true := by rw [panel_eq (a := r0bbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S67ea8ee7fe8ef5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67ea8ee7fe8ef5a1.valid
theorem cents0bbaabbbababbbbbaa : SqPack.T5.Cell19.CutGc.S67ea8ee7fe8ef5a1.fees.pass 15 15 (select hg0bbaabbbababbbbbaa hw) (select vg0bbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbababbbbbaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbbbaa hg0bbaabbbababbbbbaa vg0bbaabbbababbbbbaa cents0bbaabbbababbbbbaa
noncomputable def r0bbaabbbababbbbbab : Panel := {r0bbaabbbababbbbba with xl := r0bbaabbbababbbbba.xl.mid r0bbaabbbababbbbba.xr}
noncomputable def r0bbaabbbababbbbbaba : Panel := {r0bbaabbbababbbbbab with yr := r0bbaabbbababbbbbab.yl.mid r0bbaabbbababbbbbab.yr}
noncomputable def hg0bbaabbbababbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbbbbaba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbbbbaba : SqPack.T5.Cell19.CutGc.S5b9139142cb63d09.fees.valid (1/1024) (3/2048) r0bbaabbbababbbbbaba = true := by rw [panel_eq (a := r0bbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S5b9139142cb63d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b9139142cb63d09.valid
theorem cents0bbaabbbababbbbbaba : SqPack.T5.Cell19.CutGc.S5b9139142cb63d09.fees.pass 15 15 (select hg0bbaabbbababbbbbaba hw) (select vg0bbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbababbbbbaba : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbbbaba hg0bbaabbbababbbbbaba vg0bbaabbbababbbbbaba cents0bbaabbbababbbbbaba
noncomputable def r0bbaabbbababbbbbabb : Panel := {r0bbaabbbababbbbbab with yl := r0bbaabbbababbbbbab.yl.mid r0bbaabbbababbbbbab.yr}
noncomputable def hg0bbaabbbababbbbbabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbbbbabb : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbbbbabb : SqPack.T5.Cell19.CutGc.S0e13e52bf39da983.fees.valid (1/1024) (3/2048) r0bbaabbbababbbbbabb = true := by rw [panel_eq (a := r0bbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0e13e52bf39da983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e13e52bf39da983.valid
theorem cents0bbaabbbababbbbbabb : SqPack.T5.Cell19.CutGc.S0e13e52bf39da983.fees.pass 15 15 (select hg0bbaabbbababbbbbabb hw) (select vg0bbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbababbbbbabb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbbbabb hg0bbaabbbababbbbbabb vg0bbaabbbababbbbbabb cents0bbaabbbababbbbbabb
theorem g0bbaabbbababbbbbab : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbbab := cutY (region := r0bbaabbbababbbbbab) g0bbaabbbababbbbbaba g0bbaabbbababbbbbabb
theorem g0bbaabbbababbbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbba := cutX (region := r0bbaabbbababbbbba) g0bbaabbbababbbbbaa g0bbaabbbababbbbbab
noncomputable def r0bbaabbbababbbbbb : Panel := {r0bbaabbbababbbbb with yl := r0bbaabbbababbbbb.yl.mid r0bbaabbbababbbbb.yr}
noncomputable def hg0bbaabbbababbbbbb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbbbbb : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S41a9baa2e99711fb.fees.valid (1/1024) (3/2048) r0bbaabbbababbbbbb = true := by rw [panel_eq (a := r0bbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S41a9baa2e99711fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a9baa2e99711fb.valid
theorem cents0bbaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S41a9baa2e99711fb.fees.pass 15 15 (select hg0bbaabbbababbbbbb hw) (select vg0bbaabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbababbbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbbbb hg0bbaabbbababbbbbb vg0bbaabbbababbbbbb cents0bbaabbbababbbbbb
theorem g0bbaabbbababbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbbb := cutY (region := r0bbaabbbababbbbb) g0bbaabbbababbbbba g0bbaabbbababbbbbb
theorem g0bbaabbbababbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbbb := cutX (region := r0bbaabbbababbbb) g0bbaabbbababbbba g0bbaabbbababbbbb
theorem g0bbaabbbababbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababbb := cutY (region := r0bbaabbbababbb) g0bbaabbbababbba g0bbaabbbababbbb
theorem g0bbaabbbababb : At table 15 15 (1/1024) (3/2048) r0bbaabbbababb := cutX (region := r0bbaabbbababb) g0bbaabbbababba g0bbaabbbababbb
theorem g0bbaabbbabab : At table 15 15 (1/1024) (3/2048) r0bbaabbbabab := cutY (region := r0bbaabbbabab) g0bbaabbbababa g0bbaabbbababb
theorem g0bbaabbbaba : At table 15 15 (1/1024) (3/2048) r0bbaabbbaba := cutX (region := r0bbaabbbaba) g0bbaabbbabaa g0bbaabbbabab
noncomputable def r0bbaabbbabb : Panel := {r0bbaabbbab with yl := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def hg0bbaabbbabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabb : SqPack.T5.Cell19.CutGc.S1b3f57087268639d.fees.valid (1/1024) (3/2048) r0bbaabbbabb = true := by rw [panel_eq (a := r0bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S1b3f57087268639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b3f57087268639d.valid
theorem cents0bbaabbbabb : SqPack.T5.Cell19.CutGc.S1b3f57087268639d.fees.pass 15 15 (select hg0bbaabbbabb hw) (select vg0bbaabbbabb vw) = true := by decide +kernel
theorem g0bbaabbbabb : At table 15 15 (1/1024) (3/2048) r0bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabb hg0bbaabbbabb vg0bbaabbbabb cents0bbaabbbabb
theorem g0bbaabbbab : At table 15 15 (1/1024) (3/2048) r0bbaabbbab := cutY (region := r0bbaabbbab) g0bbaabbbaba g0bbaabbbabb
theorem g0bbaabbba : At table 15 15 (1/1024) (3/2048) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.fees.valid (1/1024) (3/2048) r0bbaabbbba = true := by rw [panel_eq (a := r0bbaabbbba) (b := SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.valid
theorem cents0bbaabbbba : SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.fees.pass 15 15 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with xr := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.fees.valid (1/1024) (3/2048) r0bbaabbbbbaa = true := by rw [panel_eq (a := r0bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.valid
theorem cents0bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.fees.pass 15 15 (select hg0bbaabbbbbaa hw) (select vg0bbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaa hg0bbaabbbbbaa vg0bbaabbbbbaa cents0bbaabbbbbaa
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with xl := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with yr := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def r0bbaabbbbbabaa : Panel := {r0bbaabbbbbaba with xr := r0bbaabbbbbaba.xl.mid r0bbaabbbbbaba.xr}
noncomputable def hg0bbaabbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S4cdb85b62cbd2a91.fees.valid (1/1024) (3/2048) r0bbaabbbbbabaa = true := by rw [panel_eq (a := r0bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S4cdb85b62cbd2a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cdb85b62cbd2a91.valid
theorem cents0bbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S4cdb85b62cbd2a91.fees.pass 15 15 (select hg0bbaabbbbbabaa hw) (select vg0bbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbbbabaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaa hg0bbaabbbbbabaa vg0bbaabbbbbabaa cents0bbaabbbbbabaa
noncomputable def r0bbaabbbbbabab : Panel := {r0bbaabbbbbaba with xl := r0bbaabbbbbaba.xl.mid r0bbaabbbbbaba.xr}
noncomputable def r0bbaabbbbbababa : Panel := {r0bbaabbbbbabab with yr := r0bbaabbbbbabab.yl.mid r0bbaabbbbbabab.yr}
noncomputable def hg0bbaabbbbbababa : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababa : SqPack.T5.Cell19.CutGc.S6015c32e79d0eeb0.fees.valid (1/1024) (3/2048) r0bbaabbbbbababa = true := by rw [panel_eq (a := r0bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S6015c32e79d0eeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6015c32e79d0eeb0.valid
theorem cents0bbaabbbbbababa : SqPack.T5.Cell19.CutGc.S6015c32e79d0eeb0.fees.pass 15 15 (select hg0bbaabbbbbababa hw) (select vg0bbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaabbbbbababa : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababa hg0bbaabbbbbababa vg0bbaabbbbbababa cents0bbaabbbbbababa
noncomputable def r0bbaabbbbbababb : Panel := {r0bbaabbbbbabab with yl := r0bbaabbbbbabab.yl.mid r0bbaabbbbbabab.yr}
noncomputable def r0bbaabbbbbababba : Panel := {r0bbaabbbbbababb with xr := r0bbaabbbbbababb.xl.mid r0bbaabbbbbababb.xr}
noncomputable def hg0bbaabbbbbababba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaabbbbbababba : SqPack.T5.Cell19.CutGc.S5df3169d1a83b7a3.fees.valid (1/1024) (3/2048) r0bbaabbbbbababba = true := by rw [panel_eq (a := r0bbaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S5df3169d1a83b7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df3169d1a83b7a3.valid
theorem cents0bbaabbbbbababba : SqPack.T5.Cell19.CutGc.S5df3169d1a83b7a3.fees.pass 15 15 (select hg0bbaabbbbbababba hw) (select vg0bbaabbbbbababba vw) = true := by decide +kernel
theorem g0bbaabbbbbababba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababba hg0bbaabbbbbababba vg0bbaabbbbbababba cents0bbaabbbbbababba
noncomputable def r0bbaabbbbbababbb : Panel := {r0bbaabbbbbababb with xl := r0bbaabbbbbababb.xl.mid r0bbaabbbbbababb.xr}
noncomputable def r0bbaabbbbbababbba : Panel := {r0bbaabbbbbababbb with yr := r0bbaabbbbbababbb.yl.mid r0bbaabbbbbababbb.yr}
noncomputable def hg0bbaabbbbbababbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbba : SqPack.T5.Cell19.CutGc.S95cd5704db0257c9.fees.valid (1/1024) (3/2048) r0bbaabbbbbababbba = true := by rw [panel_eq (a := r0bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S95cd5704db0257c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95cd5704db0257c9.valid
theorem cents0bbaabbbbbababbba : SqPack.T5.Cell19.CutGc.S95cd5704db0257c9.fees.pass 15 15 (select hg0bbaabbbbbababbba hw) (select vg0bbaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbaabbbbbababbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbba hg0bbaabbbbbababbba vg0bbaabbbbbababbba cents0bbaabbbbbababbba
noncomputable def r0bbaabbbbbababbbb : Panel := {r0bbaabbbbbababbb with yl := r0bbaabbbbbababbb.yl.mid r0bbaabbbbbababbb.yr}
noncomputable def r0bbaabbbbbababbbba : Panel := {r0bbaabbbbbababbbb with xr := r0bbaabbbbbababbbb.xl.mid r0bbaabbbbbababbbb.xr}
noncomputable def hg0bbaabbbbbababbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S93f62d0339975caa.fees.valid (1/1024) (3/2048) r0bbaabbbbbababbbba = true := by rw [panel_eq (a := r0bbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S93f62d0339975caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93f62d0339975caa.valid
theorem cents0bbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S93f62d0339975caa.fees.pass 15 15 (select hg0bbaabbbbbababbbba hw) (select vg0bbaabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbababbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbbba hg0bbaabbbbbababbbba vg0bbaabbbbbababbbba cents0bbaabbbbbababbbba
noncomputable def r0bbaabbbbbababbbbb : Panel := {r0bbaabbbbbababbbb with xl := r0bbaabbbbbababbbb.xl.mid r0bbaabbbbbababbbb.xr}
noncomputable def r0bbaabbbbbababbbbba : Panel := {r0bbaabbbbbababbbbb with yr := r0bbaabbbbbababbbbb.yl.mid r0bbaabbbbbababbbbb.yr}
noncomputable def hg0bbaabbbbbababbbbba : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S7755a16b59b95dec.fees.valid (1/1024) (3/2048) r0bbaabbbbbababbbbba = true := by rw [panel_eq (a := r0bbaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S7755a16b59b95dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7755a16b59b95dec.valid
theorem cents0bbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S7755a16b59b95dec.fees.pass 15 15 (select hg0bbaabbbbbababbbbba hw) (select vg0bbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbababbbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbbbba hg0bbaabbbbbababbbbba vg0bbaabbbbbababbbbba cents0bbaabbbbbababbbbba
noncomputable def r0bbaabbbbbababbbbbb : Panel := {r0bbaabbbbbababbbbb with yl := r0bbaabbbbbababbbbb.yl.mid r0bbaabbbbbababbbbb.yr}
noncomputable def hg0bbaabbbbbababbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbbbbb : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S7c104fae431d6018.fees.valid (1/1024) (3/2048) r0bbaabbbbbababbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S7c104fae431d6018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c104fae431d6018.valid
theorem cents0bbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S7c104fae431d6018.fees.pass 15 15 (select hg0bbaabbbbbababbbbbb hw) (select vg0bbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbababbbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbbbbb hg0bbaabbbbbababbbbbb vg0bbaabbbbbababbbbbb cents0bbaabbbbbababbbbbb
theorem g0bbaabbbbbababbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbbbb := cutY (region := r0bbaabbbbbababbbbb) g0bbaabbbbbababbbbba g0bbaabbbbbababbbbbb
theorem g0bbaabbbbbababbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbbb := cutX (region := r0bbaabbbbbababbbb) g0bbaabbbbbababbbba g0bbaabbbbbababbbbb
theorem g0bbaabbbbbababbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababbb := cutY (region := r0bbaabbbbbababbb) g0bbaabbbbbababbba g0bbaabbbbbababbbb
theorem g0bbaabbbbbababb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbababb := cutX (region := r0bbaabbbbbababb) g0bbaabbbbbababba g0bbaabbbbbababbb
theorem g0bbaabbbbbabab : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbabab := cutY (region := r0bbaabbbbbabab) g0bbaabbbbbababa g0bbaabbbbbababb
theorem g0bbaabbbbbaba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbaba := cutX (region := r0bbaabbbbbaba) g0bbaabbbbbabaa g0bbaabbbbbabab
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with yl := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[1,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.fees.valid (1/1024) (3/2048) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.fees.pass 15 15 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbab := cutY (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbbba := cutX (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.fees.valid (1/1024) (3/2048) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.fees.pass 15 15 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 15 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 15 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 15 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 15 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 15 15 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
#print axioms f0bbaa
end SqPack.T5.Cell19.Cut15N15B0
