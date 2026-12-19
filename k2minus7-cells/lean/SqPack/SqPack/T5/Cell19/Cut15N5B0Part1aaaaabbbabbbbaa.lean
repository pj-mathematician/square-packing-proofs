import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn83
import SqPack.T5.Cell19.CutGn85
import SqPack.T5.Cell19.CutGn86
import SqPack.T5.Cell19.CutGn87
import SqPack.T5.Cell19.CutGn88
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
noncomputable def r1aaaaabbbabbbbaa : Panel := {r1aaaaabbbabbbba with yr := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaaa : Panel := {r1aaaaabbbabbbbaa with xr := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def hg1aaaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa5e52fa9542b3080.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5e52fa9542b3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5e52fa9542b3080.valid
theorem cents1aaaaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa5e52fa9542b3080.fees.pass 15 5 (select hg1aaaaabbbabbbbaaa hw) (select vg1aaaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaaa hg1aaaaabbbabbbbaaa vg1aaaaabbbabbbbaaa cents1aaaaabbbabbbbaaa
noncomputable def r1aaaaabbbabbbbaab : Panel := {r1aaaaabbbabbbbaa with xl := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def r1aaaaabbbabbbbaaba : Panel := {r1aaaaabbbabbbbaab with yr := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabaa : Panel := {r1aaaaabbbabbbbaaba with xr := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaabaaa : Panel := {r1aaaaabbbabbbbaabaa with yr := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def hg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6e56ce7528d675fc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6e56ce7528d675fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e56ce7528d675fc.valid
theorem cents1aaaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6e56ce7528d675fc.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaaa hw) (select vg1aaaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaa hg1aaaaabbbabbbbaabaaa vg1aaaaabbbabbbbaabaaa cents1aaaaabbbabbbbaabaaa
noncomputable def r1aaaaabbbabbbbaabaab : Panel := {r1aaaaabbbabbbbaabaa with yl := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def r1aaaaabbbabbbbaabaaba : Panel := {r1aaaaabbbabbbbaabaab with xr := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def hg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1845902da45a7171.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1845902da45a7171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1845902da45a7171.valid
theorem cents1aaaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1845902da45a7171.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaaba hw) (select vg1aaaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaba hg1aaaaabbbabbbbaabaaba vg1aaaaabbbabbbbaabaaba cents1aaaaabbbabbbbaabaaba
noncomputable def r1aaaaabbbabbbbaabaabb : Panel := {r1aaaaabbbabbbbaabaab with xl := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def r1aaaaabbbabbbbaabaabba : Panel := {r1aaaaabbbabbbbaabaabb with yr := r1aaaaabbbabbbbaabaabb.yl.mid r1aaaaabbbabbbbaabaabb.yr}
noncomputable def r1aaaaabbbabbbbaabaabbaa : Panel := {r1aaaaabbbabbbbaabaabba with xr := r1aaaaabbbabbbbaabaabba.xl.mid r1aaaaabbbabbbbaabaabba.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S441fe2181fdef242.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S441fe2181fdef242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S441fe2181fdef242.valid
theorem cents1aaaaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S441fe2181fdef242.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbaa hw) (select vg1aaaaabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbaa hg1aaaaabbbabbbbaabaabbaa vg1aaaaabbbabbbbaabaabbaa cents1aaaaabbbabbbbaabaabbaa
noncomputable def r1aaaaabbbabbbbaabaabbab : Panel := {r1aaaaabbbabbbbaabaabba with xl := r1aaaaabbbabbbbaabaabba.xl.mid r1aaaaabbbabbbbaabaabba.xr}
noncomputable def r1aaaaabbbabbbbaabaabbaba : Panel := {r1aaaaabbbabbbbaabaabbab with yr := r1aaaaabbbabbbbaabaabbab.yl.mid r1aaaaabbbabbbbaabaabbab.yr}
noncomputable def hg1aaaaabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9fd8d362a5961d63.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S9fd8d362a5961d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd8d362a5961d63.valid
theorem cents1aaaaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9fd8d362a5961d63.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbaba hw) (select vg1aaaaabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbaba hg1aaaaabbbabbbbaabaabbaba vg1aaaaabbbabbbbaabaabbaba cents1aaaaabbbabbbbaabaabbaba
noncomputable def r1aaaaabbbabbbbaabaabbabb : Panel := {r1aaaaabbbabbbbaabaabbab with yl := r1aaaaabbbabbbbaabaabbab.yl.mid r1aaaaabbbabbbbaabaabbab.yr}
noncomputable def r1aaaaabbbabbbbaabaabbabba : Panel := {r1aaaaabbbabbbbaabaabbabb with xr := r1aaaaabbbabbbbaabaabbabb.xl.mid r1aaaaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf45a102105f14b5a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf45a102105f14b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf45a102105f14b5a.valid
theorem cents1aaaaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf45a102105f14b5a.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbabba hw) (select vg1aaaaabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbabba hg1aaaaabbbabbbbaabaabbabba vg1aaaaabbbabbbbaabaabbabba cents1aaaaabbbabbbbaabaabbabba
noncomputable def r1aaaaabbbabbbbaabaabbabbb : Panel := {r1aaaaabbbabbbbaabaabbabb with xl := r1aaaaabbbabbbbaabaabbabb.xl.mid r1aaaaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc997969aa0a7f81d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc997969aa0a7f81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc997969aa0a7f81d.valid
theorem cents1aaaaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc997969aa0a7f81d.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbabbb hw) (select vg1aaaaabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbabbb hg1aaaaabbbabbbbaabaabbabbb vg1aaaaabbbabbbbaabaabbabbb cents1aaaaabbbabbbbaabaabbabbb
theorem g1aaaaabbbabbbbaabaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbabb := cutX (region := r1aaaaabbbabbbbaabaabbabb) g1aaaaabbbabbbbaabaabbabba g1aaaaabbbabbbbaabaabbabbb
theorem g1aaaaabbbabbbbaabaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbab := cutY (region := r1aaaaabbbabbbbaabaabbab) g1aaaaabbbabbbbaabaabbaba g1aaaaabbbabbbbaabaabbabb
theorem g1aaaaabbbabbbbaabaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabba := cutX (region := r1aaaaabbbabbbbaabaabba) g1aaaaabbbabbbbaabaabbaa g1aaaaabbbabbbbaabaabbab
noncomputable def r1aaaaabbbabbbbaabaabbb : Panel := {r1aaaaabbbabbbbaabaabb with yl := r1aaaaabbbabbbbaabaabb.yl.mid r1aaaaabbbabbbbaabaabb.yr}
noncomputable def r1aaaaabbbabbbbaabaabbba : Panel := {r1aaaaabbbabbbbaabaabbb with xr := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7939a31aebe13f81.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7939a31aebe13f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7939a31aebe13f81.valid
theorem cents1aaaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7939a31aebe13f81.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbba hw) (select vg1aaaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbba hg1aaaaabbbabbbbaabaabbba vg1aaaaabbbabbbbaabaabbba cents1aaaaabbbabbbbaabaabbba
noncomputable def r1aaaaabbbabbbbaabaabbbb : Panel := {r1aaaaabbbabbbbaabaabbb with xl := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def r1aaaaabbbabbbbaabaabbbba : Panel := {r1aaaaabbbabbbbaabaabbbb with yr := r1aaaaabbbabbbbaabaabbbb.yl.mid r1aaaaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbabbbbaabaabbbbaa : Panel := {r1aaaaabbbabbbbaabaabbbba with xr := r1aaaaabbbabbbbaabaabbbba.xl.mid r1aaaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6666c9d0925b9dd4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6666c9d0925b9dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6666c9d0925b9dd4.valid
theorem cents1aaaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6666c9d0925b9dd4.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbaa hw) (select vg1aaaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbaa hg1aaaaabbbabbbbaabaabbbbaa vg1aaaaabbbabbbbaabaabbbbaa cents1aaaaabbbabbbbaabaabbbbaa
noncomputable def r1aaaaabbbabbbbaabaabbbbab : Panel := {r1aaaaabbbabbbbaabaabbbba with xl := r1aaaaabbbabbbbaabaabbbba.xl.mid r1aaaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3df8806eb1e84840.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3df8806eb1e84840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df8806eb1e84840.valid
theorem cents1aaaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3df8806eb1e84840.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbab hw) (select vg1aaaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbab hg1aaaaabbbabbbbaabaabbbbab vg1aaaaabbbabbbbaabaabbbbab cents1aaaaabbbabbbbaabaabbbbab
theorem g1aaaaabbbabbbbaabaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbba := cutX (region := r1aaaaabbbabbbbaabaabbbba) g1aaaaabbbabbbbaabaabbbbaa g1aaaaabbbabbbbaabaabbbbab
noncomputable def r1aaaaabbbabbbbaabaabbbbb : Panel := {r1aaaaabbbabbbbaabaabbbb with yl := r1aaaaabbbabbbbaabaabbbb.yl.mid r1aaaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S4e6f77166448b403.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S4e6f77166448b403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6f77166448b403.valid
theorem cents1aaaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S4e6f77166448b403.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbb hw) (select vg1aaaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbb hg1aaaaabbbabbbbaabaabbbbb vg1aaaaabbbabbbbaabaabbbbb cents1aaaaabbbabbbbaabaabbbbb
theorem g1aaaaabbbabbbbaabaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbb := cutY (region := r1aaaaabbbabbbbaabaabbbb) g1aaaaabbbabbbbaabaabbbba g1aaaaabbbabbbbaabaabbbbb
theorem g1aaaaabbbabbbbaabaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbb := cutX (region := r1aaaaabbbabbbbaabaabbb) g1aaaaabbbabbbbaabaabbba g1aaaaabbbabbbbaabaabbbb
theorem g1aaaaabbbabbbbaabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabb := cutY (region := r1aaaaabbbabbbbaabaabb) g1aaaaabbbabbbbaabaabba g1aaaaabbbabbbbaabaabbb
theorem g1aaaaabbbabbbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaab := cutX (region := r1aaaaabbbabbbbaabaab) g1aaaaabbbabbbbaabaaba g1aaaaabbbabbbbaabaabb
theorem g1aaaaabbbabbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaa := cutY (region := r1aaaaabbbabbbbaabaa) g1aaaaabbbabbbbaabaaa g1aaaaabbbabbbbaabaab
noncomputable def r1aaaaabbbabbbbaabab : Panel := {r1aaaaabbbabbbbaaba with xl := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaababa : Panel := {r1aaaaabbbabbbbaabab with yr := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def r1aaaaabbbabbbbaababaa : Panel := {r1aaaaabbbabbbbaababa with xr := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def r1aaaaabbbabbbbaababaaa : Panel := {r1aaaaabbbabbbbaababaa with yr := r1aaaaabbbabbbbaababaa.yl.mid r1aaaaabbbabbbbaababaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaa : Panel := {r1aaaaabbbabbbbaababaaa with xr := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def r1aaaaabbbabbbbaababaaaaa : Panel := {r1aaaaabbbabbbbaababaaaa with yr := r1aaaaabbbabbbbaababaaaa.yl.mid r1aaaaabbbabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaaaa : Panel := {r1aaaaabbbabbbbaababaaaaa with xr := r1aaaaabbbabbbbaababaaaaa.xl.mid r1aaaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9929e0d0e92cc87d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9929e0d0e92cc87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9929e0d0e92cc87d.valid
theorem cents1aaaaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9929e0d0e92cc87d.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaaa hw) (select vg1aaaaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaaa hg1aaaaabbbabbbbaababaaaaaa vg1aaaaabbbabbbbaababaaaaaa cents1aaaaabbbabbbbaababaaaaaa
noncomputable def r1aaaaabbbabbbbaababaaaaab : Panel := {r1aaaaabbbabbbbaababaaaaa with xl := r1aaaaabbbabbbbaababaaaaa.xl.mid r1aaaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S28361927329d8147.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S28361927329d8147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28361927329d8147.valid
theorem cents1aaaaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S28361927329d8147.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaab hw) (select vg1aaaaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaab hg1aaaaabbbabbbbaababaaaaab vg1aaaaabbbabbbbaababaaaaab cents1aaaaabbbabbbbaababaaaaab
theorem g1aaaaabbbabbbbaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaa := cutX (region := r1aaaaabbbabbbbaababaaaaa) g1aaaaabbbabbbbaababaaaaaa g1aaaaabbbabbbbaababaaaaab
noncomputable def r1aaaaabbbabbbbaababaaaab : Panel := {r1aaaaabbbabbbbaababaaaa with yl := r1aaaaabbbabbbbaababaaaa.yl.mid r1aaaaabbbabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaaba : Panel := {r1aaaaabbbabbbbaababaaaab with xr := r1aaaaabbbabbbbaababaaaab.xl.mid r1aaaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1ff076192a940606.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1ff076192a940606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ff076192a940606.valid
theorem cents1aaaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1ff076192a940606.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaba hw) (select vg1aaaaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaba hg1aaaaabbbabbbbaababaaaaba vg1aaaaabbbabbbbaababaaaaba cents1aaaaabbbabbbbaababaaaaba
noncomputable def r1aaaaabbbabbbbaababaaaabb : Panel := {r1aaaaabbbabbbbaababaaaab with xl := r1aaaaabbbabbbbaababaaaab.xl.mid r1aaaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb3b3e66be9c5651d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3b3e66be9c5651d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b3e66be9c5651d.valid
theorem cents1aaaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb3b3e66be9c5651d.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaabb hw) (select vg1aaaaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaabb hg1aaaaabbbabbbbaababaaaabb vg1aaaaabbbabbbbaababaaaabb cents1aaaaabbbabbbbaababaaaabb
theorem g1aaaaabbbabbbbaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaab := cutX (region := r1aaaaabbbabbbbaababaaaab) g1aaaaabbbabbbbaababaaaaba g1aaaaabbbabbbbaababaaaabb
theorem g1aaaaabbbabbbbaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaa := cutY (region := r1aaaaabbbabbbbaababaaaa) g1aaaaabbbabbbbaababaaaaa g1aaaaabbbabbbbaababaaaab
noncomputable def r1aaaaabbbabbbbaababaaab : Panel := {r1aaaaabbbabbbbaababaaa with xl := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se6162381aa1aa1f4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se6162381aa1aa1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6162381aa1aa1f4.valid
theorem cents1aaaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se6162381aa1aa1f4.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaab hw) (select vg1aaaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaab hg1aaaaabbbabbbbaababaaab vg1aaaaabbbabbbbaababaaab cents1aaaaabbbabbbbaababaaab
theorem g1aaaaabbbabbbbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaa := cutX (region := r1aaaaabbbabbbbaababaaa) g1aaaaabbbabbbbaababaaaa g1aaaaabbbabbbbaababaaab
noncomputable def r1aaaaabbbabbbbaababaab : Panel := {r1aaaaabbbabbbbaababaa with yl := r1aaaaabbbabbbbaababaa.yl.mid r1aaaaabbbabbbbaababaa.yr}
noncomputable def hg1aaaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc896ae4a3d7a7b67.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc896ae4a3d7a7b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc896ae4a3d7a7b67.valid
theorem cents1aaaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc896ae4a3d7a7b67.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaab hw) (select vg1aaaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaab hg1aaaaabbbabbbbaababaab vg1aaaaabbbabbbbaababaab cents1aaaaabbbabbbbaababaab
theorem g1aaaaabbbabbbbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaa := cutY (region := r1aaaaabbbabbbbaababaa) g1aaaaabbbabbbbaababaaa g1aaaaabbbabbbbaababaab
noncomputable def r1aaaaabbbabbbbaababab : Panel := {r1aaaaabbbabbbbaababa with xl := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def hg1aaaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S0aff0dc7775ae412.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0aff0dc7775ae412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aff0dc7775ae412.valid
theorem cents1aaaaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S0aff0dc7775ae412.fees.pass 15 5 (select hg1aaaaabbbabbbbaababab hw) (select vg1aaaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababab hg1aaaaabbbabbbbaababab vg1aaaaabbbabbbbaababab cents1aaaaabbbabbbbaababab
theorem g1aaaaabbbabbbbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababa := cutX (region := r1aaaaabbbabbbbaababa) g1aaaaabbbabbbbaababaa g1aaaaabbbabbbbaababab
noncomputable def r1aaaaabbbabbbbaababb : Panel := {r1aaaaabbbabbbbaabab with yl := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def hg1aaaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S06ba3f136011e567.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S06ba3f136011e567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06ba3f136011e567.valid
theorem cents1aaaaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S06ba3f136011e567.fees.pass 15 5 (select hg1aaaaabbbabbbbaababb hw) (select vg1aaaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababb hg1aaaaabbbabbbbaababb vg1aaaaabbbabbbbaababb cents1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabab := cutY (region := r1aaaaabbbabbbbaabab) g1aaaaabbbabbbbaababa g1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaba := cutX (region := r1aaaaabbbabbbbaaba) g1aaaaabbbabbbbaabaa g1aaaaabbbabbbbaabab
noncomputable def r1aaaaabbbabbbbaabb : Panel := {r1aaaaabbbabbbbaab with yl := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabba : Panel := {r1aaaaabbbabbbbaabb with xr := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def r1aaaaabbbabbbbaabbaa : Panel := {r1aaaaabbbabbbbaabba with yr := r1aaaaabbbabbbbaabba.yl.mid r1aaaaabbbabbbbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaaa : Panel := {r1aaaaabbbabbbbaabbaa with xr := r1aaaaabbbabbbbaabbaa.xl.mid r1aaaaabbbabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5a485b08a410226b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5a485b08a410226b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a485b08a410226b.valid
theorem cents1aaaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5a485b08a410226b.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaaa hw) (select vg1aaaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaaa hg1aaaaabbbabbbbaabbaaa vg1aaaaabbbabbbbaabbaaa cents1aaaaabbbabbbbaabbaaa
noncomputable def r1aaaaabbbabbbbaabbaab : Panel := {r1aaaaabbbabbbbaabbaa with xl := r1aaaaabbbabbbbaabbaa.xl.mid r1aaaaabbbabbbbaabbaa.xr}
noncomputable def r1aaaaabbbabbbbaabbaaba : Panel := {r1aaaaabbbabbbbaabbaab with yr := r1aaaaabbbabbbbaabbaab.yl.mid r1aaaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaaabbbabbbbaabbaabaa : Panel := {r1aaaaabbbabbbbaabbaaba with xr := r1aaaaabbbabbbbaabbaaba.xl.mid r1aaaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sea4941765f852acb.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sea4941765f852acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea4941765f852acb.valid
theorem cents1aaaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sea4941765f852acb.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabaa hw) (select vg1aaaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabaa hg1aaaaabbbabbbbaabbaabaa vg1aaaaabbbabbbbaabbaabaa cents1aaaaabbbabbbbaabbaabaa
noncomputable def r1aaaaabbbabbbbaabbaabab : Panel := {r1aaaaabbbabbbbaabbaaba with xl := r1aaaaabbbabbbbaabbaaba.xl.mid r1aaaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfdcfb2d3a47ec9e3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfdcfb2d3a47ec9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdcfb2d3a47ec9e3.valid
theorem cents1aaaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfdcfb2d3a47ec9e3.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabab hw) (select vg1aaaaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabab hg1aaaaabbbabbbbaabbaabab vg1aaaaabbbabbbbaabbaabab cents1aaaaabbbabbbbaabbaabab
theorem g1aaaaabbbabbbbaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaba := cutX (region := r1aaaaabbbabbbbaabbaaba) g1aaaaabbbabbbbaabbaabaa g1aaaaabbbabbbbaabbaabab
noncomputable def r1aaaaabbbabbbbaabbaabb : Panel := {r1aaaaabbbabbbbaabbaab with yl := r1aaaaabbbabbbbaabbaab.yl.mid r1aaaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaaabbbabbbbaabbaabba : Panel := {r1aaaaabbbabbbbaabbaabb with xr := r1aaaaabbbabbbbaabbaabb.xl.mid r1aaaaabbbabbbbaabbaabb.xr}
noncomputable def r1aaaaabbbabbbbaabbaabbaa : Panel := {r1aaaaabbbabbbbaabbaabba with yr := r1aaaaabbbabbbbaabbaabba.yl.mid r1aaaaabbbabbbbaabbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaabbaaa : Panel := {r1aaaaabbbabbbbaabbaabbaa with xr := r1aaaaabbbabbbbaabbaabbaa.xl.mid r1aaaaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S07972e3b768a876a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S07972e3b768a876a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07972e3b768a876a.valid
theorem cents1aaaaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S07972e3b768a876a.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbaaa hw) (select vg1aaaaabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbaaa hg1aaaaabbbabbbbaabbaabbaaa vg1aaaaabbbabbbbaabbaabbaaa cents1aaaaabbbabbbbaabbaabbaaa
noncomputable def r1aaaaabbbabbbbaabbaabbaab : Panel := {r1aaaaabbbabbbbaabbaabbaa with xl := r1aaaaabbbabbbbaabbaabbaa.xl.mid r1aaaaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sea89f902a71883c4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sea89f902a71883c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea89f902a71883c4.valid
theorem cents1aaaaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sea89f902a71883c4.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbaab hw) (select vg1aaaaabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbaab hg1aaaaabbbabbbbaabbaabbaab vg1aaaaabbbabbbbaabbaabbaab cents1aaaaabbbabbbbaabbaabbaab
theorem g1aaaaabbbabbbbaabbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaa := cutX (region := r1aaaaabbbabbbbaabbaabbaa) g1aaaaabbbabbbbaabbaabbaaa g1aaaaabbbabbbbaabbaabbaab
noncomputable def r1aaaaabbbabbbbaabbaabbab : Panel := {r1aaaaabbbabbbbaabbaabba with yl := r1aaaaabbbabbbbaabbaabba.yl.mid r1aaaaabbbabbbbaabbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaabbaba : Panel := {r1aaaaabbbabbbbaabbaabbab with xr := r1aaaaabbbabbbbaabbaabbab.xl.mid r1aaaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc0e58e7b0e56f48a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc0e58e7b0e56f48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0e58e7b0e56f48a.valid
theorem cents1aaaaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc0e58e7b0e56f48a.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbaba hw) (select vg1aaaaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbaba hg1aaaaabbbabbbbaabbaabbaba vg1aaaaabbbabbbbaabbaabbaba cents1aaaaabbbabbbbaabbaabbaba
noncomputable def r1aaaaabbbabbbbaabbaabbabb : Panel := {r1aaaaabbbabbbbaabbaabbab with xl := r1aaaaabbbabbbbaabbaabbab.xl.mid r1aaaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S67b02da5b420d914.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S67b02da5b420d914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67b02da5b420d914.valid
theorem cents1aaaaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S67b02da5b420d914.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbabb hw) (select vg1aaaaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbabb hg1aaaaabbbabbbbaabbaabbabb vg1aaaaabbbabbbbaabbaabbabb cents1aaaaabbbabbbbaabbaabbabb
theorem g1aaaaabbbabbbbaabbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbab := cutX (region := r1aaaaabbbabbbbaabbaabbab) g1aaaaabbbabbbbaabbaabbaba g1aaaaabbbabbbbaabbaabbabb
theorem g1aaaaabbbabbbbaabbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabba := cutY (region := r1aaaaabbbabbbbaabbaabba) g1aaaaabbbabbbbaabbaabbaa g1aaaaabbbabbbbaabbaabbab
noncomputable def r1aaaaabbbabbbbaabbaabbb : Panel := {r1aaaaabbbabbbbaabbaabb with xl := r1aaaaabbbabbbbaabbaabb.xl.mid r1aaaaabbbabbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S16ef6c6f5292523c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S16ef6c6f5292523c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ef6c6f5292523c.valid
theorem cents1aaaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S16ef6c6f5292523c.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbb hw) (select vg1aaaaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbb hg1aaaaabbbabbbbaabbaabbb vg1aaaaabbbabbbbaabbaabbb cents1aaaaabbbabbbbaabbaabbb
theorem g1aaaaabbbabbbbaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabb := cutX (region := r1aaaaabbbabbbbaabbaabb) g1aaaaabbbabbbbaabbaabba g1aaaaabbbabbbbaabbaabbb
theorem g1aaaaabbbabbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaab := cutY (region := r1aaaaabbbabbbbaabbaab) g1aaaaabbbabbbbaabbaaba g1aaaaabbbabbbbaabbaabb
theorem g1aaaaabbbabbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaa := cutX (region := r1aaaaabbbabbbbaabbaa) g1aaaaabbbabbbbaabbaaa g1aaaaabbbabbbbaabbaab
noncomputable def r1aaaaabbbabbbbaabbab : Panel := {r1aaaaabbbabbbbaabba with yl := r1aaaaabbbabbbbaabba.yl.mid r1aaaaabbbabbbbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaba : Panel := {r1aaaaabbbabbbbaabbab with xr := r1aaaaabbbabbbbaabbab.xl.mid r1aaaaabbbabbbbaabbab.xr}
noncomputable def r1aaaaabbbabbbbaabbabaa : Panel := {r1aaaaabbbabbbbaabbaba with yr := r1aaaaabbbabbbbaabbaba.yl.mid r1aaaaabbbabbbbaabbaba.yr}
noncomputable def hg1aaaaabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se5d0753c690dd5c3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se5d0753c690dd5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d0753c690dd5c3.valid
theorem cents1aaaaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se5d0753c690dd5c3.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbabaa hw) (select vg1aaaaabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabaa hg1aaaaabbbabbbbaabbabaa vg1aaaaabbbabbbbaabbabaa cents1aaaaabbbabbbbaabbabaa
noncomputable def r1aaaaabbbabbbbaabbabab : Panel := {r1aaaaabbbabbbbaabbaba with yl := r1aaaaabbbabbbbaabbaba.yl.mid r1aaaaabbbabbbbaabbaba.yr}
noncomputable def r1aaaaabbbabbbbaabbababa : Panel := {r1aaaaabbbabbbbaabbabab with xr := r1aaaaabbbabbbbaabbabab.xl.mid r1aaaaabbbabbbbaabbabab.xr}
noncomputable def hg1aaaaabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S0e0490dea0423293.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbababa = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S0e0490dea0423293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0490dea0423293.valid
theorem cents1aaaaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S0e0490dea0423293.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbababa hw) (select vg1aaaaabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbababa hg1aaaaabbbabbbbaabbababa vg1aaaaabbbabbbbaabbababa cents1aaaaabbbabbbbaabbababa
noncomputable def r1aaaaabbbabbbbaabbababb : Panel := {r1aaaaabbbabbbbaabbabab with xl := r1aaaaabbbabbbbaabbabab.xl.mid r1aaaaabbbabbbbaabbabab.xr}
noncomputable def r1aaaaabbbabbbbaabbababba : Panel := {r1aaaaabbbabbbbaabbababb with yr := r1aaaaabbbabbbbaabbababb.yl.mid r1aaaaabbbabbbbaabbababb.yr}
noncomputable def hg1aaaaabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S5a935dd9cb7a7c67.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5a935dd9cb7a7c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a935dd9cb7a7c67.valid
theorem cents1aaaaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S5a935dd9cb7a7c67.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbababba hw) (select vg1aaaaabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbababba hg1aaaaabbbabbbbaabbababba vg1aaaaabbbabbbbaabbababba cents1aaaaabbbabbbbaabbababba
noncomputable def r1aaaaabbbabbbbaabbababbb : Panel := {r1aaaaabbbabbbbaabbababb with yl := r1aaaaabbbabbbbaabbababb.yl.mid r1aaaaabbbabbbbaabbababb.yr}
noncomputable def r1aaaaabbbabbbbaabbababbba : Panel := {r1aaaaabbbabbbbaabbababbb with xr := r1aaaaabbbabbbbaabbababbb.xl.mid r1aaaaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4ed1cbd87ec0a20f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4ed1cbd87ec0a20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ed1cbd87ec0a20f.valid
theorem cents1aaaaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4ed1cbd87ec0a20f.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbababbba hw) (select vg1aaaaabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbababbba hg1aaaaabbbabbbbaabbababbba vg1aaaaabbbabbbbaabbababbba cents1aaaaabbbabbbbaabbababbba
noncomputable def r1aaaaabbbabbbbaabbababbbb : Panel := {r1aaaaabbbabbbbaabbababbb with xl := r1aaaaabbbabbbbaabbababbb.xl.mid r1aaaaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1b03eb3b82960fe6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1b03eb3b82960fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b03eb3b82960fe6.valid
theorem cents1aaaaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1b03eb3b82960fe6.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbababbbb hw) (select vg1aaaaabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbababbbb hg1aaaaabbbabbbbaabbababbbb vg1aaaaabbbabbbbaabbababbbb cents1aaaaabbbabbbbaabbababbbb
theorem g1aaaaabbbabbbbaabbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababbb := cutX (region := r1aaaaabbbabbbbaabbababbb) g1aaaaabbbabbbbaabbababbba g1aaaaabbbabbbbaabbababbbb
theorem g1aaaaabbbabbbbaabbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbababb := cutY (region := r1aaaaabbbabbbbaabbababb) g1aaaaabbbabbbbaabbababba g1aaaaabbbabbbbaabbababbb
theorem g1aaaaabbbabbbbaabbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabab := cutX (region := r1aaaaabbbabbbbaabbabab) g1aaaaabbbabbbbaabbababa g1aaaaabbbabbbbaabbababb
theorem g1aaaaabbbabbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaba := cutY (region := r1aaaaabbbabbbbaabbaba) g1aaaaabbbabbbbaabbabaa g1aaaaabbbabbbbaabbabab
noncomputable def r1aaaaabbbabbbbaabbabb : Panel := {r1aaaaabbbabbbbaabbab with xl := r1aaaaabbbabbbbaabbab.xl.mid r1aaaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S06d0dd6ac18d96bd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S06d0dd6ac18d96bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d0dd6ac18d96bd.valid
theorem cents1aaaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S06d0dd6ac18d96bd.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbabb hw) (select vg1aaaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabb hg1aaaaabbbabbbbaabbabb vg1aaaaabbbabbbbaabbabb cents1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbab := cutX (region := r1aaaaabbbabbbbaabbab) g1aaaaabbbabbbbaabbaba g1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabba := cutY (region := r1aaaaabbbabbbbaabba) g1aaaaabbbabbbbaabbaa g1aaaaabbbabbbbaabbab
noncomputable def r1aaaaabbbabbbbaabbb : Panel := {r1aaaaabbbabbbbaabb with xl := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S06e85d24dec9ff10.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S06e85d24dec9ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06e85d24dec9ff10.valid
theorem cents1aaaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S06e85d24dec9ff10.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbb hw) (select vg1aaaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbb hg1aaaaabbbabbbbaabbb vg1aaaaabbbabbbbaabbb cents1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabb := cutX (region := r1aaaaabbbabbbbaabb) g1aaaaabbbabbbbaabba g1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaab := cutY (region := r1aaaaabbbabbbbaab) g1aaaaabbbabbbbaaba g1aaaaabbbabbbbaabb
theorem g1aaaaabbbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaa := cutX (region := r1aaaaabbbabbbbaa) g1aaaaabbbabbbbaaa g1aaaaabbbabbbbaab
#print axioms g1aaaaabbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
