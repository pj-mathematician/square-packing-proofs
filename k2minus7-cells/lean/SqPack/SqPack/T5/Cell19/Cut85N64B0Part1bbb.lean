import SqPack.T5.Cell19.Cut85N64B0Window
import SqPack.T5.Cell19.CutGk506
import SqPack.T5.Cell19.CutGk507
import SqPack.T5.Cell19.CutGk509
import SqPack.T5.Cell19.CutGk510
import SqPack.T5.Cell19.CutGk513
import SqPack.T5.Cell19.CutGk597
import SqPack.T5.Cell19.CutGk598
import SqPack.T5.Cell19.CutGk599
import SqPack.T5.Cell19.CutGk601
import SqPack.T5.Cell19.CutGk603
import SqPack.T5.Cell19.CutGk625
import SqPack.T5.Cell19.CutGk626
import SqPack.T5.Cell19.CutGk627
import SqPack.T5.Cell19.CutGk628
import SqPack.T5.Cell19.CutGk710
import SqPack.T5.Cell19.CutGk711
import SqPack.T5.Cell19.CutGk712
import SqPack.T5.Cell19.CutGk713
import SqPack.T5.Cell19.CutGk714
import SqPack.T5.Cell19.CutGk730
import SqPack.T5.Cell19.CutGk731
import SqPack.T5.Cell19.CutGk732
import SqPack.T5.Cell19.CutGk733
import SqPack.T5.Cell19.CutGk788
import SqPack.T5.Cell19.CutGk789
import SqPack.T5.Cell19.CutGk790
import SqPack.T5.Cell19.CutGk791
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N64B0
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
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGk.S3e4335d9c470c465.fees.valid (1/512) (3/1024) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGk.S3e4335d9c470c465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e4335d9c470c465.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGk.S3e4335d9c470c465.fees.pass 85 64 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 85 64 (1/512) (3/1024) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaaba : SqPack.T5.Cell19.CutGk.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := by rw [panel_eq (a := r1bbbaaaba) (b := SqPack.T5.Cell19.CutGk.S19f12eac793b14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Cell19.CutGk.S19f12eac793b14d1.fees.pass 85 64 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 85 64 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Cell19.CutGk.S31c24f47e93bbe6b.fees.valid (1/512) (3/1024) r1bbbaaabba = true := by rw [panel_eq (a := r1bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S31c24f47e93bbe6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31c24f47e93bbe6b.valid
theorem cents1bbbaaabba : SqPack.T5.Cell19.CutGk.S31c24f47e93bbe6b.fees.pass 85 64 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 85 64 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with xr := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Cell19.CutGk.S99c3543a2836f726.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := by rw [panel_eq (a := r1bbbaaabbba) (b := SqPack.T5.Cell19.CutGk.S99c3543a2836f726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99c3543a2836f726.valid
theorem cents1bbbaaabbba : SqPack.T5.Cell19.CutGk.S99c3543a2836f726.fees.pass 85 64 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 85 64 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with xl := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaabbbb : SqPack.T5.Cell19.CutGk.Sc6faa6bb3c979422.fees.valid (1/512) (3/1024) r1bbbaaabbbb = true := by rw [panel_eq (a := r1bbbaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc6faa6bb3c979422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6faa6bb3c979422.valid
theorem cents1bbbaaabbbb : SqPack.T5.Cell19.CutGk.Sc6faa6bb3c979422.fees.pass 85 64 (select hg1bbbaaabbbb hw) (select vg1bbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbb : At table 85 64 (1/512) (3/1024) r1bbbaaabbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbb hg1bbbaaabbbb vg1bbbaaabbbb cents1bbbaaabbbb
theorem g1bbbaaabbb : At table 85 64 (1/512) (3/1024) r1bbbaaabbb := cutX (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 85 64 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 85 64 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 85 64 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGk.S2aa4bc7e981d63fd.fees.valid (1/512) (3/1024) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGk.S2aa4bc7e981d63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2aa4bc7e981d63fd.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGk.S2aa4bc7e981d63fd.fees.pass 85 64 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 85 64 (1/512) (3/1024) r1bbbaaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGk.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGk.S3fbe2cdb2b08c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGk.S3fbe2cdb2b08c2cb.fees.pass 85 64 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 85 64 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGk.Se14b36de9fbe55c3.fees.valid (1/512) (3/1024) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGk.Se14b36de9fbe55c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se14b36de9fbe55c3.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGk.Se14b36de9fbe55c3.fees.pass 85 64 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 85 64 (1/512) (3/1024) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 85 64 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 85 64 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 85 64 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 85 64 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGk.S679bea271cc74f26.fees.valid (3/1024) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGk.S679bea271cc74f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S679bea271cc74f26.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGk.S679bea271cc74f26.fees.pass 85 64 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 85 64 (3/1024) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGk.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGk.S2cb5dfb9f4a57495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGk.S2cb5dfb9f4a57495.fees.pass 85 64 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 85 64 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Cell19.CutGk.S64c204265f49fd6d.fees.valid (3/1024) (1/256) r1bbbababba = true := by rw [panel_eq (a := r1bbbababba) (b := SqPack.T5.Cell19.CutGk.S64c204265f49fd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64c204265f49fd6d.valid
theorem cents1bbbababba : SqPack.T5.Cell19.CutGk.S64c204265f49fd6d.fees.pass 85 64 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 85 64 (3/1024) (1/256) r1bbbababba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Cell19.CutGk.S50462b5390a5f584.fees.valid (3/1024) (1/256) r1bbbababbba = true := by rw [panel_eq (a := r1bbbababbba) (b := SqPack.T5.Cell19.CutGk.S50462b5390a5f584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50462b5390a5f584.valid
theorem cents1bbbababbba : SqPack.T5.Cell19.CutGk.S50462b5390a5f584.fees.pass 85 64 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 85 64 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Cell19.CutGk.S7c520a81ea50b709.fees.valid (3/1024) (1/256) r1bbbababbbb = true := by rw [panel_eq (a := r1bbbababbbb) (b := SqPack.T5.Cell19.CutGk.S7c520a81ea50b709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c520a81ea50b709.valid
theorem cents1bbbababbbb : SqPack.T5.Cell19.CutGk.S7c520a81ea50b709.fees.pass 85 64 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 85 64 (3/1024) (1/256) r1bbbababbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 85 64 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 85 64 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 85 64 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 85 64 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGk.S521db2b98d3d8880.fees.valid (3/1024) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGk.S521db2b98d3d8880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S521db2b98d3d8880.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGk.S521db2b98d3d8880.fees.pass 85 64 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 85 64 (3/1024) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGk.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGk.S03c5d2047afe97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGk.S03c5d2047afe97b3.fees.pass 85 64 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 85 64 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGk.Sd515090f1accba95.fees.valid (3/1024) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGk.Sd515090f1accba95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd515090f1accba95.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGk.Sd515090f1accba95.fees.pass 85 64 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 85 64 (3/1024) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 85 64 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 85 64 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 85 64 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 85 64 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 85 64 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
noncomputable def r1bbbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGk.S0b9cc13439fd7c25.fees.valid (1/256) (5/1024) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S0b9cc13439fd7c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b9cc13439fd7c25.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGk.S0b9cc13439fd7c25.fees.pass 85 64 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 85 64 (1/256) (5/1024) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGk.S27886cca325e2aea.fees.valid (1/256) (5/1024) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGk.S27886cca325e2aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27886cca325e2aea.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGk.S27886cca325e2aea.fees.pass 85 64 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 85 64 (1/256) (5/1024) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with yr := r1bbbbaaabb.yl.mid r1bbbbaaabb.yr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Cell19.CutGk.S34c3fec417172bff.fees.valid (1/256) (5/1024) r1bbbbaaabba = true := by rw [panel_eq (a := r1bbbbaaabba) (b := SqPack.T5.Cell19.CutGk.S34c3fec417172bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34c3fec417172bff.valid
theorem cents1bbbbaaabba : SqPack.T5.Cell19.CutGk.S34c3fec417172bff.fees.pass 85 64 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 85 64 (1/256) (5/1024) r1bbbbaaabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with yl := r1bbbbaaabb.yl.mid r1bbbbaaabb.yr}
noncomputable def r1bbbbaaabbba : Panel := {r1bbbbaaabbb with xr := r1bbbbaaabbb.xl.mid r1bbbbaaabbb.xr}
noncomputable def hg1bbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaabbba : SqPack.T5.Cell19.CutGk.S2ee976e38f4f0d3b.fees.valid (1/256) (5/1024) r1bbbbaaabbba = true := by rw [panel_eq (a := r1bbbbaaabbba) (b := SqPack.T5.Cell19.CutGk.S2ee976e38f4f0d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ee976e38f4f0d3b.valid
theorem cents1bbbbaaabbba : SqPack.T5.Cell19.CutGk.S2ee976e38f4f0d3b.fees.pass 85 64 (select hg1bbbbaaabbba hw) (select vg1bbbbaaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabbba : At table 85 64 (1/256) (5/1024) r1bbbbaaabbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbba hg1bbbbaaabbba vg1bbbbaaabbba cents1bbbbaaabbba
noncomputable def r1bbbbaaabbbb : Panel := {r1bbbbaaabbb with xl := r1bbbbaaabbb.xl.mid r1bbbbaaabbb.xr}
noncomputable def hg1bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaabbbb : SqPack.T5.Cell19.CutGk.S9a13d879871ed020.fees.valid (1/256) (5/1024) r1bbbbaaabbbb = true := by rw [panel_eq (a := r1bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGk.S9a13d879871ed020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a13d879871ed020.valid
theorem cents1bbbbaaabbbb : SqPack.T5.Cell19.CutGk.S9a13d879871ed020.fees.pass 85 64 (select hg1bbbbaaabbbb hw) (select vg1bbbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaabbbb : At table 85 64 (1/256) (5/1024) r1bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbbb hg1bbbbaaabbbb vg1bbbbaaabbbb cents1bbbbaaabbbb
theorem g1bbbbaaabbb : At table 85 64 (1/256) (5/1024) r1bbbbaaabbb := cutX (region := r1bbbbaaabbb) g1bbbbaaabbba g1bbbbaaabbbb
theorem g1bbbbaaabb : At table 85 64 (1/256) (5/1024) r1bbbbaaabb := cutY (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 85 64 (1/256) (5/1024) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 64 (1/256) (5/1024) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGk.S5cf26eac73c8619b.fees.valid (1/256) (5/1024) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGk.S5cf26eac73c8619b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cf26eac73c8619b.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGk.S5cf26eac73c8619b.fees.pass 85 64 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 85 64 (1/256) (5/1024) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGk.Sb3e0a4b989371113.fees.valid (1/256) (5/1024) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGk.Sb3e0a4b989371113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3e0a4b989371113.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGk.Sb3e0a4b989371113.fees.pass 85 64 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 85 64 (1/256) (5/1024) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGk.S149c96f525f4c354.fees.valid (1/256) (5/1024) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S149c96f525f4c354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S149c96f525f4c354.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGk.S149c96f525f4c354.fees.pass 85 64 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 85 64 (1/256) (5/1024) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 85 64 (1/256) (5/1024) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 85 64 (1/256) (5/1024) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 64 (1/256) (5/1024) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem f1bbbbaa : Paid table 19 85 64 .left .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g1bbbbaa
noncomputable def r1bbbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell19.CutGk.S06cfb6a51cdaca78.fees.valid (5/1024) (3/512) r1bbbbabaa = true := by rw [panel_eq (a := r1bbbbabaa) (b := SqPack.T5.Cell19.CutGk.S06cfb6a51cdaca78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06cfb6a51cdaca78.valid
theorem cents1bbbbabaa : SqPack.T5.Cell19.CutGk.S06cfb6a51cdaca78.fees.pass 85 64 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 85 64 (5/1024) (3/512) r1bbbbabaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Cell19.CutGk.S5007c1a7abaad5d1.fees.valid (5/1024) (3/512) r1bbbbababa = true := by rw [panel_eq (a := r1bbbbababa) (b := SqPack.T5.Cell19.CutGk.S5007c1a7abaad5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5007c1a7abaad5d1.valid
theorem cents1bbbbababa : SqPack.T5.Cell19.CutGk.S5007c1a7abaad5d1.fees.pass 85 64 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 85 64 (5/1024) (3/512) r1bbbbababa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with yr := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGk.S90581623b6eba5b0.fees.valid (5/1024) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGk.S90581623b6eba5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90581623b6eba5b0.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGk.S90581623b6eba5b0.fees.pass 85 64 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 85 64 (5/1024) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with yl := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with xr := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def hg1bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbababbba : SqPack.T5.Cell19.CutGk.Sce42e36543a8793d.fees.valid (5/1024) (3/512) r1bbbbababbba = true := by rw [panel_eq (a := r1bbbbababbba) (b := SqPack.T5.Cell19.CutGk.Sce42e36543a8793d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce42e36543a8793d.valid
theorem cents1bbbbababbba : SqPack.T5.Cell19.CutGk.Sce42e36543a8793d.fees.pass 85 64 (select hg1bbbbababbba hw) (select vg1bbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbba : At table 85 64 (5/1024) (3/512) r1bbbbababbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbba hg1bbbbababbba vg1bbbbababbba cents1bbbbababbba
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with xl := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def hg1bbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbababbbb : SqPack.T5.Cell19.CutGk.S4bf4adf82d688009.fees.valid (5/1024) (3/512) r1bbbbababbbb = true := by rw [panel_eq (a := r1bbbbababbbb) (b := SqPack.T5.Cell19.CutGk.S4bf4adf82d688009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bf4adf82d688009.valid
theorem cents1bbbbababbbb : SqPack.T5.Cell19.CutGk.S4bf4adf82d688009.fees.pass 85 64 (select hg1bbbbababbbb hw) (select vg1bbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbababbbb : At table 85 64 (5/1024) (3/512) r1bbbbababbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbb hg1bbbbababbbb vg1bbbbababbbb cents1bbbbababbbb
theorem g1bbbbababbb : At table 85 64 (5/1024) (3/512) r1bbbbababbb := cutX (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 85 64 (5/1024) (3/512) r1bbbbababb := cutY (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 85 64 (5/1024) (3/512) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 85 64 (5/1024) (3/512) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGk.S7a8ce08090fe0ddf.fees.valid (5/1024) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGk.S7a8ce08090fe0ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a8ce08090fe0ddf.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGk.S7a8ce08090fe0ddf.fees.pass 85 64 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 85 64 (5/1024) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGk.S6bcf61b4446c6487.fees.valid (5/1024) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGk.S6bcf61b4446c6487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6bcf61b4446c6487.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGk.S6bcf61b4446c6487.fees.pass 85 64 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 85 64 (5/1024) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def hg1bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbbba : SqPack.T5.Cell19.CutGk.S12860c8d98e6bac7.fees.valid (5/1024) (3/512) r1bbbbabbbba = true := by rw [panel_eq (a := r1bbbbabbbba) (b := SqPack.T5.Cell19.CutGk.S12860c8d98e6bac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12860c8d98e6bac7.valid
theorem cents1bbbbabbbba : SqPack.T5.Cell19.CutGk.S12860c8d98e6bac7.fees.pass 85 64 (select hg1bbbbabbbba hw) (select vg1bbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbba : At table 85 64 (5/1024) (3/512) r1bbbbabbbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbba hg1bbbbabbbba vg1bbbbabbbba cents1bbbbabbbba
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def r1bbbbabbbbbaa : Panel := {r1bbbbabbbbba with yr := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def hg1bbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbbbbaa : SqPack.T5.Cell19.CutGk.S870b19a15bf9fa78.fees.valid (5/1024) (3/512) r1bbbbabbbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S870b19a15bf9fa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S870b19a15bf9fa78.valid
theorem cents1bbbbabbbbbaa : SqPack.T5.Cell19.CutGk.S870b19a15bf9fa78.fees.pass 85 64 (select hg1bbbbabbbbbaa hw) (select vg1bbbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaa : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaa hg1bbbbabbbbbaa vg1bbbbabbbbbaa cents1bbbbabbbbbaa
noncomputable def r1bbbbabbbbbab : Panel := {r1bbbbabbbbba with yl := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def r1bbbbabbbbbaba : Panel := {r1bbbbabbbbbab with xr := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def hg1bbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbbbbaba : SqPack.T5.Cell19.CutGk.S3d9d2a317c52527a.fees.valid (5/1024) (3/512) r1bbbbabbbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S3d9d2a317c52527a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d9d2a317c52527a.valid
theorem cents1bbbbabbbbbaba : SqPack.T5.Cell19.CutGk.S3d9d2a317c52527a.fees.pass 85 64 (select hg1bbbbabbbbbaba hw) (select vg1bbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbaba : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaba hg1bbbbabbbbbaba vg1bbbbabbbbbaba cents1bbbbabbbbbaba
noncomputable def r1bbbbabbbbbabb : Panel := {r1bbbbabbbbbab with xl := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def hg1bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbbbbabb : SqPack.T5.Cell19.CutGk.S7ef74559da9c1e4f.fees.valid (5/1024) (3/512) r1bbbbabbbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S7ef74559da9c1e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ef74559da9c1e4f.valid
theorem cents1bbbbabbbbbabb : SqPack.T5.Cell19.CutGk.S7ef74559da9c1e4f.fees.pass 85 64 (select hg1bbbbabbbbbabb hw) (select vg1bbbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbbabb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabb hg1bbbbabbbbbabb vg1bbbbabbbbbabb cents1bbbbabbbbbabb
theorem g1bbbbabbbbbab : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbab := cutX (region := r1bbbbabbbbbab) g1bbbbabbbbbaba g1bbbbabbbbbabb
theorem g1bbbbabbbbba : At table 85 64 (5/1024) (3/512) r1bbbbabbbbba := cutY (region := r1bbbbabbbbba) g1bbbbabbbbbaa g1bbbbabbbbbab
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Cell19.CutGk.S03592aa650a32a37.fees.valid (5/1024) (3/512) r1bbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGk.S03592aa650a32a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03592aa650a32a37.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Cell19.CutGk.S03592aa650a32a37.fees.pass 85 64 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 85 64 (5/1024) (3/512) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 85 64 (5/1024) (3/512) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 85 64 (5/1024) (3/512) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 85 64 (5/1024) (3/512) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem f1bbbbab : Paid table 19 85 64 .left .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbbab
theorem f1bbbba : Paid table 19 85 64 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f1bbbbaa f1bbbbab
noncomputable def r1bbbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGk.Sad6e0a589cb08a78.fees.valid (3/512) (7/1024) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sad6e0a589cb08a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad6e0a589cb08a78.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGk.Sad6e0a589cb08a78.fees.pass 85 64 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 85 64 (3/512) (7/1024) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGk.S9f6d581c45f13293.fees.valid (3/512) (7/1024) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGk.S9f6d581c45f13293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f6d581c45f13293.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGk.S9f6d581c45f13293.fees.pass 85 64 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 85 64 (3/512) (7/1024) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGk.S428eda3f15ce009d.fees.valid (3/512) (7/1024) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGk.S428eda3f15ce009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S428eda3f15ce009d.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGk.S428eda3f15ce009d.fees.pass 85 64 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 85 64 (3/512) (7/1024) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Cell19.CutGk.S9cac98d82fe6ae27.fees.valid (3/512) (7/1024) r1bbbbbabbba = true := by rw [panel_eq (a := r1bbbbbabbba) (b := SqPack.T5.Cell19.CutGk.S9cac98d82fe6ae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cac98d82fe6ae27.valid
theorem cents1bbbbbabbba : SqPack.T5.Cell19.CutGk.S9cac98d82fe6ae27.fees.pass 85 64 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 85 64 (3/512) (7/1024) r1bbbbbabbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def hg1bbbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabbbbaa : SqPack.T5.Cell19.CutGk.Se4395189d31218aa.fees.valid (3/512) (7/1024) r1bbbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGk.Se4395189d31218aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4395189d31218aa.valid
theorem cents1bbbbbabbbbaa : SqPack.T5.Cell19.CutGk.Se4395189d31218aa.fees.pass 85 64 (select hg1bbbbbabbbbaa hw) (select vg1bbbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaa : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaa hg1bbbbbabbbbaa vg1bbbbbabbbbaa cents1bbbbbabbbbaa
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Cell19.CutGk.Sd59cbe511f8a44c7.fees.valid (3/512) (7/1024) r1bbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGk.Sd59cbe511f8a44c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd59cbe511f8a44c7.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Cell19.CutGk.Sd59cbe511f8a44c7.fees.pass 85 64 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabbbbabb : SqPack.T5.Cell19.CutGk.S84f3a3f77ea37d15.fees.valid (3/512) (7/1024) r1bbbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGk.S84f3a3f77ea37d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84f3a3f77ea37d15.valid
theorem cents1bbbbbabbbbabb : SqPack.T5.Cell19.CutGk.S84f3a3f77ea37d15.fees.pass 85 64 (select hg1bbbbbabbbbabb hw) (select vg1bbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabb hg1bbbbbabbbbabb vg1bbbbbabbbbabb cents1bbbbbabbbbabb
theorem g1bbbbbabbbbab : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 85 64 (3/512) (7/1024) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Cell19.CutGk.S2c0a1b6eea01c889.fees.valid (3/512) (7/1024) r1bbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2c0a1b6eea01c889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c0a1b6eea01c889.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Cell19.CutGk.S2c0a1b6eea01c889.fees.pass 85 64 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 85 64 (3/512) (7/1024) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 85 64 (3/512) (7/1024) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 85 64 (3/512) (7/1024) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 85 64 (3/512) (7/1024) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
theorem f1bbbbba : Paid table 19 85 64 .left .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g1bbbbba
noncomputable def r1bbbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGk.Sb4c020144c3a49d6.fees.valid (7/1024) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGk.Sb4c020144c3a49d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4c020144c3a49d6.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGk.Sb4c020144c3a49d6.fees.pass 85 64 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGk.Sfbe02b66bdb2ec22.fees.valid (7/1024) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sfbe02b66bdb2ec22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbe02b66bdb2ec22.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGk.Sfbe02b66bdb2ec22.fees.pass 85 64 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGk.S4c736de4f5613548.fees.valid (7/1024) (1/128) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S4c736de4f5613548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c736de4f5613548.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGk.S4c736de4f5613548.fees.pass 85 64 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGk.S55087a64bdda5e9a.fees.valid (7/1024) (1/128) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S55087a64bdda5e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55087a64bdda5e9a.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGk.S55087a64bdda5e9a.fees.pass 85 64 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbaa : Panel := {r1bbbbbbbbbba with yr := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S5afa50f6abf04ab5.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S5afa50f6abf04ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5afa50f6abf04ab5.valid
theorem cents1bbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S5afa50f6abf04ab5.fees.pass 85 64 (select hg1bbbbbbbbbbaa hw) (select vg1bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaa : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaa hg1bbbbbbbbbbaa vg1bbbbbbbbbbaa cents1bbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbab : Panel := {r1bbbbbbbbbba with yl := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbaba : Panel := {r1bbbbbbbbbbab with xr := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaba : SqPack.T5.Cell19.CutGk.Sedfd29db8e8f2689.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sedfd29db8e8f2689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedfd29db8e8f2689.valid
theorem cents1bbbbbbbbbbaba : SqPack.T5.Cell19.CutGk.Sedfd29db8e8f2689.fees.pass 85 64 (select hg1bbbbbbbbbbaba hw) (select vg1bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaba hg1bbbbbbbbbbaba vg1bbbbbbbbbbaba cents1bbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbabb : Panel := {r1bbbbbbbbbbab with xl := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.S98970b5ee0ec95bd.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S98970b5ee0ec95bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98970b5ee0ec95bd.valid
theorem cents1bbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.S98970b5ee0ec95bd.fees.pass 85 64 (select hg1bbbbbbbbbbabb hw) (select vg1bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabb hg1bbbbbbbbbbabb vg1bbbbbbbbbbabb cents1bbbbbbbbbbabb
theorem g1bbbbbbbbbbab : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbab := cutX (region := r1bbbbbbbbbbab) g1bbbbbbbbbbaba g1bbbbbbbbbbabb
theorem g1bbbbbbbbbba : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbba := cutY (region := r1bbbbbbbbbba) g1bbbbbbbbbbaa g1bbbbbbbbbbab
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Se11f03bde9a9b6b0.fees.valid (7/1024) (1/128) r1bbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Se11f03bde9a9b6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se11f03bde9a9b6b0.valid
theorem cents1bbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Se11f03bde9a9b6b0.fees.pass 85 64 (select hg1bbbbbbbbbbb hw) (select vg1bbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbb hg1bbbbbbbbbbb vg1bbbbbbbbbbb cents1bbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 85 64 (7/1024) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem f1bbbbbb : Paid table 19 85 64 .left .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbbb
theorem f1bbbbb : Paid table 19 85 64 .left .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f1bbbbba f1bbbbbb
theorem f1bbbb : Paid table 19 85 64 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 85 64 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell19.Cut85N64B0
