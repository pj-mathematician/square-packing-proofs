import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn912
import SqPack.T5.Cell19.CutGn913
import SqPack.T5.Cell19.CutGn914
import SqPack.T5.Cell19.CutGn915
import SqPack.T5.Cell19.CutGn916
import SqPack.T5.Cell19.CutGn917
import SqPack.T5.Cell19.CutGn918
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaababbabbbba : Panel := {r1abaababbabbbb with xr := r1abaababbabbbb.xl.mid r1abaababbabbbb.xr}
noncomputable def r1abaababbabbbbaa : Panel := {r1abaababbabbbba with yr := r1abaababbabbbba.yl.mid r1abaababbabbbba.yr}
noncomputable def r1abaababbabbbbaaa : Panel := {r1abaababbabbbbaa with xr := r1abaababbabbbbaa.xl.mid r1abaababbabbbbaa.xr}
noncomputable def hg1abaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaaa : SqPack.T5.Cell19.CutGn.S7e06522eed95741b.fees.valid (21/262144) (11/131072) r1abaababbabbbbaaa = true := by rw [panel_eq (a := r1abaababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7e06522eed95741b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e06522eed95741b.valid
theorem cents1abaababbabbbbaaa : SqPack.T5.Cell19.CutGn.S7e06522eed95741b.fees.pass 15 5 (select hg1abaababbabbbbaaa hw) (select vg1abaababbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaaa hg1abaababbabbbbaaa vg1abaababbabbbbaaa cents1abaababbabbbbaaa
noncomputable def r1abaababbabbbbaab : Panel := {r1abaababbabbbbaa with xl := r1abaababbabbbbaa.xl.mid r1abaababbabbbbaa.xr}
noncomputable def r1abaababbabbbbaaba : Panel := {r1abaababbabbbbaab with yr := r1abaababbabbbbaab.yl.mid r1abaababbabbbbaab.yr}
noncomputable def r1abaababbabbbbaabaa : Panel := {r1abaababbabbbbaaba with xr := r1abaababbabbbbaaba.xl.mid r1abaababbabbbbaaba.xr}
noncomputable def r1abaababbabbbbaabaaa : Panel := {r1abaababbabbbbaabaa with yr := r1abaababbabbbbaabaa.yl.mid r1abaababbabbbbaabaa.yr}
noncomputable def hg1abaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S785aba0756ded4fd.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaaa = true := by rw [panel_eq (a := r1abaababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S785aba0756ded4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785aba0756ded4fd.valid
theorem cents1abaababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S785aba0756ded4fd.fees.pass 15 5 (select hg1abaababbabbbbaabaaa hw) (select vg1abaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaaa hg1abaababbabbbbaabaaa vg1abaababbabbbbaabaaa cents1abaababbabbbbaabaaa
noncomputable def r1abaababbabbbbaabaab : Panel := {r1abaababbabbbbaabaa with yl := r1abaababbabbbbaabaa.yl.mid r1abaababbabbbbaabaa.yr}
noncomputable def r1abaababbabbbbaabaaba : Panel := {r1abaababbabbbbaabaab with xr := r1abaababbabbbbaabaab.xl.mid r1abaababbabbbbaabaab.xr}
noncomputable def hg1abaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S5e77a0afe0899160.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaaba = true := by rw [panel_eq (a := r1abaababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S5e77a0afe0899160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e77a0afe0899160.valid
theorem cents1abaababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S5e77a0afe0899160.fees.pass 15 5 (select hg1abaababbabbbbaabaaba hw) (select vg1abaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaaba hg1abaababbabbbbaabaaba vg1abaababbabbbbaabaaba cents1abaababbabbbbaabaaba
noncomputable def r1abaababbabbbbaabaabb : Panel := {r1abaababbabbbbaabaab with xl := r1abaababbabbbbaabaab.xl.mid r1abaababbabbbbaabaab.xr}
noncomputable def r1abaababbabbbbaabaabba : Panel := {r1abaababbabbbbaabaabb with yr := r1abaababbabbbbaabaabb.yl.mid r1abaababbabbbbaabaabb.yr}
noncomputable def r1abaababbabbbbaabaabbaa : Panel := {r1abaababbabbbbaabaabba with xr := r1abaababbabbbbaabaabba.xl.mid r1abaababbabbbbaabaabba.xr}
noncomputable def hg1abaababbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1dec2731efa62d30.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S1dec2731efa62d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dec2731efa62d30.valid
theorem cents1abaababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1dec2731efa62d30.fees.pass 15 5 (select hg1abaababbabbbbaabaabbaa hw) (select vg1abaababbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbaa hg1abaababbabbbbaabaabbaa vg1abaababbabbbbaabaabbaa cents1abaababbabbbbaabaabbaa
noncomputable def r1abaababbabbbbaabaabbab : Panel := {r1abaababbabbbbaabaabba with xl := r1abaababbabbbbaabaabba.xl.mid r1abaababbabbbbaabaabba.xr}
noncomputable def r1abaababbabbbbaabaabbaba : Panel := {r1abaababbabbbbaabaabbab with yr := r1abaababbabbbbaabaabbab.yl.mid r1abaababbabbbbaabaabbab.yr}
noncomputable def hg1abaababbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb3ef3334c2c5907a.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb3ef3334c2c5907a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ef3334c2c5907a.valid
theorem cents1abaababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb3ef3334c2c5907a.fees.pass 15 5 (select hg1abaababbabbbbaabaabbaba hw) (select vg1abaababbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbaba hg1abaababbabbbbaabaabbaba vg1abaababbabbbbaabaabbaba cents1abaababbabbbbaabaabbaba
noncomputable def r1abaababbabbbbaabaabbabb : Panel := {r1abaababbabbbbaabaabbab with yl := r1abaababbabbbbaabaabbab.yl.mid r1abaababbabbbbaabaabbab.yr}
noncomputable def r1abaababbabbbbaabaabbabba : Panel := {r1abaababbabbbbaabaabbabb with xr := r1abaababbabbbbaabaabbabb.xl.mid r1abaababbabbbbaabaabbabb.xr}
noncomputable def hg1abaababbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S40cb084be345bd31.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S40cb084be345bd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40cb084be345bd31.valid
theorem cents1abaababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S40cb084be345bd31.fees.pass 15 5 (select hg1abaababbabbbbaabaabbabba hw) (select vg1abaababbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbabba hg1abaababbabbbbaabaabbabba vg1abaababbabbbbaabaabbabba cents1abaababbabbbbaabaabbabba
noncomputable def r1abaababbabbbbaabaabbabbb : Panel := {r1abaababbabbbbaabaabbabb with xl := r1abaababbabbbbaabaabbabb.xl.mid r1abaababbabbbbaabaabbabb.xr}
noncomputable def hg1abaababbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9e6694505d5ae6f4.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9e6694505d5ae6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e6694505d5ae6f4.valid
theorem cents1abaababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9e6694505d5ae6f4.fees.pass 15 5 (select hg1abaababbabbbbaabaabbabbb hw) (select vg1abaababbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbabbb hg1abaababbabbbbaabaabbabbb vg1abaababbabbbbaabaabbabbb cents1abaababbabbbbaabaabbabbb
theorem g1abaababbabbbbaabaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbabb := cutX (region := r1abaababbabbbbaabaabbabb) g1abaababbabbbbaabaabbabba g1abaababbabbbbaabaabbabbb
theorem g1abaababbabbbbaabaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbab := cutY (region := r1abaababbabbbbaabaabbab) g1abaababbabbbbaabaabbaba g1abaababbabbbbaabaabbabb
theorem g1abaababbabbbbaabaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabba := cutX (region := r1abaababbabbbbaabaabba) g1abaababbabbbbaabaabbaa g1abaababbabbbbaabaabbab
noncomputable def r1abaababbabbbbaabaabbb : Panel := {r1abaababbabbbbaabaabb with yl := r1abaababbabbbbaabaabb.yl.mid r1abaababbabbbbaabaabb.yr}
noncomputable def r1abaababbabbbbaabaabbba : Panel := {r1abaababbabbbbaabaabbb with xr := r1abaababbabbbbaabaabbb.xl.mid r1abaababbabbbbaabaabbb.xr}
noncomputable def hg1abaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1c31fe0a570d3468.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S1c31fe0a570d3468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c31fe0a570d3468.valid
theorem cents1abaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1c31fe0a570d3468.fees.pass 15 5 (select hg1abaababbabbbbaabaabbba hw) (select vg1abaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbba hg1abaababbabbbbaabaabbba vg1abaababbabbbbaabaabbba cents1abaababbabbbbaabaabbba
noncomputable def r1abaababbabbbbaabaabbbb : Panel := {r1abaababbabbbbaabaabbb with xl := r1abaababbabbbbaabaabbb.xl.mid r1abaababbabbbbaabaabbb.xr}
noncomputable def r1abaababbabbbbaabaabbbba : Panel := {r1abaababbabbbbaabaabbbb with yr := r1abaababbabbbbaabaabbbb.yl.mid r1abaababbabbbbaabaabbbb.yr}
noncomputable def r1abaababbabbbbaabaabbbbaa : Panel := {r1abaababbabbbbaabaabbbba with xr := r1abaababbabbbbaabaabbbba.xl.mid r1abaababbabbbbaabaabbbba.xr}
noncomputable def hg1abaababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S22eb140560d37044.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S22eb140560d37044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22eb140560d37044.valid
theorem cents1abaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S22eb140560d37044.fees.pass 15 5 (select hg1abaababbabbbbaabaabbbbaa hw) (select vg1abaababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbbbaa hg1abaababbabbbbaabaabbbbaa vg1abaababbabbbbaabaabbbbaa cents1abaababbabbbbaabaabbbbaa
noncomputable def r1abaababbabbbbaabaabbbbab : Panel := {r1abaababbabbbbaabaabbbba with xl := r1abaababbabbbbaabaabbbba.xl.mid r1abaababbabbbbaabaabbbba.xr}
noncomputable def hg1abaababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se752353d9772ac93.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se752353d9772ac93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se752353d9772ac93.valid
theorem cents1abaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se752353d9772ac93.fees.pass 15 5 (select hg1abaababbabbbbaabaabbbbab hw) (select vg1abaababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbbbab hg1abaababbabbbbaabaabbbbab vg1abaababbabbbbaabaabbbbab cents1abaababbabbbbaabaabbbbab
theorem g1abaababbabbbbaabaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbbba := cutX (region := r1abaababbabbbbaabaabbbba) g1abaababbabbbbaabaabbbbaa g1abaababbabbbbaabaabbbbab
noncomputable def r1abaababbabbbbaabaabbbbb : Panel := {r1abaababbabbbbaabaabbbb with yl := r1abaababbabbbbaabaabbbb.yl.mid r1abaababbabbbbaabaabbbb.yr}
noncomputable def hg1abaababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S5afe4d4f192da549.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S5afe4d4f192da549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5afe4d4f192da549.valid
theorem cents1abaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S5afe4d4f192da549.fees.pass 15 5 (select hg1abaababbabbbbaabaabbbbb hw) (select vg1abaababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabaabbbbb hg1abaababbabbbbaabaabbbbb vg1abaababbabbbbaabaabbbbb cents1abaababbabbbbaabaabbbbb
theorem g1abaababbabbbbaabaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbbb := cutY (region := r1abaababbabbbbaabaabbbb) g1abaababbabbbbaabaabbbba g1abaababbabbbbaabaabbbbb
theorem g1abaababbabbbbaabaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabbb := cutX (region := r1abaababbabbbbaabaabbb) g1abaababbabbbbaabaabbba g1abaababbabbbbaabaabbbb
theorem g1abaababbabbbbaabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaabb := cutY (region := r1abaababbabbbbaabaabb) g1abaababbabbbbaabaabba g1abaababbabbbbaabaabbb
theorem g1abaababbabbbbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaab := cutX (region := r1abaababbabbbbaabaab) g1abaababbabbbbaabaaba g1abaababbabbbbaabaabb
theorem g1abaababbabbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabaa := cutY (region := r1abaababbabbbbaabaa) g1abaababbabbbbaabaaa g1abaababbabbbbaabaab
noncomputable def r1abaababbabbbbaabab : Panel := {r1abaababbabbbbaaba with xl := r1abaababbabbbbaaba.xl.mid r1abaababbabbbbaaba.xr}
noncomputable def r1abaababbabbbbaababa : Panel := {r1abaababbabbbbaabab with yr := r1abaababbabbbbaabab.yl.mid r1abaababbabbbbaabab.yr}
noncomputable def r1abaababbabbbbaababaa : Panel := {r1abaababbabbbbaababa with xr := r1abaababbabbbbaababa.xl.mid r1abaababbabbbbaababa.xr}
noncomputable def r1abaababbabbbbaababaaa : Panel := {r1abaababbabbbbaababaa with yr := r1abaababbabbbbaababaa.yl.mid r1abaababbabbbbaababaa.yr}
noncomputable def r1abaababbabbbbaababaaaa : Panel := {r1abaababbabbbbaababaaa with xr := r1abaababbabbbbaababaaa.xl.mid r1abaababbabbbbaababaaa.xr}
noncomputable def r1abaababbabbbbaababaaaaa : Panel := {r1abaababbabbbbaababaaaa with yr := r1abaababbabbbbaababaaaa.yl.mid r1abaababbabbbbaababaaaa.yr}
noncomputable def r1abaababbabbbbaababaaaaaa : Panel := {r1abaababbabbbbaababaaaaa with xr := r1abaababbabbbbaababaaaaa.xl.mid r1abaababbabbbbaababaaaaa.xr}
noncomputable def hg1abaababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S340ff59f8d54fb56.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S340ff59f8d54fb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340ff59f8d54fb56.valid
theorem cents1abaababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S340ff59f8d54fb56.fees.pass 15 5 (select hg1abaababbabbbbaababaaaaaa hw) (select vg1abaababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaaaaaa hg1abaababbabbbbaababaaaaaa vg1abaababbabbbbaababaaaaaa cents1abaababbabbbbaababaaaaaa
noncomputable def r1abaababbabbbbaababaaaaab : Panel := {r1abaababbabbbbaababaaaaa with xl := r1abaababbabbbbaababaaaaa.xl.mid r1abaababbabbbbaababaaaaa.xr}
noncomputable def hg1abaababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S033d281aede57db7.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S033d281aede57db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S033d281aede57db7.valid
theorem cents1abaababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S033d281aede57db7.fees.pass 15 5 (select hg1abaababbabbbbaababaaaaab hw) (select vg1abaababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaaaaab hg1abaababbabbbbaababaaaaab vg1abaababbabbbbaababaaaaab cents1abaababbabbbbaababaaaaab
theorem g1abaababbabbbbaababaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaaa := cutX (region := r1abaababbabbbbaababaaaaa) g1abaababbabbbbaababaaaaaa g1abaababbabbbbaababaaaaab
noncomputable def r1abaababbabbbbaababaaaab : Panel := {r1abaababbabbbbaababaaaa with yl := r1abaababbabbbbaababaaaa.yl.mid r1abaababbabbbbaababaaaa.yr}
noncomputable def r1abaababbabbbbaababaaaaba : Panel := {r1abaababbabbbbaababaaaab with xr := r1abaababbabbbbaababaaaab.xl.mid r1abaababbabbbbaababaaaab.xr}
noncomputable def hg1abaababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S4945831cda583ddb.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S4945831cda583ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4945831cda583ddb.valid
theorem cents1abaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S4945831cda583ddb.fees.pass 15 5 (select hg1abaababbabbbbaababaaaaba hw) (select vg1abaababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaaaaba hg1abaababbabbbbaababaaaaba vg1abaababbabbbbaababaaaaba cents1abaababbabbbbaababaaaaba
noncomputable def r1abaababbabbbbaababaaaabb : Panel := {r1abaababbabbbbaababaaaab with xl := r1abaababbabbbbaababaaaab.xl.mid r1abaababbabbbbaababaaaab.xr}
noncomputable def hg1abaababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S52c7514aa33db67e.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S52c7514aa33db67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52c7514aa33db67e.valid
theorem cents1abaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S52c7514aa33db67e.fees.pass 15 5 (select hg1abaababbabbbbaababaaaabb hw) (select vg1abaababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaaaabb hg1abaababbabbbbaababaaaabb vg1abaababbabbbbaababaaaabb cents1abaababbabbbbaababaaaabb
theorem g1abaababbabbbbaababaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaab := cutX (region := r1abaababbabbbbaababaaaab) g1abaababbabbbbaababaaaaba g1abaababbabbbbaababaaaabb
theorem g1abaababbabbbbaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaaa := cutY (region := r1abaababbabbbbaababaaaa) g1abaababbabbbbaababaaaaa g1abaababbabbbbaababaaaab
noncomputable def r1abaababbabbbbaababaaab : Panel := {r1abaababbabbbbaababaaa with xl := r1abaababbabbbbaababaaa.xl.mid r1abaababbabbbbaababaaa.xr}
noncomputable def hg1abaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S984afeda1e70e968.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaaab = true := by rw [panel_eq (a := r1abaababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S984afeda1e70e968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S984afeda1e70e968.valid
theorem cents1abaababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S984afeda1e70e968.fees.pass 15 5 (select hg1abaababbabbbbaababaaab hw) (select vg1abaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaaab hg1abaababbabbbbaababaaab vg1abaababbabbbbaababaaab cents1abaababbabbbbaababaaab
theorem g1abaababbabbbbaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaaa := cutX (region := r1abaababbabbbbaababaaa) g1abaababbabbbbaababaaaa g1abaababbabbbbaababaaab
noncomputable def r1abaababbabbbbaababaab : Panel := {r1abaababbabbbbaababaa with yl := r1abaababbabbbbaababaa.yl.mid r1abaababbabbbbaababaa.yr}
noncomputable def hg1abaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S08d7cf3b71baf01f.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababaab = true := by rw [panel_eq (a := r1abaababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S08d7cf3b71baf01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d7cf3b71baf01f.valid
theorem cents1abaababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S08d7cf3b71baf01f.fees.pass 15 5 (select hg1abaababbabbbbaababaab hw) (select vg1abaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaababbabbbbaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababaab hg1abaababbabbbbaababaab vg1abaababbabbbbaababaab cents1abaababbabbbbaababaab
theorem g1abaababbabbbbaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababaa := cutY (region := r1abaababbabbbbaababaa) g1abaababbabbbbaababaaa g1abaababbabbbbaababaab
noncomputable def r1abaababbabbbbaababab : Panel := {r1abaababbabbbbaababa with xl := r1abaababbabbbbaababa.xl.mid r1abaababbabbbbaababa.xr}
noncomputable def hg1abaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sa9bd57a5c7cf93e1.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababab = true := by rw [panel_eq (a := r1abaababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa9bd57a5c7cf93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9bd57a5c7cf93e1.valid
theorem cents1abaababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sa9bd57a5c7cf93e1.fees.pass 15 5 (select hg1abaababbabbbbaababab hw) (select vg1abaababbabbbbaababab vw) = true := by decide +kernel
theorem g1abaababbabbbbaababab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababab hg1abaababbabbbbaababab vg1abaababbabbbbaababab cents1abaababbabbbbaababab
theorem g1abaababbabbbbaababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababa := cutX (region := r1abaababbabbbbaababa) g1abaababbabbbbaababaa g1abaababbabbbbaababab
noncomputable def r1abaababbabbbbaababb : Panel := {r1abaababbabbbbaabab with yl := r1abaababbabbbbaabab.yl.mid r1abaababbabbbbaabab.yr}
noncomputable def hg1abaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaababb : SqPack.T5.Cell19.CutGn.S1d31d25579028cb3.fees.valid (21/262144) (11/131072) r1abaababbabbbbaababb = true := by rw [panel_eq (a := r1abaababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S1d31d25579028cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d31d25579028cb3.valid
theorem cents1abaababbabbbbaababb : SqPack.T5.Cell19.CutGn.S1d31d25579028cb3.fees.pass 15 5 (select hg1abaababbabbbbaababb hw) (select vg1abaababbabbbbaababb vw) = true := by decide +kernel
theorem g1abaababbabbbbaababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaababb hg1abaababbabbbbaababb vg1abaababbabbbbaababb cents1abaababbabbbbaababb
theorem g1abaababbabbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabab := cutY (region := r1abaababbabbbbaabab) g1abaababbabbbbaababa g1abaababbabbbbaababb
theorem g1abaababbabbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaaba := cutX (region := r1abaababbabbbbaaba) g1abaababbabbbbaabaa g1abaababbabbbbaabab
noncomputable def r1abaababbabbbbaabb : Panel := {r1abaababbabbbbaab with yl := r1abaababbabbbbaab.yl.mid r1abaababbabbbbaab.yr}
noncomputable def r1abaababbabbbbaabba : Panel := {r1abaababbabbbbaabb with xr := r1abaababbabbbbaabb.xl.mid r1abaababbabbbbaabb.xr}
noncomputable def r1abaababbabbbbaabbaa : Panel := {r1abaababbabbbbaabba with yr := r1abaababbabbbbaabba.yl.mid r1abaababbabbbbaabba.yr}
noncomputable def r1abaababbabbbbaabbaaa : Panel := {r1abaababbabbbbaabbaa with xr := r1abaababbabbbbaabbaa.xl.mid r1abaababbabbbbaabbaa.xr}
noncomputable def hg1abaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1e32fb702c982125.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1e32fb702c982125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e32fb702c982125.valid
theorem cents1abaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1e32fb702c982125.fees.pass 15 5 (select hg1abaababbabbbbaabbaaa hw) (select vg1abaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaaa hg1abaababbabbbbaabbaaa vg1abaababbabbbbaabbaaa cents1abaababbabbbbaabbaaa
noncomputable def r1abaababbabbbbaabbaab : Panel := {r1abaababbabbbbaabbaa with xl := r1abaababbabbbbaabbaa.xl.mid r1abaababbabbbbaabbaa.xr}
noncomputable def r1abaababbabbbbaabbaaba : Panel := {r1abaababbabbbbaabbaab with yr := r1abaababbabbbbaabbaab.yl.mid r1abaababbabbbbaabbaab.yr}
noncomputable def r1abaababbabbbbaabbaabaa : Panel := {r1abaababbabbbbaabbaaba with xr := r1abaababbabbbbaabbaaba.xl.mid r1abaababbabbbbaabbaaba.xr}
noncomputable def hg1abaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2917e92fc198ebd9.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2917e92fc198ebd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2917e92fc198ebd9.valid
theorem cents1abaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2917e92fc198ebd9.fees.pass 15 5 (select hg1abaababbabbbbaabbaabaa hw) (select vg1abaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabaa hg1abaababbabbbbaabbaabaa vg1abaababbabbbbaabbaabaa cents1abaababbabbbbaabbaabaa
noncomputable def r1abaababbabbbbaabbaabab : Panel := {r1abaababbabbbbaabbaaba with xl := r1abaababbabbbbaabbaaba.xl.mid r1abaababbabbbbaabbaaba.xr}
noncomputable def hg1abaababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S41dd46341e6d73d7.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S41dd46341e6d73d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41dd46341e6d73d7.valid
theorem cents1abaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S41dd46341e6d73d7.fees.pass 15 5 (select hg1abaababbabbbbaabbaabab hw) (select vg1abaababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabab hg1abaababbabbbbaabbaabab vg1abaababbabbbbaabbaabab cents1abaababbabbbbaabbaabab
theorem g1abaababbabbbbaabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaaba := cutX (region := r1abaababbabbbbaabbaaba) g1abaababbabbbbaabbaabaa g1abaababbabbbbaabbaabab
noncomputable def r1abaababbabbbbaabbaabb : Panel := {r1abaababbabbbbaabbaab with yl := r1abaababbabbbbaabbaab.yl.mid r1abaababbabbbbaabbaab.yr}
noncomputable def r1abaababbabbbbaabbaabba : Panel := {r1abaababbabbbbaabbaabb with xr := r1abaababbabbbbaabbaabb.xl.mid r1abaababbabbbbaabbaabb.xr}
noncomputable def r1abaababbabbbbaabbaabbaa : Panel := {r1abaababbabbbbaabbaabba with yr := r1abaababbabbbbaabbaabba.yl.mid r1abaababbabbbbaabbaabba.yr}
noncomputable def r1abaababbabbbbaabbaabbaaa : Panel := {r1abaababbabbbbaabbaabbaa with xr := r1abaababbabbbbaabbaabbaa.xl.mid r1abaababbabbbbaabbaabbaa.xr}
noncomputable def hg1abaababbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S65c4b6e0ca1e142c.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S65c4b6e0ca1e142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65c4b6e0ca1e142c.valid
theorem cents1abaababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S65c4b6e0ca1e142c.fees.pass 15 5 (select hg1abaababbabbbbaabbaabbaaa hw) (select vg1abaababbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabbaaa hg1abaababbabbbbaabbaabbaaa vg1abaababbabbbbaabbaabbaaa cents1abaababbabbbbaabbaabbaaa
noncomputable def r1abaababbabbbbaabbaabbaab : Panel := {r1abaababbabbbbaabbaabbaa with xl := r1abaababbabbbbaabbaabbaa.xl.mid r1abaababbabbbbaabbaabbaa.xr}
noncomputable def hg1abaababbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S8b954569cc73adf8.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8b954569cc73adf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b954569cc73adf8.valid
theorem cents1abaababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S8b954569cc73adf8.fees.pass 15 5 (select hg1abaababbabbbbaabbaabbaab hw) (select vg1abaababbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabbaab hg1abaababbabbbbaabbaabbaab vg1abaababbabbbbaabbaabbaab cents1abaababbabbbbaabbaabbaab
theorem g1abaababbabbbbaabbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbaa := cutX (region := r1abaababbabbbbaabbaabbaa) g1abaababbabbbbaabbaabbaaa g1abaababbabbbbaabbaabbaab
noncomputable def r1abaababbabbbbaabbaabbab : Panel := {r1abaababbabbbbaabbaabba with yl := r1abaababbabbbbaabbaabba.yl.mid r1abaababbabbbbaabbaabba.yr}
noncomputable def r1abaababbabbbbaabbaabbaba : Panel := {r1abaababbabbbbaabbaabbab with xr := r1abaababbabbbbaabbaabbab.xl.mid r1abaababbabbbbaabbaabbab.xr}
noncomputable def hg1abaababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S51a0b9c95b828e13.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S51a0b9c95b828e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51a0b9c95b828e13.valid
theorem cents1abaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S51a0b9c95b828e13.fees.pass 15 5 (select hg1abaababbabbbbaabbaabbaba hw) (select vg1abaababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabbaba hg1abaababbabbbbaabbaabbaba vg1abaababbabbbbaabbaabbaba cents1abaababbabbbbaabbaabbaba
noncomputable def r1abaababbabbbbaabbaabbabb : Panel := {r1abaababbabbbbaabbaabbab with xl := r1abaababbabbbbaabbaabbab.xl.mid r1abaababbabbbbaabbaabbab.xr}
noncomputable def hg1abaababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa0b6f6ff5bd284c3.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa0b6f6ff5bd284c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0b6f6ff5bd284c3.valid
theorem cents1abaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa0b6f6ff5bd284c3.fees.pass 15 5 (select hg1abaababbabbbbaabbaabbabb hw) (select vg1abaababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabbabb hg1abaababbabbbbaabbaabbabb vg1abaababbabbbbaabbaabbabb cents1abaababbabbbbaabbaabbabb
theorem g1abaababbabbbbaabbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbab := cutX (region := r1abaababbabbbbaabbaabbab) g1abaababbabbbbaabbaabbaba g1abaababbabbbbaabbaabbabb
theorem g1abaababbabbbbaabbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabba := cutY (region := r1abaababbabbbbaabbaabba) g1abaababbabbbbaabbaabbaa g1abaababbabbbbaabbaabbab
noncomputable def r1abaababbabbbbaabbaabbb : Panel := {r1abaababbabbbbaabbaabb with xl := r1abaababbabbbbaabbaabb.xl.mid r1abaababbabbbbaabbaabb.xr}
noncomputable def hg1abaababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sac3fae7b9830ba56.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sac3fae7b9830ba56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac3fae7b9830ba56.valid
theorem cents1abaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sac3fae7b9830ba56.fees.pass 15 5 (select hg1abaababbabbbbaabbaabbb hw) (select vg1abaababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbaabbb hg1abaababbabbbbaabbaabbb vg1abaababbabbbbaabbaabbb cents1abaababbabbbbaabbaabbb
theorem g1abaababbabbbbaabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaabb := cutX (region := r1abaababbabbbbaabbaabb) g1abaababbabbbbaabbaabba g1abaababbabbbbaabbaabbb
theorem g1abaababbabbbbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaab := cutY (region := r1abaababbabbbbaabbaab) g1abaababbabbbbaabbaaba g1abaababbabbbbaabbaabb
theorem g1abaababbabbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaa := cutX (region := r1abaababbabbbbaabbaa) g1abaababbabbbbaabbaaa g1abaababbabbbbaabbaab
noncomputable def r1abaababbabbbbaabbab : Panel := {r1abaababbabbbbaabba with yl := r1abaababbabbbbaabba.yl.mid r1abaababbabbbbaabba.yr}
noncomputable def r1abaababbabbbbaabbaba : Panel := {r1abaababbabbbbaabbab with xr := r1abaababbabbbbaabbab.xl.mid r1abaababbabbbbaabbab.xr}
noncomputable def r1abaababbabbbbaabbabaa : Panel := {r1abaababbabbbbaabbaba with yr := r1abaababbabbbbaabbaba.yl.mid r1abaababbabbbbaabbaba.yr}
noncomputable def hg1abaababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b717a98c4b68056.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbabaa = true := by rw [panel_eq (a := r1abaababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8b717a98c4b68056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b717a98c4b68056.valid
theorem cents1abaababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b717a98c4b68056.fees.pass 15 5 (select hg1abaababbabbbbaabbabaa hw) (select vg1abaababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbabaa hg1abaababbabbbbaabbabaa vg1abaababbabbbbaabbabaa cents1abaababbabbbbaabbabaa
noncomputable def r1abaababbabbbbaabbabab : Panel := {r1abaababbabbbbaabbaba with yl := r1abaababbabbbbaabbaba.yl.mid r1abaababbabbbbaabbaba.yr}
noncomputable def r1abaababbabbbbaabbababa : Panel := {r1abaababbabbbbaabbabab with xr := r1abaababbabbbbaabbabab.xl.mid r1abaababbabbbbaabbabab.xr}
noncomputable def hg1abaababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb03011c7e0c26b76.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbababa = true := by rw [panel_eq (a := r1abaababbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb03011c7e0c26b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03011c7e0c26b76.valid
theorem cents1abaababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb03011c7e0c26b76.fees.pass 15 5 (select hg1abaababbabbbbaabbababa hw) (select vg1abaababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbababa hg1abaababbabbbbaabbababa vg1abaababbabbbbaabbababa cents1abaababbabbbbaabbababa
noncomputable def r1abaababbabbbbaabbababb : Panel := {r1abaababbabbbbaabbabab with xl := r1abaababbabbbbaabbabab.xl.mid r1abaababbabbbbaabbabab.xr}
noncomputable def r1abaababbabbbbaabbababba : Panel := {r1abaababbabbbbaabbababb with yr := r1abaababbabbbbaabbababb.yl.mid r1abaababbabbbbaabbababb.yr}
noncomputable def hg1abaababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S7828d7fea3209194.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbababba = true := by rw [panel_eq (a := r1abaababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7828d7fea3209194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7828d7fea3209194.valid
theorem cents1abaababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S7828d7fea3209194.fees.pass 15 5 (select hg1abaababbabbbbaabbababba hw) (select vg1abaababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbababba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbababba hg1abaababbabbbbaabbababba vg1abaababbabbbbaabbababba cents1abaababbabbbbaabbababba
noncomputable def r1abaababbabbbbaabbababbb : Panel := {r1abaababbabbbbaabbababb with yl := r1abaababbabbbbaabbababb.yl.mid r1abaababbabbbbaabbababb.yr}
noncomputable def r1abaababbabbbbaabbababbba : Panel := {r1abaababbabbbbaabbababbb with xr := r1abaababbabbbbaabbababbb.xl.mid r1abaababbabbbbaabbababbb.xr}
noncomputable def hg1abaababbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S81342fbac71782bc.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbababbba = true := by rw [panel_eq (a := r1abaababbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S81342fbac71782bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81342fbac71782bc.valid
theorem cents1abaababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S81342fbac71782bc.fees.pass 15 5 (select hg1abaababbabbbbaabbababbba hw) (select vg1abaababbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbababbba hg1abaababbabbbbaabbababbba vg1abaababbabbbbaabbababbba cents1abaababbabbbbaabbababbba
noncomputable def r1abaababbabbbbaabbababbbb : Panel := {r1abaababbabbbbaabbababbb with xl := r1abaababbabbbbaabbababbb.xl.mid r1abaababbabbbbaabbababbb.xr}
noncomputable def hg1abaababbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf90b33ef0c6cd6fd.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbababbbb = true := by rw [panel_eq (a := r1abaababbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf90b33ef0c6cd6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf90b33ef0c6cd6fd.valid
theorem cents1abaababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf90b33ef0c6cd6fd.fees.pass 15 5 (select hg1abaababbabbbbaabbababbbb hw) (select vg1abaababbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbababbbb hg1abaababbabbbbaabbababbbb vg1abaababbabbbbaabbababbbb cents1abaababbabbbbaabbababbbb
theorem g1abaababbabbbbaabbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababbb := cutX (region := r1abaababbabbbbaabbababbb) g1abaababbabbbbaabbababbba g1abaababbabbbbaabbababbbb
theorem g1abaababbabbbbaabbababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbababb := cutY (region := r1abaababbabbbbaabbababb) g1abaababbabbbbaabbababba g1abaababbabbbbaabbababbb
theorem g1abaababbabbbbaabbabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbabab := cutX (region := r1abaababbabbbbaabbabab) g1abaababbabbbbaabbababa g1abaababbabbbbaabbababb
theorem g1abaababbabbbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbaba := cutY (region := r1abaababbabbbbaabbaba) g1abaababbabbbbaabbabaa g1abaababbabbbbaabbabab
noncomputable def r1abaababbabbbbaabbabb : Panel := {r1abaababbabbbbaabbab with xl := r1abaababbabbbbaabbab.xl.mid r1abaababbabbbbaabbab.xr}
noncomputable def hg1abaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8e5a8dc3c88843d3.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbabb = true := by rw [panel_eq (a := r1abaababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8e5a8dc3c88843d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e5a8dc3c88843d3.valid
theorem cents1abaababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8e5a8dc3c88843d3.fees.pass 15 5 (select hg1abaababbabbbbaabbabb hw) (select vg1abaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbabb hg1abaababbabbbbaabbabb vg1abaababbabbbbaabbabb cents1abaababbabbbbaabbabb
theorem g1abaababbabbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbab := cutX (region := r1abaababbabbbbaabbab) g1abaababbabbbbaabbaba g1abaababbabbbbaabbabb
theorem g1abaababbabbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabba := cutY (region := r1abaababbabbbbaabba) g1abaababbabbbbaabbaa g1abaababbabbbbaabbab
noncomputable def r1abaababbabbbbaabbb : Panel := {r1abaababbabbbbaabb with xl := r1abaababbabbbbaabb.xl.mid r1abaababbabbbbaabb.xr}
noncomputable def hg1abaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S125ac6b650ecb0be.fees.valid (21/262144) (11/131072) r1abaababbabbbbaabbb = true := by rw [panel_eq (a := r1abaababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S125ac6b650ecb0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125ac6b650ecb0be.valid
theorem cents1abaababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S125ac6b650ecb0be.fees.pass 15 5 (select hg1abaababbabbbbaabbb hw) (select vg1abaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbabbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbaabbb hg1abaababbabbbbaabbb vg1abaababbabbbbaabbb cents1abaababbabbbbaabbb
theorem g1abaababbabbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaabb := cutX (region := r1abaababbabbbbaabb) g1abaababbabbbbaabba g1abaababbabbbbaabbb
theorem g1abaababbabbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaab := cutY (region := r1abaababbabbbbaab) g1abaababbabbbbaaba g1abaababbabbbbaabb
theorem g1abaababbabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaa := cutX (region := r1abaababbabbbbaa) g1abaababbabbbbaaa g1abaababbabbbbaab
noncomputable def r1abaababbabbbbab : Panel := {r1abaababbabbbba with yl := r1abaababbabbbba.yl.mid r1abaababbabbbba.yr}
noncomputable def r1abaababbabbbbaba : Panel := {r1abaababbabbbbab with xr := r1abaababbabbbbab.xl.mid r1abaababbabbbbab.xr}
noncomputable def r1abaababbabbbbabaa : Panel := {r1abaababbabbbbaba with yr := r1abaababbabbbbaba.yl.mid r1abaababbabbbbaba.yr}
noncomputable def hg1abaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sce49b18c94d3eb75.fees.valid (21/262144) (11/131072) r1abaababbabbbbabaa = true := by rw [panel_eq (a := r1abaababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sce49b18c94d3eb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce49b18c94d3eb75.valid
theorem cents1abaababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sce49b18c94d3eb75.fees.pass 15 5 (select hg1abaababbabbbbabaa hw) (select vg1abaababbabbbbabaa vw) = true := by decide +kernel
theorem g1abaababbabbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabaa hg1abaababbabbbbabaa vg1abaababbabbbbabaa cents1abaababbabbbbabaa
noncomputable def r1abaababbabbbbabab : Panel := {r1abaababbabbbbaba with yl := r1abaababbabbbbaba.yl.mid r1abaababbabbbbaba.yr}
noncomputable def r1abaababbabbbbababa : Panel := {r1abaababbabbbbabab with xr := r1abaababbabbbbabab.xl.mid r1abaababbabbbbabab.xr}
noncomputable def hg1abaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababa : SqPack.T5.Cell19.CutGn.S271651cea22e64eb.fees.valid (21/262144) (11/131072) r1abaababbabbbbababa = true := by rw [panel_eq (a := r1abaababbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S271651cea22e64eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S271651cea22e64eb.valid
theorem cents1abaababbabbbbababa : SqPack.T5.Cell19.CutGn.S271651cea22e64eb.fees.pass 15 5 (select hg1abaababbabbbbababa hw) (select vg1abaababbabbbbababa vw) = true := by decide +kernel
theorem g1abaababbabbbbababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababa hg1abaababbabbbbababa vg1abaababbabbbbababa cents1abaababbabbbbababa
noncomputable def r1abaababbabbbbababb : Panel := {r1abaababbabbbbabab with xl := r1abaababbabbbbabab.xl.mid r1abaababbabbbbabab.xr}
noncomputable def r1abaababbabbbbababba : Panel := {r1abaababbabbbbababb with yr := r1abaababbabbbbababb.yl.mid r1abaababbabbbbababb.yr}
noncomputable def r1abaababbabbbbababbaa : Panel := {r1abaababbabbbbababba with xr := r1abaababbabbbbababba.xl.mid r1abaababbabbbbababba.xr}
noncomputable def hg1abaababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S76138892d36b3afe.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbaa = true := by rw [panel_eq (a := r1abaababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S76138892d36b3afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76138892d36b3afe.valid
theorem cents1abaababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S76138892d36b3afe.fees.pass 15 5 (select hg1abaababbabbbbababbaa hw) (select vg1abaababbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbababbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbaa hg1abaababbabbbbababbaa vg1abaababbabbbbababbaa cents1abaababbabbbbababbaa
noncomputable def r1abaababbabbbbababbab : Panel := {r1abaababbabbbbababba with xl := r1abaababbabbbbababba.xl.mid r1abaababbabbbbababba.xr}
noncomputable def r1abaababbabbbbababbaba : Panel := {r1abaababbabbbbababbab with yr := r1abaababbabbbbababbab.yl.mid r1abaababbabbbbababbab.yr}
noncomputable def hg1abaababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbaba : SqPack.T5.Cell19.CutGn.Se1fa6bd9357f9af4.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbaba = true := by rw [panel_eq (a := r1abaababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se1fa6bd9357f9af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1fa6bd9357f9af4.valid
theorem cents1abaababbabbbbababbaba : SqPack.T5.Cell19.CutGn.Se1fa6bd9357f9af4.fees.pass 15 5 (select hg1abaababbabbbbababbaba hw) (select vg1abaababbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaababbabbbbababbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbaba hg1abaababbabbbbababbaba vg1abaababbabbbbababbaba cents1abaababbabbbbababbaba
noncomputable def r1abaababbabbbbababbabb : Panel := {r1abaababbabbbbababbab with yl := r1abaababbabbbbababbab.yl.mid r1abaababbabbbbababbab.yr}
noncomputable def r1abaababbabbbbababbabba : Panel := {r1abaababbabbbbababbabb with xr := r1abaababbabbbbababbabb.xl.mid r1abaababbabbbbababbabb.xr}
noncomputable def hg1abaababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbabba : SqPack.T5.Cell19.CutGn.S011906bb750241ce.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbabba = true := by rw [panel_eq (a := r1abaababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S011906bb750241ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S011906bb750241ce.valid
theorem cents1abaababbabbbbababbabba : SqPack.T5.Cell19.CutGn.S011906bb750241ce.fees.pass 15 5 (select hg1abaababbabbbbababbabba hw) (select vg1abaababbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbabbbbababbabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbabba hg1abaababbabbbbababbabba vg1abaababbabbbbababbabba cents1abaababbabbbbababbabba
noncomputable def r1abaababbabbbbababbabbb : Panel := {r1abaababbabbbbababbabb with xl := r1abaababbabbbbababbabb.xl.mid r1abaababbabbbbababbabb.xr}
noncomputable def r1abaababbabbbbababbabbba : Panel := {r1abaababbabbbbababbabbb with yr := r1abaababbabbbbababbabbb.yl.mid r1abaababbabbbbababbabbb.yr}
noncomputable def r1abaababbabbbbababbabbbaa : Panel := {r1abaababbabbbbababbabbba with xr := r1abaababbabbbbababbabbba.xl.mid r1abaababbabbbbababbabbba.xr}
noncomputable def hg1abaababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S87475f3a07214c9e.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S87475f3a07214c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87475f3a07214c9e.valid
theorem cents1abaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S87475f3a07214c9e.fees.pass 15 5 (select hg1abaababbabbbbababbabbbaa hw) (select vg1abaababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbababbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbabbbaa hg1abaababbabbbbababbabbbaa vg1abaababbabbbbababbabbbaa cents1abaababbabbbbababbabbbaa
noncomputable def r1abaababbabbbbababbabbbab : Panel := {r1abaababbabbbbababbabbba with xl := r1abaababbabbbbababbabbba.xl.mid r1abaababbabbbbababbabbba.xr}
noncomputable def hg1abaababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sf9dedcd847b8d4c1.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf9dedcd847b8d4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9dedcd847b8d4c1.valid
theorem cents1abaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sf9dedcd847b8d4c1.fees.pass 15 5 (select hg1abaababbabbbbababbabbbab hw) (select vg1abaababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbabbbbababbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbabbbab hg1abaababbabbbbababbabbbab vg1abaababbabbbbababbabbbab cents1abaababbabbbbababbabbbab
theorem g1abaababbabbbbababbabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabbba := cutX (region := r1abaababbabbbbababbabbba) g1abaababbabbbbababbabbbaa g1abaababbabbbbababbabbbab
noncomputable def r1abaababbabbbbababbabbbb : Panel := {r1abaababbabbbbababbabbb with yl := r1abaababbabbbbababbabbb.yl.mid r1abaababbabbbbababbabbb.yr}
noncomputable def hg1abaababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0f2eabb64a41fea6.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S0f2eabb64a41fea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2eabb64a41fea6.valid
theorem cents1abaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0f2eabb64a41fea6.fees.pass 15 5 (select hg1abaababbabbbbababbabbbb hw) (select vg1abaababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbabbbbababbabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbabbbb hg1abaababbabbbbababbabbbb vg1abaababbabbbbababbabbbb cents1abaababbabbbbababbabbbb
theorem g1abaababbabbbbababbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabbb := cutY (region := r1abaababbabbbbababbabbb) g1abaababbabbbbababbabbba g1abaababbabbbbababbabbbb
theorem g1abaababbabbbbababbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbabb := cutX (region := r1abaababbabbbbababbabb) g1abaababbabbbbababbabba g1abaababbabbbbababbabbb
theorem g1abaababbabbbbababbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbab := cutY (region := r1abaababbabbbbababbab) g1abaababbabbbbababbaba g1abaababbabbbbababbabb
theorem g1abaababbabbbbababba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababba := cutX (region := r1abaababbabbbbababba) g1abaababbabbbbababbaa g1abaababbabbbbababbab
noncomputable def r1abaababbabbbbababbb : Panel := {r1abaababbabbbbababb with yl := r1abaababbabbbbababb.yl.mid r1abaababbabbbbababb.yr}
noncomputable def r1abaababbabbbbababbba : Panel := {r1abaababbabbbbababbb with xr := r1abaababbabbbbababbb.xl.mid r1abaababbabbbbababbb.xr}
noncomputable def hg1abaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e2de35d9c4d03be.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbba = true := by rw [panel_eq (a := r1abaababbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9e2de35d9c4d03be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2de35d9c4d03be.valid
theorem cents1abaababbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e2de35d9c4d03be.fees.pass 15 5 (select hg1abaababbabbbbababbba hw) (select vg1abaababbabbbbababbba vw) = true := by decide +kernel
theorem g1abaababbabbbbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbba hg1abaababbabbbbababbba vg1abaababbabbbbababbba cents1abaababbabbbbababbba
noncomputable def r1abaababbabbbbababbbb : Panel := {r1abaababbabbbbababbb with xl := r1abaababbabbbbababbb.xl.mid r1abaababbabbbbababbb.xr}
noncomputable def r1abaababbabbbbababbbba : Panel := {r1abaababbabbbbababbbb with yr := r1abaababbabbbbababbbb.yl.mid r1abaababbabbbbababbbb.yr}
noncomputable def r1abaababbabbbbababbbbaa : Panel := {r1abaababbabbbbababbbba with xr := r1abaababbabbbbababbbba.xl.mid r1abaababbabbbbababbbba.xr}
noncomputable def hg1abaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S722245e0651e49fb.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S722245e0651e49fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S722245e0651e49fb.valid
theorem cents1abaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S722245e0651e49fb.fees.pass 15 5 (select hg1abaababbabbbbababbbbaa hw) (select vg1abaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbaa hg1abaababbabbbbababbbbaa vg1abaababbabbbbababbbbaa cents1abaababbabbbbababbbbaa
noncomputable def r1abaababbabbbbababbbbab : Panel := {r1abaababbabbbbababbbba with xl := r1abaababbabbbbababbbba.xl.mid r1abaababbabbbbababbbba.xr}
noncomputable def hg1abaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S267a2952ee761e75.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbab = true := by rw [panel_eq (a := r1abaababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S267a2952ee761e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S267a2952ee761e75.valid
theorem cents1abaababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S267a2952ee761e75.fees.pass 15 5 (select hg1abaababbabbbbababbbbab hw) (select vg1abaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbab hg1abaababbabbbbababbbbab vg1abaababbabbbbababbbbab cents1abaababbabbbbababbbbab
theorem g1abaababbabbbbababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbba := cutX (region := r1abaababbabbbbababbbba) g1abaababbabbbbababbbbaa g1abaababbabbbbababbbbab
noncomputable def r1abaababbabbbbababbbbb : Panel := {r1abaababbabbbbababbbb with yl := r1abaababbabbbbababbbb.yl.mid r1abaababbabbbbababbbb.yr}
noncomputable def r1abaababbabbbbababbbbba : Panel := {r1abaababbabbbbababbbbb with xr := r1abaababbabbbbababbbbb.xl.mid r1abaababbabbbbababbbbb.xr}
noncomputable def r1abaababbabbbbababbbbbaa : Panel := {r1abaababbabbbbababbbbba with yr := r1abaababbabbbbababbbbba.yl.mid r1abaababbabbbbababbbbba.yr}
noncomputable def hg1abaababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S72bc438b76acc9fd.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S72bc438b76acc9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72bc438b76acc9fd.valid
theorem cents1abaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S72bc438b76acc9fd.fees.pass 15 5 (select hg1abaababbabbbbababbbbbaa hw) (select vg1abaababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbbaa hg1abaababbabbbbababbbbbaa vg1abaababbabbbbababbbbbaa cents1abaababbabbbbababbbbbaa
noncomputable def r1abaababbabbbbababbbbbab : Panel := {r1abaababbabbbbababbbbba with yl := r1abaababbabbbbababbbbba.yl.mid r1abaababbabbbbababbbbba.yr}
noncomputable def r1abaababbabbbbababbbbbaba : Panel := {r1abaababbabbbbababbbbbab with xr := r1abaababbabbbbababbbbbab.xl.mid r1abaababbabbbbababbbbbab.xr}
noncomputable def hg1abaababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S16a657ae458ab9c2.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S16a657ae458ab9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a657ae458ab9c2.valid
theorem cents1abaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S16a657ae458ab9c2.fees.pass 15 5 (select hg1abaababbabbbbababbbbbaba hw) (select vg1abaababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbbaba hg1abaababbabbbbababbbbbaba vg1abaababbabbbbababbbbbaba cents1abaababbabbbbababbbbbaba
noncomputable def r1abaababbabbbbababbbbbabb : Panel := {r1abaababbabbbbababbbbbab with xl := r1abaababbabbbbababbbbbab.xl.mid r1abaababbabbbbababbbbbab.xr}
noncomputable def hg1abaababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Scae78eb7621dd353.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scae78eb7621dd353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae78eb7621dd353.valid
theorem cents1abaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Scae78eb7621dd353.fees.pass 15 5 (select hg1abaababbabbbbababbbbbabb hw) (select vg1abaababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbbabb hg1abaababbabbbbababbbbbabb vg1abaababbabbbbababbbbbabb cents1abaababbabbbbababbbbbabb
theorem g1abaababbabbbbababbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbbab := cutX (region := r1abaababbabbbbababbbbbab) g1abaababbabbbbababbbbbaba g1abaababbabbbbababbbbbabb
theorem g1abaababbabbbbababbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbba := cutY (region := r1abaababbabbbbababbbbba) g1abaababbabbbbababbbbbaa g1abaababbabbbbababbbbbab
noncomputable def r1abaababbabbbbababbbbbb : Panel := {r1abaababbabbbbababbbbb with xl := r1abaababbabbbbababbbbb.xl.mid r1abaababbabbbbababbbbb.xr}
noncomputable def hg1abaababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf4af7c6287fe2712.fees.valid (21/262144) (11/131072) r1abaababbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf4af7c6287fe2712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4af7c6287fe2712.valid
theorem cents1abaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf4af7c6287fe2712.fees.pass 15 5 (select hg1abaababbabbbbababbbbbb hw) (select vg1abaababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbbababbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbababbbbbb hg1abaababbabbbbababbbbbb vg1abaababbabbbbababbbbbb cents1abaababbabbbbababbbbbb
theorem g1abaababbabbbbababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbbb := cutX (region := r1abaababbabbbbababbbbb) g1abaababbabbbbababbbbba g1abaababbabbbbababbbbbb
theorem g1abaababbabbbbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbbb := cutY (region := r1abaababbabbbbababbbb) g1abaababbabbbbababbbba g1abaababbabbbbababbbbb
theorem g1abaababbabbbbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababbb := cutX (region := r1abaababbabbbbababbb) g1abaababbabbbbababbba g1abaababbabbbbababbbb
theorem g1abaababbabbbbababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbababb := cutY (region := r1abaababbabbbbababb) g1abaababbabbbbababba g1abaababbabbbbababbb
theorem g1abaababbabbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabab := cutX (region := r1abaababbabbbbabab) g1abaababbabbbbababa g1abaababbabbbbababb
theorem g1abaababbabbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbaba := cutY (region := r1abaababbabbbbaba) g1abaababbabbbbabaa g1abaababbabbbbabab
noncomputable def r1abaababbabbbbabb : Panel := {r1abaababbabbbbab with xl := r1abaababbabbbbab.xl.mid r1abaababbabbbbab.xr}
noncomputable def r1abaababbabbbbabba : Panel := {r1abaababbabbbbabb with yr := r1abaababbabbbbabb.yl.mid r1abaababbabbbbabb.yr}
noncomputable def r1abaababbabbbbabbaa : Panel := {r1abaababbabbbbabba with xr := r1abaababbabbbbabba.xl.mid r1abaababbabbbbabba.xr}
noncomputable def r1abaababbabbbbabbaaa : Panel := {r1abaababbabbbbabbaa with yr := r1abaababbabbbbabbaa.yl.mid r1abaababbabbbbabbaa.yr}
noncomputable def r1abaababbabbbbabbaaaa : Panel := {r1abaababbabbbbabbaaa with xr := r1abaababbabbbbabbaaa.xl.mid r1abaababbabbbbabbaaa.xr}
noncomputable def r1abaababbabbbbabbaaaaa : Panel := {r1abaababbabbbbabbaaaa with yr := r1abaababbabbbbabbaaaa.yl.mid r1abaababbabbbbabbaaaa.yr}
noncomputable def r1abaababbabbbbabbaaaaaa : Panel := {r1abaababbabbbbabbaaaaa with xr := r1abaababbabbbbabbaaaaa.xl.mid r1abaababbabbbbabbaaaaa.xr}
noncomputable def hg1abaababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0bb57fe5c89b5290.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0bb57fe5c89b5290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb57fe5c89b5290.valid
theorem cents1abaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0bb57fe5c89b5290.fees.pass 15 5 (select hg1abaababbabbbbabbaaaaaa hw) (select vg1abaababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaaaa hg1abaababbabbbbabbaaaaaa vg1abaababbabbbbabbaaaaaa cents1abaababbabbbbabbaaaaaa
noncomputable def r1abaababbabbbbabbaaaaab : Panel := {r1abaababbabbbbabbaaaaa with xl := r1abaababbabbbbabbaaaaa.xl.mid r1abaababbabbbbabbaaaaa.xr}
noncomputable def r1abaababbabbbbabbaaaaaba : Panel := {r1abaababbabbbbabbaaaaab with yr := r1abaababbabbbbabbaaaaab.yl.mid r1abaababbabbbbabbaaaaab.yr}
noncomputable def r1abaababbabbbbabbaaaaabaa : Panel := {r1abaababbabbbbabbaaaaaba with xr := r1abaababbabbbbabbaaaaaba.xl.mid r1abaababbabbbbabbaaaaaba.xr}
noncomputable def hg1abaababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb74d50bf155797a7.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb74d50bf155797a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74d50bf155797a7.valid
theorem cents1abaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb74d50bf155797a7.fees.pass 15 5 (select hg1abaababbabbbbabbaaaaabaa hw) (select vg1abaababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaaabaa hg1abaababbabbbbabbaaaaabaa vg1abaababbabbbbabbaaaaabaa cents1abaababbabbbbabbaaaaabaa
noncomputable def r1abaababbabbbbabbaaaaabab : Panel := {r1abaababbabbbbabbaaaaaba with xl := r1abaababbabbbbabbaaaaaba.xl.mid r1abaababbabbbbabbaaaaaba.xr}
noncomputable def hg1abaababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc9084605ade39c4e.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc9084605ade39c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9084605ade39c4e.valid
theorem cents1abaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc9084605ade39c4e.fees.pass 15 5 (select hg1abaababbabbbbabbaaaaabab hw) (select vg1abaababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaaabab hg1abaababbabbbbabbaaaaabab vg1abaababbabbbbabbaaaaabab cents1abaababbabbbbabbaaaaabab
theorem g1abaababbabbbbabbaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaaba := cutX (region := r1abaababbabbbbabbaaaaaba) g1abaababbabbbbabbaaaaabaa g1abaababbabbbbabbaaaaabab
noncomputable def r1abaababbabbbbabbaaaaabb : Panel := {r1abaababbabbbbabbaaaaab with yl := r1abaababbabbbbabbaaaaab.yl.mid r1abaababbabbbbabbaaaaab.yr}
noncomputable def hg1abaababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S5aa73268dc02514e.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S5aa73268dc02514e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa73268dc02514e.valid
theorem cents1abaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S5aa73268dc02514e.fees.pass 15 5 (select hg1abaababbabbbbabbaaaaabb hw) (select vg1abaababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaaabb hg1abaababbabbbbabbaaaaabb vg1abaababbabbbbabbaaaaabb cents1abaababbabbbbabbaaaaabb
theorem g1abaababbabbbbabbaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaab := cutY (region := r1abaababbabbbbabbaaaaab) g1abaababbabbbbabbaaaaaba g1abaababbabbbbabbaaaaabb
theorem g1abaababbabbbbabbaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaa := cutX (region := r1abaababbabbbbabbaaaaa) g1abaababbabbbbabbaaaaaa g1abaababbabbbbabbaaaaab
noncomputable def r1abaababbabbbbabbaaaab : Panel := {r1abaababbabbbbabbaaaa with yl := r1abaababbabbbbabbaaaa.yl.mid r1abaababbabbbbabbaaaa.yr}
noncomputable def r1abaababbabbbbabbaaaaba : Panel := {r1abaababbabbbbabbaaaab with xr := r1abaababbabbbbabbaaaab.xl.mid r1abaababbabbbbabbaaaab.xr}
noncomputable def hg1abaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6ae006c0311f1fe4.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6ae006c0311f1fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae006c0311f1fe4.valid
theorem cents1abaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6ae006c0311f1fe4.fees.pass 15 5 (select hg1abaababbabbbbabbaaaaba hw) (select vg1abaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaaba hg1abaababbabbbbabbaaaaba vg1abaababbabbbbabbaaaaba cents1abaababbabbbbabbaaaaba
noncomputable def r1abaababbabbbbabbaaaabb : Panel := {r1abaababbabbbbabbaaaab with xl := r1abaababbabbbbabbaaaab.xl.mid r1abaababbabbbbabbaaaab.xr}
noncomputable def hg1abaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0f5a95e81eb5990c.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S0f5a95e81eb5990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5a95e81eb5990c.valid
theorem cents1abaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0f5a95e81eb5990c.fees.pass 15 5 (select hg1abaababbabbbbabbaaaabb hw) (select vg1abaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaaabb hg1abaababbabbbbabbaaaabb vg1abaababbabbbbabbaaaabb cents1abaababbabbbbabbaaaabb
theorem g1abaababbabbbbabbaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaab := cutX (region := r1abaababbabbbbabbaaaab) g1abaababbabbbbabbaaaaba g1abaababbabbbbabbaaaabb
theorem g1abaababbabbbbabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaaa := cutY (region := r1abaababbabbbbabbaaaa) g1abaababbabbbbabbaaaaa g1abaababbabbbbabbaaaab
noncomputable def r1abaababbabbbbabbaaab : Panel := {r1abaababbabbbbabbaaa with xl := r1abaababbabbbbabbaaa.xl.mid r1abaababbabbbbabbaaa.xr}
noncomputable def hg1abaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S642b335e88d8a674.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaaab = true := by rw [panel_eq (a := r1abaababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S642b335e88d8a674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S642b335e88d8a674.valid
theorem cents1abaababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S642b335e88d8a674.fees.pass 15 5 (select hg1abaababbabbbbabbaaab hw) (select vg1abaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaaab hg1abaababbabbbbabbaaab vg1abaababbabbbbabbaaab cents1abaababbabbbbabbaaab
theorem g1abaababbabbbbabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaa := cutX (region := r1abaababbabbbbabbaaa) g1abaababbabbbbabbaaaa g1abaababbabbbbabbaaab
noncomputable def r1abaababbabbbbabbaab : Panel := {r1abaababbabbbbabbaa with yl := r1abaababbabbbbabbaa.yl.mid r1abaababbabbbbabbaa.yr}
noncomputable def r1abaababbabbbbabbaaba : Panel := {r1abaababbabbbbabbaab with xr := r1abaababbabbbbabbaab.xl.mid r1abaababbabbbbabbaab.xr}
noncomputable def r1abaababbabbbbabbaabaa : Panel := {r1abaababbabbbbabbaaba with yr := r1abaababbabbbbabbaaba.yl.mid r1abaababbabbbbabbaaba.yr}
noncomputable def r1abaababbabbbbabbaabaaa : Panel := {r1abaababbabbbbabbaabaa with xr := r1abaababbabbbbabbaabaa.xl.mid r1abaababbabbbbabbaabaa.xr}
noncomputable def r1abaababbabbbbabbaabaaaa : Panel := {r1abaababbabbbbabbaabaaa with yr := r1abaababbabbbbabbaabaaa.yl.mid r1abaababbabbbbabbaabaaa.yr}
noncomputable def hg1abaababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S62498f07345114c7.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S62498f07345114c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62498f07345114c7.valid
theorem cents1abaababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S62498f07345114c7.fees.pass 15 5 (select hg1abaababbabbbbabbaabaaaa hw) (select vg1abaababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabaaaa hg1abaababbabbbbabbaabaaaa vg1abaababbabbbbabbaabaaaa cents1abaababbabbbbabbaabaaaa
noncomputable def r1abaababbabbbbabbaabaaab : Panel := {r1abaababbabbbbabbaabaaa with yl := r1abaababbabbbbabbaabaaa.yl.mid r1abaababbabbbbabbaabaaa.yr}
noncomputable def r1abaababbabbbbabbaabaaaba : Panel := {r1abaababbabbbbabbaabaaab with xr := r1abaababbabbbbabbaabaaab.xl.mid r1abaababbabbbbabbaabaaab.xr}
noncomputable def hg1abaababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sa32d5fd79cf455c6.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa32d5fd79cf455c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa32d5fd79cf455c6.valid
theorem cents1abaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sa32d5fd79cf455c6.fees.pass 15 5 (select hg1abaababbabbbbabbaabaaaba hw) (select vg1abaababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabaaaba hg1abaababbabbbbabbaabaaaba vg1abaababbabbbbabbaabaaaba cents1abaababbabbbbabbaabaaaba
noncomputable def r1abaababbabbbbabbaabaaabb : Panel := {r1abaababbabbbbabbaabaaab with xl := r1abaababbabbbbabbaabaaab.xl.mid r1abaababbabbbbabbaabaaab.xr}
noncomputable def hg1abaababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S31a7f958d3aaf8b4.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S31a7f958d3aaf8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a7f958d3aaf8b4.valid
theorem cents1abaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S31a7f958d3aaf8b4.fees.pass 15 5 (select hg1abaababbabbbbabbaabaaabb hw) (select vg1abaababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabaaabb hg1abaababbabbbbabbaabaaabb vg1abaababbabbbbabbaabaaabb cents1abaababbabbbbabbaabaaabb
theorem g1abaababbabbbbabbaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaaab := cutX (region := r1abaababbabbbbabbaabaaab) g1abaababbabbbbabbaabaaaba g1abaababbabbbbabbaabaaabb
theorem g1abaababbabbbbabbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaaa := cutY (region := r1abaababbabbbbabbaabaaa) g1abaababbabbbbabbaabaaaa g1abaababbabbbbabbaabaaab
noncomputable def r1abaababbabbbbabbaabaab : Panel := {r1abaababbabbbbabbaabaa with xl := r1abaababbabbbbabbaabaa.xl.mid r1abaababbabbbbabbaabaa.xr}
noncomputable def hg1abaababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scab6c4b871bd7d03.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scab6c4b871bd7d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab6c4b871bd7d03.valid
theorem cents1abaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scab6c4b871bd7d03.fees.pass 15 5 (select hg1abaababbabbbbabbaabaab hw) (select vg1abaababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabaab hg1abaababbabbbbabbaabaab vg1abaababbabbbbabbaabaab cents1abaababbabbbbabbaabaab
theorem g1abaababbabbbbabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabaa := cutX (region := r1abaababbabbbbabbaabaa) g1abaababbabbbbabbaabaaa g1abaababbabbbbabbaabaab
noncomputable def r1abaababbabbbbabbaabab : Panel := {r1abaababbabbbbabbaaba with yl := r1abaababbabbbbabbaaba.yl.mid r1abaababbabbbbabbaaba.yr}
noncomputable def hg1abaababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S94b43a74952c6da3.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabab = true := by rw [panel_eq (a := r1abaababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S94b43a74952c6da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b43a74952c6da3.valid
theorem cents1abaababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S94b43a74952c6da3.fees.pass 15 5 (select hg1abaababbabbbbabbaabab hw) (select vg1abaababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabab hg1abaababbabbbbabbaabab vg1abaababbabbbbabbaabab cents1abaababbabbbbabbaabab
theorem g1abaababbabbbbabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaaba := cutY (region := r1abaababbabbbbabbaaba) g1abaababbabbbbabbaabaa g1abaababbabbbbabbaabab
noncomputable def r1abaababbabbbbabbaabb : Panel := {r1abaababbabbbbabbaab with xl := r1abaababbabbbbabbaab.xl.mid r1abaababbabbbbabbaab.xr}
noncomputable def hg1abaababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sffa1ef4b895ca119.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbaabb = true := by rw [panel_eq (a := r1abaababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sffa1ef4b895ca119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa1ef4b895ca119.valid
theorem cents1abaababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sffa1ef4b895ca119.fees.pass 15 5 (select hg1abaababbabbbbabbaabb hw) (select vg1abaababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbabbbbabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbaabb hg1abaababbabbbbabbaabb vg1abaababbabbbbabbaabb cents1abaababbabbbbabbaabb
theorem g1abaababbabbbbabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaab := cutX (region := r1abaababbabbbbabbaab) g1abaababbabbbbabbaaba g1abaababbabbbbabbaabb
theorem g1abaababbabbbbabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbaa := cutY (region := r1abaababbabbbbabbaa) g1abaababbabbbbabbaaa g1abaababbabbbbabbaab
noncomputable def r1abaababbabbbbabbab : Panel := {r1abaababbabbbbabba with xl := r1abaababbabbbbabba.xl.mid r1abaababbabbbbabba.xr}
noncomputable def hg1abaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbab : SqPack.T5.Cell19.CutGn.Sf660b42cec5a5ca7.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbab = true := by rw [panel_eq (a := r1abaababbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf660b42cec5a5ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf660b42cec5a5ca7.valid
theorem cents1abaababbabbbbabbab : SqPack.T5.Cell19.CutGn.Sf660b42cec5a5ca7.fees.pass 15 5 (select hg1abaababbabbbbabbab hw) (select vg1abaababbabbbbabbab vw) = true := by decide +kernel
theorem g1abaababbabbbbabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbab hg1abaababbabbbbabbab vg1abaababbabbbbabbab cents1abaababbabbbbabbab
theorem g1abaababbabbbbabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabba := cutX (region := r1abaababbabbbbabba) g1abaababbabbbbabbaa g1abaababbabbbbabbab
noncomputable def r1abaababbabbbbabbb : Panel := {r1abaababbabbbbabb with yl := r1abaababbabbbbabb.yl.mid r1abaababbabbbbabb.yr}
noncomputable def hg1abaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbbabbb : SqPack.T5.Cell19.CutGn.Se125e274d26dbd23.fees.valid (21/262144) (11/131072) r1abaababbabbbbabbb = true := by rw [panel_eq (a := r1abaababbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se125e274d26dbd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se125e274d26dbd23.valid
theorem cents1abaababbabbbbabbb : SqPack.T5.Cell19.CutGn.Se125e274d26dbd23.fees.pass 15 5 (select hg1abaababbabbbbabbb hw) (select vg1abaababbabbbbabbb vw) = true := by decide +kernel
theorem g1abaababbabbbbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbbabbb hg1abaababbabbbbabbb vg1abaababbabbbbabbb cents1abaababbabbbbabbb
theorem g1abaababbabbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbabb := cutY (region := r1abaababbabbbbabb) g1abaababbabbbbabba g1abaababbabbbbabbb
theorem g1abaababbabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbbab := cutX (region := r1abaababbabbbbab) g1abaababbabbbbaba g1abaababbabbbbabb
theorem g1abaababbabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbba := cutY (region := r1abaababbabbbba) g1abaababbabbbbaa g1abaababbabbbbab
#print axioms g1abaababbabbbba
end SqPack.T5.Cell19.Cut15N5B0
