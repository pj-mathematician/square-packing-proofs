import SqPack.T5.Cell19.Cut82N25B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj338
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj340
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj423
import SqPack.T5.Cell19.CutGj43
import SqPack.T5.Cell19.CutGj434
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj445
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.CutGj454
import SqPack.T5.Cell19.CutGj46
import SqPack.T5.Cell19.CutGj47
import SqPack.T5.Cell19.CutGj48
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj514
import SqPack.T5.Cell19.CutGj515
import SqPack.T5.Cell19.CutGj516
import SqPack.T5.Cell19.CutGj517
import SqPack.T5.Cell19.CutGj518
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N25B0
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
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.pass 82 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 82 25 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[16,0,0,0,2,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.S1de0cdf092d22169.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.S1de0cdf092d22169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1de0cdf092d22169.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.S1de0cdf092d22169.fees.pass 82 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 82 25 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[16,0,0,0,2,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGj.S3d4ea6764c30d0b7.fees.valid 0 (1/4096) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGj.S3d4ea6764c30d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d4ea6764c30d0b7.valid
theorem cents0abb : SqPack.T5.Cell19.CutGj.S3d4ea6764c30d0b7.fees.pass 82 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 82 25 0 (1/4096) r0abb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 82 25 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 82 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 82 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[3,0,0,0,0,0,3],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGj.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGj.S20fccd6355e08e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGj.S20fccd6355e08e44.fees.pass 82 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 82 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGj.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGj.Sa5877b353521cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5877b353521cd70.valid
theorem cents0baab : SqPack.T5.Cell19.CutGj.Sa5877b353521cd70.fees.pass 82 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 82 25 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 82 25 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[6,0,1,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[16,0,0,0,2,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.S9ceeea7e0660f931.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.S9ceeea7e0660f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ceeea7e0660f931.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.S9ceeea7e0660f931.fees.pass 82 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 82 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[16,0,0,0,2,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGj.Saf7ffcdd6dd2328a.fees.valid (1/4096) (1/1024) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGj.Saf7ffcdd6dd2328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf7ffcdd6dd2328a.valid
theorem cents0babb : SqPack.T5.Cell19.CutGj.Saf7ffcdd6dd2328a.fees.pass 82 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 82 25 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 82 25 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 82 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 82 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[],[6,0,5,0],[6,0,1,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[16,0,0,0,2,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGj.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGj.S1bacf0d416f4472c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGj.S1bacf0d416f4472c.fees.pass 82 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 82 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGj.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGj.S9187635c784ebbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9187635c784ebbef.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGj.S9187635c784ebbef.fees.pass 82 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 82 25 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 82 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[16,0,0,0,2,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGj.S168d48b8877c4b79.fees.valid (1/1024) (1/512) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGj.S168d48b8877c4b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S168d48b8877c4b79.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGj.S168d48b8877c4b79.fees.pass 82 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 82 25 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[16,0,0,0,2,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.S3517f9052b608512.fees.valid (1/1024) (1/512) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.S3517f9052b608512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3517f9052b608512.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.S3517f9052b608512.fees.pass 82 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 82 25 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 82 25 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 82 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 82 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGj.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGj.S0924db564bb75030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0924db564bb75030.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGj.S0924db564bb75030.fees.pass 82 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 82 25 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.fees.pass 82 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 82 25 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 82 25 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.Sbd49d93be4082164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd49d93be4082164.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.Sbd49d93be4082164.fees.pass 82 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 82 25 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGj.Scb4bcf75c5157a35.fees.valid (1/512) (1/128) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGj.Scb4bcf75c5157a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb4bcf75c5157a35.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGj.Scb4bcf75c5157a35.fees.pass 82 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 82 25 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGj.S5e91c71b9d3d7d81.fees.valid (1/512) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGj.S5e91c71b9d3d7d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e91c71b9d3d7d81.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGj.S5e91c71b9d3d7d81.fees.pass 82 25 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 82 25 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 82 25 (1/512) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[16,0,0,0,2,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.fees.pass 82 25 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 82 25 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 82 25 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 82 25 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 82 25 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 82 25 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 82 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 82 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 82 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 82 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 82 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGj.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGj.Sd310bf17b148b574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd310bf17b148b574.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGj.Sd310bf17b148b574.fees.pass 82 25 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 82 25 0 (1/128) r1baaaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaab : List (List ℕ) := [[],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGj.S8704c86f831507f4.fees.valid 0 (1/128) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGj.S8704c86f831507f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8704c86f831507f4.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGj.S8704c86f831507f4.fees.pass 82 25 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 82 25 0 (1/128) r1baaab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 82 25 0 (1/128) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[16,0,0,0,2,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGj.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGj.S32c0ba0db3d947d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32c0ba0db3d947d2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGj.S32c0ba0db3d947d2.fees.pass 82 25 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 82 25 0 (1/128) r1baab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 82 25 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def hg1bab : List (List ℕ) := [[],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[16,0,0,0,2,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S2f9549dc89276850.fees.valid 0 (1/128) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S2f9549dc89276850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f9549dc89276850.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S2f9549dc89276850.fees.pass 82 25 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 82 25 0 (1/128) r1bab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 82 25 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[16,0,0,0,2,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.S46b209ca197c590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.S46b209ca197c590e.fees.pass 82 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 82 25 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[14],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[17,0,0,2,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.fees.pass 82 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 82 25 0 (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[17,0,0,2,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.S03471de9d1486cea.fees.pass 82 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 82 25 0 (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[17,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.fees.pass 82 25 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 82 25 0 (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 82 25 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 82 25 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[17,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGj.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGj.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGj.S198f706983a8e57b.fees.pass 82 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 82 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 82 25 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 82 25 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 82 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 82 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 82 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[16,0,0,0,2,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 82 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 82 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
noncomputable def vg2ba : List (List ℕ) := [[16,0,0,0,2,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.pass 82 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 82 25 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[16,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.pass 82 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 82 25 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 82 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 82 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 82 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.pass 82 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 82 25 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.pass 82 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 82 25 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 82 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 82 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,1,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.pass 82 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 82 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.pass 82 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 82 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 82 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 82 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.fees.valid (1/1024) (1/128) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.fees.pass 82 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 25 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[6,0,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.fees.valid (1/1024) (1/128) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.fees.pass 82 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 82 25 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 82 25 (1/1024) (1/128) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[14],[6,0,5,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGj.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGj.S5c742ac6b66573cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c742ac6b66573cf.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGj.S5c742ac6b66573cf.fees.pass 82 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 82 25 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.fees.pass 82 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 82 25 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 82 25 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 82 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 82 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 82 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 82 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,5,0],[6,0,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 82 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 82 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 82 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6,0,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 82 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 82 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 82 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.fees.pass 82 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 82 25 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 82 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.fees.pass 82 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 82 25 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 82 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[14],[7,5,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.fees.pass 82 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 82 25 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 82 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,4],[14],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.fees.pass 82 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 82 25 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[14],[7,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.fees.valid (1/512) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.fees.pass 82 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 82 25 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[14],[7,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.fees.pass 82 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 82 25 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 82 25 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 82 25 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 82 25 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 82 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 82 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 82 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,5,0],[7,0,4,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.pass 82 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 82 25 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[14],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.pass 82 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 82 25 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 82 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 82 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[7,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.pass 82 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 82 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 82 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 82 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut82N25B0
