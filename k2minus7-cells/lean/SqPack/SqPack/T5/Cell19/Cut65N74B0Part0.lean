import SqPack.T5.Cell19.Cut65N74B0Window
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi559
import SqPack.T5.Cell19.CutGi561
import SqPack.T5.Cell19.CutGi562
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N74B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[6,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,1,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.S4b4f4a61b946d62b.fees.pass 65 74 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 65 74 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[6,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,1,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.S53cd93c638356e71.fees.pass 65 74 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 65 74 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 65 74 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 65 74 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[6,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,1,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.Sf9e954506062c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.Sf9e954506062c621.fees.pass 65 74 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 65 74 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[6,0,0,3],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,1,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.S5b550a398f98073f.fees.pass 65 74 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 74 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 74 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 65 74 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[6,1,4,2,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,1],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGi.S554045edd80a3c8b.fees.valid (1/1024) (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGi.S554045edd80a3c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S554045edd80a3c8b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGi.S554045edd80a3c8b.fees.pass 65 74 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 65 74 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[6,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,1],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGi.S9dfb8ac0f25466ff.fees.valid (1/1024) (1/128) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGi.S9dfb8ac0f25466ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dfb8ac0f25466ff.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGi.S9dfb8ac0f25466ff.fees.pass 65 74 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 65 74 (1/1024) (1/128) r0bbaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 65 74 (1/1024) (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[6,0,0,4,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGi.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGi.S3ccd6211b15196dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ccd6211b15196dd.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGi.S3ccd6211b15196dd.fees.pass 65 74 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 65 74 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[6,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,1],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGi.S251361f920f0e855.fees.valid (1/1024) (1/128) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGi.S251361f920f0e855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S251361f920f0e855.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGi.S251361f920f0e855.fees.pass 65 74 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 65 74 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 65 74 (1/1024) (1/128) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 74 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[6],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.Sacbdc341ffe0b657.fees.valid (1/1024) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.Sacbdc341ffe0b657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacbdc341ffe0b657.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.Sacbdc341ffe0b657.fees.pass 65 74 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 65 74 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[6],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGi.S679d8cfd81734a5e.fees.valid (1/1024) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGi.S679d8cfd81734a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S679d8cfd81734a5e.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGi.S679d8cfd81734a5e.fees.pass 65 74 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 65 74 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[4,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGi.Scb8a18b6ca654ded.fees.valid (1/1024) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGi.Scb8a18b6ca654ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb8a18b6ca654ded.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGi.Scb8a18b6ca654ded.fees.pass 65 74 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 65 74 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 65 74 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 74 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 74 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 65 74 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 65 74 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 65 74 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut65N74B0
