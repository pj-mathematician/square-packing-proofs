import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe379
import SqPack.T5.Cell19.CutGe382
import SqPack.T5.Cell19.CutGe383
import SqPack.T5.Cell19.CutGe384
import SqPack.T5.Cell19.CutGe385
import SqPack.T5.Cell19.CutGe386
import SqPack.T5.Cell19.CutGe388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def hg1aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabba : SqPack.T5.Cell19.CutGe.S51133fb335a0fedc.fees.valid (7/131072) (1/16384) r1aabbbbabba = true := by rw [panel_eq (a := r1aabbbbabba) (b := SqPack.T5.Cell19.CutGe.S51133fb335a0fedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51133fb335a0fedc.valid
theorem cents1aabbbbabba : SqPack.T5.Cell19.CutGe.S51133fb335a0fedc.fees.pass 35 5 (select hg1aabbbbabba hw) (select vg1aabbbbabba vw) = true := by decide +kernel
theorem g1aabbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabba hg1aabbbbabba vg1aabbbbabba cents1aabbbbabba
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with xl := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with yr := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Cell19.CutGe.S1c9a58c5026adbe7.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S1c9a58c5026adbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c9a58c5026adbe7.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Cell19.CutGe.S1c9a58c5026adbe7.fees.pass 35 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Cell19.CutGe.S78e7aadc3e29ea67.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaba = true := by rw [panel_eq (a := r1aabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S78e7aadc3e29ea67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e7aadc3e29ea67.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Cell19.CutGe.S78e7aadc3e29ea67.fees.pass 35 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with yr := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbaa : Panel := {r1aabbbbabbbaabba with xr := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def hg1aabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S947444c56f9953f0.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S947444c56f9953f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S947444c56f9953f0.valid
theorem cents1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S947444c56f9953f0.fees.pass 35 5 (select hg1aabbbbabbbaabbaa hw) (select vg1aabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaa hg1aabbbbabbbaabbaa vg1aabbbbabbbaabbaa cents1aabbbbabbbaabbaa
noncomputable def r1aabbbbabbbaabbab : Panel := {r1aabbbbabbbaabba with xl := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def r1aabbbbabbbaabbaba : Panel := {r1aabbbbabbbaabbab with yr := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def hg1aabbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S74c6bd84968ed511.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S74c6bd84968ed511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c6bd84968ed511.valid
theorem cents1aabbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S74c6bd84968ed511.fees.pass 35 5 (select hg1aabbbbabbbaabbaba hw) (select vg1aabbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaba hg1aabbbbabbbaabbaba vg1aabbbbabbbaabbaba cents1aabbbbabbbaabbaba
noncomputable def r1aabbbbabbbaabbabb : Panel := {r1aabbbbabbbaabbab with yl := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def r1aabbbbabbbaabbabba : Panel := {r1aabbbbabbbaabbabb with xr := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.S0363da981e55aecb.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S0363da981e55aecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0363da981e55aecb.valid
theorem cents1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.S0363da981e55aecb.fees.pass 35 5 (select hg1aabbbbabbbaabbabba hw) (select vg1aabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabba hg1aabbbbabbbaabbabba vg1aabbbbabbbaabbabba cents1aabbbbabbbaabbabba
noncomputable def r1aabbbbabbbaabbabbb : Panel := {r1aabbbbabbbaabbabb with xl := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def r1aabbbbabbbaabbabbba : Panel := {r1aabbbbabbbaabbabbb with yr := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbabbbaabbabbbaa : Panel := {r1aabbbbabbbaabbabbba with xr := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sd5ec81e0eeeb0b8f.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd5ec81e0eeeb0b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ec81e0eeeb0b8f.valid
theorem cents1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sd5ec81e0eeeb0b8f.fees.pass 35 5 (select hg1aabbbbabbbaabbabbbaa hw) (select vg1aabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbaa hg1aabbbbabbbaabbabbbaa vg1aabbbbabbbaabbabbbaa cents1aabbbbabbbaabbabbbaa
noncomputable def r1aabbbbabbbaabbabbbab : Panel := {r1aabbbbabbbaabbabbba with xl := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7fe455583bf12b89.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7fe455583bf12b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe455583bf12b89.valid
theorem cents1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7fe455583bf12b89.fees.pass 35 5 (select hg1aabbbbabbbaabbabbbab hw) (select vg1aabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbab hg1aabbbbabbbaabbabbbab vg1aabbbbabbbaabbabbbab cents1aabbbbabbbaabbabbbab
theorem g1aabbbbabbbaabbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbba := cutX (region := r1aabbbbabbbaabbabbba) g1aabbbbabbbaabbabbbaa g1aabbbbabbbaabbabbbab
noncomputable def r1aabbbbabbbaabbabbbb : Panel := {r1aabbbbabbbaabbabbb with yl := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def hg1aabbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S00d78f2e8f72176d.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S00d78f2e8f72176d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d78f2e8f72176d.valid
theorem cents1aabbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S00d78f2e8f72176d.fees.pass 35 5 (select hg1aabbbbabbbaabbabbbb hw) (select vg1aabbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbb hg1aabbbbabbbaabbabbbb vg1aabbbbabbbaabbabbbb cents1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbb := cutY (region := r1aabbbbabbbaabbabbb) g1aabbbbabbbaabbabbba g1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbabb := cutX (region := r1aabbbbabbbaabbabb) g1aabbbbabbbaabbabba g1aabbbbabbbaabbabbb
theorem g1aabbbbabbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbab := cutY (region := r1aabbbbabbbaabbab) g1aabbbbabbbaabbaba g1aabbbbabbbaabbabb
theorem g1aabbbbabbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabba := cutX (region := r1aabbbbabbbaabba) g1aabbbbabbbaabbaa g1aabbbbabbbaabbab
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with yl := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGe.Sf9b2e73f24b9e9ee.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf9b2e73f24b9e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9b2e73f24b9e9ee.valid
theorem cents1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGe.Sf9b2e73f24b9e9ee.fees.pass 35 5 (select hg1aabbbbabbbaabbba hw) (select vg1aabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbba hg1aabbbbabbbaabbba vg1aabbbbabbbaabbba cents1aabbbbabbbaabbba
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with yr := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se735512119d8c199.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se735512119d8c199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se735512119d8c199.valid
theorem cents1aabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se735512119d8c199.fees.pass 35 5 (select hg1aabbbbabbbaabbbbaa hw) (select vg1aabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaa hg1aabbbbabbbaabbbbaa vg1aabbbbabbbaabbbbaa cents1aabbbbabbbaabbbbaa
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S9d41b7a5a6847c91.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9d41b7a5a6847c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d41b7a5a6847c91.valid
theorem cents1aabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S9d41b7a5a6847c91.fees.pass 35 5 (select hg1aabbbbabbbaabbbbab hw) (select vg1aabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbab hg1aabbbbabbbaabbbbab vg1aabbbbabbbaabbbbab cents1aabbbbabbbaabbbbab
theorem g1aabbbbabbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with yl := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbba : Panel := {r1aabbbbabbbaabbbbb with xr := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbabbbaabbbbbaa : Panel := {r1aabbbbabbbaabbbbba with yr := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def hg1aabbbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Saaa6759b5d15e50a.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Saaa6759b5d15e50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa6759b5d15e50a.valid
theorem cents1aabbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Saaa6759b5d15e50a.fees.pass 35 5 (select hg1aabbbbabbbaabbbbbaa hw) (select vg1aabbbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaa hg1aabbbbabbbaabbbbbaa vg1aabbbbabbbaabbbbbaa cents1aabbbbabbbaabbbbbaa
noncomputable def r1aabbbbabbbaabbbbbab : Panel := {r1aabbbbabbbaabbbbba with yl := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbabbbaabbbbbaba : Panel := {r1aabbbbabbbaabbbbbab with xr := r1aabbbbabbbaabbbbbab.xl.mid r1aabbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc8cb65cf07977524.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc8cb65cf07977524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8cb65cf07977524.valid
theorem cents1aabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc8cb65cf07977524.fees.pass 35 5 (select hg1aabbbbabbbaabbbbbaba hw) (select vg1aabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaba hg1aabbbbabbbaabbbbbaba vg1aabbbbabbbaabbbbbaba cents1aabbbbabbbaabbbbbaba
noncomputable def r1aabbbbabbbaabbbbbabb : Panel := {r1aabbbbabbbaabbbbbab with xl := r1aabbbbabbbaabbbbbab.xl.mid r1aabbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S7a2397d764100ea2.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7a2397d764100ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a2397d764100ea2.valid
theorem cents1aabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S7a2397d764100ea2.fees.pass 35 5 (select hg1aabbbbabbbaabbbbbabb hw) (select vg1aabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbabb hg1aabbbbabbbaabbbbbabb vg1aabbbbabbbaabbbbbabb cents1aabbbbabbbaabbbbbabb
theorem g1aabbbbabbbaabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbab := cutX (region := r1aabbbbabbbaabbbbbab) g1aabbbbabbbaabbbbbaba g1aabbbbabbbaabbbbbabb
theorem g1aabbbbabbbaabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbba := cutY (region := r1aabbbbabbbaabbbbba) g1aabbbbabbbaabbbbbaa g1aabbbbabbbaabbbbbab
noncomputable def r1aabbbbabbbaabbbbbb : Panel := {r1aabbbbabbbaabbbbb with xl := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Saea8adb260bad2f6.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Saea8adb260bad2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea8adb260bad2f6.valid
theorem cents1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Saea8adb260bad2f6.fees.pass 35 5 (select hg1aabbbbabbbaabbbbbb hw) (select vg1aabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbb hg1aabbbbabbbaabbbbbb vg1aabbbbabbbaabbbbbb cents1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbb := cutX (region := r1aabbbbabbbaabbbbb) g1aabbbbabbbaabbbbba g1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbb := cutY (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabb := cutY (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with yr := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with yr := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaaa : Panel := {r1aabbbbabbbabaaaaa with xr := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2a770658182abfa3.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2a770658182abfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a770658182abfa3.valid
theorem cents1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2a770658182abfa3.fees.pass 35 5 (select hg1aabbbbabbbabaaaaaa hw) (select vg1aabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaaa hg1aabbbbabbbabaaaaaa vg1aabbbbabbbabaaaaaa cents1aabbbbabbbabaaaaaa
noncomputable def r1aabbbbabbbabaaaaab : Panel := {r1aabbbbabbbabaaaaa with xl := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaaba : Panel := {r1aabbbbabbbabaaaaab with yr := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbabbbabaaaaabaa : Panel := {r1aabbbbabbbabaaaaaba with xr := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sab3a27b1a38ca9b3.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sab3a27b1a38ca9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab3a27b1a38ca9b3.valid
theorem cents1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sab3a27b1a38ca9b3.fees.pass 35 5 (select hg1aabbbbabbbabaaaaabaa hw) (select vg1aabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabaa hg1aabbbbabbbabaaaaabaa vg1aabbbbabbbabaaaaabaa cents1aabbbbabbbabaaaaabaa
noncomputable def r1aabbbbabbbabaaaaabab : Panel := {r1aabbbbabbbabaaaaaba with xl := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S08df723bd1574e9c.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S08df723bd1574e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08df723bd1574e9c.valid
theorem cents1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S08df723bd1574e9c.fees.pass 35 5 (select hg1aabbbbabbbabaaaaabab hw) (select vg1aabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabab hg1aabbbbabbbabaaaaabab vg1aabbbbabbbabaaaaabab cents1aabbbbabbbabaaaaabab
theorem g1aabbbbabbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaaba := cutX (region := r1aabbbbabbbabaaaaaba) g1aabbbbabbbabaaaaabaa g1aabbbbabbbabaaaaabab
noncomputable def r1aabbbbabbbabaaaaabb : Panel := {r1aabbbbabbbabaaaaab with yl := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbabbbabaaaaabba : Panel := {r1aabbbbabbbabaaaaabb with xr := r1aabbbbabbbabaaaaabb.xl.mid r1aabbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S34eec5dde2ab2282.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S34eec5dde2ab2282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34eec5dde2ab2282.valid
theorem cents1aabbbbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S34eec5dde2ab2282.fees.pass 35 5 (select hg1aabbbbabbbabaaaaabba hw) (select vg1aabbbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabba hg1aabbbbabbbabaaaaabba vg1aabbbbabbbabaaaaabba cents1aabbbbabbbabaaaaabba
noncomputable def r1aabbbbabbbabaaaaabbb : Panel := {r1aabbbbabbbabaaaaabb with xl := r1aabbbbabbbabaaaaabb.xl.mid r1aabbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa1215306dcbc9ccc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa1215306dcbc9ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1215306dcbc9ccc.valid
theorem cents1aabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa1215306dcbc9ccc.fees.pass 35 5 (select hg1aabbbbabbbabaaaaabbb hw) (select vg1aabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbb hg1aabbbbabbbabaaaaabbb vg1aabbbbabbbabaaaaabbb cents1aabbbbabbbabaaaaabbb
theorem g1aabbbbabbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabb := cutX (region := r1aabbbbabbbabaaaaabb) g1aabbbbabbbabaaaaabba g1aabbbbabbbabaaaaabbb
theorem g1aabbbbabbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaab := cutY (region := r1aabbbbabbbabaaaaab) g1aabbbbabbbabaaaaaba g1aabbbbabbbabaaaaabb
theorem g1aabbbbabbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaa := cutX (region := r1aabbbbabbbabaaaaa) g1aabbbbabbbabaaaaaa g1aabbbbabbbabaaaaab
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with yl := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S79bf09eb45e7f4a4.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S79bf09eb45e7f4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79bf09eb45e7f4a4.valid
theorem cents1aabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S79bf09eb45e7f4a4.fees.pass 35 5 (select hg1aabbbbabbbabaaaaba hw) (select vg1aabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaba hg1aabbbbabbbabaaaaba vg1aabbbbabbbabaaaaba cents1aabbbbabbbabaaaaba
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S163281ad88e57401.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S163281ad88e57401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S163281ad88e57401.valid
theorem cents1aabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S163281ad88e57401.fees.pass 35 5 (select hg1aabbbbabbbabaaaabb hw) (select vg1aabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabb hg1aabbbbabbbabaaaabb vg1aabbbbabbbabaaaabb cents1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaa := cutY (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def hg1aabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S6aa10f2c344dabbc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S6aa10f2c344dabbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa10f2c344dabbc.valid
theorem cents1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S6aa10f2c344dabbc.fees.pass 35 5 (select hg1aabbbbabbbabaaab hw) (select vg1aabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaab hg1aabbbbabbbabaaab vg1aabbbbabbbabaaab cents1aabbbbabbbabaaab
theorem g1aabbbbabbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with yl := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaba : Panel := {r1aabbbbabbbabaab with xr := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def r1aabbbbabbbabaabaa : Panel := {r1aabbbbabbbabaaba with yr := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def r1aabbbbabbbabaabaaa : Panel := {r1aabbbbabbbabaabaa with xr := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def r1aabbbbabbbabaabaaaa : Panel := {r1aabbbbabbbabaabaaa with yr := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaaa : Panel := {r1aabbbbabbbabaabaaaa with xr := r1aabbbbabbbabaabaaaa.xl.mid r1aabbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5164d2cd0303f46c.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5164d2cd0303f46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5164d2cd0303f46c.valid
theorem cents1aabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5164d2cd0303f46c.fees.pass 35 5 (select hg1aabbbbabbbabaabaaaaa hw) (select vg1aabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaaa hg1aabbbbabbbabaabaaaaa vg1aabbbbabbbabaabaaaaa cents1aabbbbabbbabaabaaaaa
noncomputable def r1aabbbbabbbabaabaaaab : Panel := {r1aabbbbabbbabaabaaaa with xl := r1aabbbbabbbabaabaaaa.xl.mid r1aabbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S329b4fd405802680.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S329b4fd405802680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329b4fd405802680.valid
theorem cents1aabbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S329b4fd405802680.fees.pass 35 5 (select hg1aabbbbabbbabaabaaaab hw) (select vg1aabbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaab hg1aabbbbabbbabaabaaaab vg1aabbbbabbbabaabaaaab cents1aabbbbabbbabaabaaaab
theorem g1aabbbbabbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaa := cutX (region := r1aabbbbabbbabaabaaaa) g1aabbbbabbbabaabaaaaa g1aabbbbabbbabaabaaaab
noncomputable def r1aabbbbabbbabaabaaab : Panel := {r1aabbbbabbbabaabaaa with yl := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaba : Panel := {r1aabbbbabbbabaabaaab with xr := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8f824142d2cefa2f.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S8f824142d2cefa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f824142d2cefa2f.valid
theorem cents1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8f824142d2cefa2f.fees.pass 35 5 (select hg1aabbbbabbbabaabaaaba hw) (select vg1aabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaba hg1aabbbbabbbabaabaaaba vg1aabbbbabbbabaabaaaba cents1aabbbbabbbabaabaaaba
noncomputable def r1aabbbbabbbabaabaaabb : Panel := {r1aabbbbabbbabaabaaab with xl := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se8c6d3a9cbd2e9cc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se8c6d3a9cbd2e9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c6d3a9cbd2e9cc.valid
theorem cents1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se8c6d3a9cbd2e9cc.fees.pass 35 5 (select hg1aabbbbabbbabaabaaabb hw) (select vg1aabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaabb hg1aabbbbabbbabaabaaabb vg1aabbbbabbbabaabaaabb cents1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaab := cutX (region := r1aabbbbabbbabaabaaab) g1aabbbbabbbabaabaaaba g1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaa := cutY (region := r1aabbbbabbbabaabaaa) g1aabbbbabbbabaabaaaa g1aabbbbabbbabaabaaab
noncomputable def r1aabbbbabbbabaabaab : Panel := {r1aabbbbabbbabaabaa with xl := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sc2efaad3d2646482.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc2efaad3d2646482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2efaad3d2646482.valid
theorem cents1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sc2efaad3d2646482.fees.pass 35 5 (select hg1aabbbbabbbabaabaab hw) (select vg1aabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaab hg1aabbbbabbbabaabaab vg1aabbbbabbbabaabaab cents1aabbbbabbbabaabaab
theorem g1aabbbbabbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabaa := cutX (region := r1aabbbbabbbabaabaa) g1aabbbbabbbabaabaaa g1aabbbbabbbabaabaab
noncomputable def r1aabbbbabbbabaabab : Panel := {r1aabbbbabbbabaaba with yl := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def hg1aabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S8f3e252e1c51e41d.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8f3e252e1c51e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f3e252e1c51e41d.valid
theorem cents1aabbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S8f3e252e1c51e41d.fees.pass 35 5 (select hg1aabbbbabbbabaabab hw) (select vg1aabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabab hg1aabbbbabbbabaabab vg1aabbbbabbbabaabab cents1aabbbbabbbabaabab
theorem g1aabbbbabbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaba := cutY (region := r1aabbbbabbbabaaba) g1aabbbbabbbabaabaa g1aabbbbabbbabaabab
noncomputable def r1aabbbbabbbabaabb : Panel := {r1aabbbbabbbabaab with xl := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def hg1aabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S89d57f5dfa3d3740.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S89d57f5dfa3d3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89d57f5dfa3d3740.valid
theorem cents1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S89d57f5dfa3d3740.fees.pass 35 5 (select hg1aabbbbabbbabaabb hw) (select vg1aabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabb hg1aabbbbabbbabaabb vg1aabbbbabbbabaabb cents1aabbbbabbbabaabb
theorem g1aabbbbabbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaab := cutX (region := r1aabbbbabbbabaab) g1aabbbbabbbabaaba g1aabbbbabbbabaabb
theorem g1aabbbbabbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaa := cutY (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Cell19.CutGe.S70331cd89e0b1cfb.fees.valid (7/131072) (1/16384) r1aabbbbabbbabab = true := by rw [panel_eq (a := r1aabbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S70331cd89e0b1cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70331cd89e0b1cfb.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Cell19.CutGe.S70331cd89e0b1cfb.fees.pass 35 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Cell19.CutGe.Sb4deb86c37e6dd6a.fees.valid (7/131072) (1/16384) r1aabbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sb4deb86c37e6dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4deb86c37e6dd6a.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Cell19.CutGe.Sb4deb86c37e6dd6a.fees.pass 35 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
theorem g1aabbbbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbba := cutX (region := r1aabbbbabbba) g1aabbbbabbbaa g1aabbbbabbbab
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with yl := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S8201d4c0b89654b1.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8201d4c0b89654b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8201d4c0b89654b1.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S8201d4c0b89654b1.fees.pass 35 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with yr := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with xr := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def hg1aabbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Se65d9578c4097724.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se65d9578c4097724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se65d9578c4097724.valid
theorem cents1aabbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Se65d9578c4097724.fees.pass 35 5 (select hg1aabbbbabbbbaabaa hw) (select vg1aabbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaa hg1aabbbbabbbbaabaa vg1aabbbbabbbbaabaa cents1aabbbbabbbbaabaa
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with xl := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def hg1aabbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S971c24b130590284.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S971c24b130590284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S971c24b130590284.valid
theorem cents1aabbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S971c24b130590284.fees.pass 35 5 (select hg1aabbbbabbbbaabab hw) (select vg1aabbbbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabab hg1aabbbbabbbbaabab vg1aabbbbabbbbaabab cents1aabbbbabbbbaabab
theorem g1aabbbbabbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaaba := cutX (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with yl := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with xr := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaa : Panel := {r1aabbbbabbbbaabba with yr := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaaa : Panel := {r1aabbbbabbbbaabbaa with xr := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1818fce095e69396.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1818fce095e69396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1818fce095e69396.valid
theorem cents1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1818fce095e69396.fees.pass 35 5 (select hg1aabbbbabbbbaabbaaa hw) (select vg1aabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaaa hg1aabbbbabbbbaabbaaa vg1aabbbbabbbbaabbaaa cents1aabbbbabbbbaabbaaa
noncomputable def r1aabbbbabbbbaabbaab : Panel := {r1aabbbbabbbbaabbaa with xl := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbabbbbaabbaaba : Panel := {r1aabbbbabbbbaabbaab with yr := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbabbbbaabbaabaa : Panel := {r1aabbbbabbbbaabbaaba with xr := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa49c2d87dfe152dc.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa49c2d87dfe152dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa49c2d87dfe152dc.valid
theorem cents1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa49c2d87dfe152dc.fees.pass 35 5 (select hg1aabbbbabbbbaabbaabaa hw) (select vg1aabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabaa hg1aabbbbabbbbaabbaabaa vg1aabbbbabbbbaabbaabaa cents1aabbbbabbbbaabbaabaa
noncomputable def r1aabbbbabbbbaabbaabab : Panel := {r1aabbbbabbbbaabbaaba with xl := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3abc06028418ac31.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3abc06028418ac31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3abc06028418ac31.valid
theorem cents1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3abc06028418ac31.fees.pass 35 5 (select hg1aabbbbabbbbaabbaabab hw) (select vg1aabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabab hg1aabbbbabbbbaabbaabab vg1aabbbbabbbbaabbaabab cents1aabbbbabbbbaabbaabab
theorem g1aabbbbabbbbaabbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaaba := cutX (region := r1aabbbbabbbbaabbaaba) g1aabbbbabbbbaabbaabaa g1aabbbbabbbbaabbaabab
noncomputable def r1aabbbbabbbbaabbaabb : Panel := {r1aabbbbabbbbaabbaab with yl := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def hg1aabbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1b8caa7502fbe1d6.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaabb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1b8caa7502fbe1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8caa7502fbe1d6.valid
theorem cents1aabbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1b8caa7502fbe1d6.fees.pass 35 5 (select hg1aabbbbabbbbaabbaabb hw) (select vg1aabbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabb hg1aabbbbabbbbaabbaabb vg1aabbbbabbbbaabbaabb cents1aabbbbabbbbaabbaabb
theorem g1aabbbbabbbbaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaab := cutY (region := r1aabbbbabbbbaabbaab) g1aabbbbabbbbaabbaaba g1aabbbbabbbbaabbaabb
theorem g1aabbbbabbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaa := cutX (region := r1aabbbbabbbbaabbaa) g1aabbbbabbbbaabbaaa g1aabbbbabbbbaabbaab
noncomputable def r1aabbbbabbbbaabbab : Panel := {r1aabbbbabbbbaabba with yl := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaba : Panel := {r1aabbbbabbbbaabbab with xr := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S99f8b80e972fabcc.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S99f8b80e972fabcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f8b80e972fabcc.valid
theorem cents1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S99f8b80e972fabcc.fees.pass 35 5 (select hg1aabbbbabbbbaabbaba hw) (select vg1aabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaba hg1aabbbbabbbbaabbaba vg1aabbbbabbbbaabbaba cents1aabbbbabbbbaabbaba
noncomputable def r1aabbbbabbbbaabbabb : Panel := {r1aabbbbabbbbaabbab with xl := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S594382312a4c23ea.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S594382312a4c23ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S594382312a4c23ea.valid
theorem cents1aabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S594382312a4c23ea.fees.pass 35 5 (select hg1aabbbbabbbbaabbabb hw) (select vg1aabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabb hg1aabbbbabbbbaabbabb vg1aabbbbabbbbaabbabb cents1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbab := cutX (region := r1aabbbbabbbbaabbab) g1aabbbbabbbbaabbaba g1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabba := cutY (region := r1aabbbbabbbbaabba) g1aabbbbabbbbaabbaa g1aabbbbabbbbaabbab
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with xl := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sd17d195e297037b5.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd17d195e297037b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd17d195e297037b5.valid
theorem cents1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sd17d195e297037b5.fees.pass 35 5 (select hg1aabbbbabbbbaabbb hw) (select vg1aabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbb hg1aabbbbabbbbaabbb vg1aabbbbabbbbaabbb cents1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabb := cutX (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaab := cutY (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGe.Saf440759e8f51041.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Saf440759e8f51041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf440759e8f51041.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGe.Saf440759e8f51041.fees.pass 35 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Cell19.CutGe.Sa9154f9513d53cbb.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa9154f9513d53cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9154f9513d53cbb.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Cell19.CutGe.Sa9154f9513d53cbb.fees.pass 35 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with yr := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def hg1aabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababba : SqPack.T5.Cell19.CutGe.Sdc45028dd4946871.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababba = true := by rw [panel_eq (a := r1aabbbbabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sdc45028dd4946871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc45028dd4946871.valid
theorem cents1aabbbbabbbbababba : SqPack.T5.Cell19.CutGe.Sdc45028dd4946871.fees.pass 35 5 (select hg1aabbbbabbbbababba hw) (select vg1aabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababba hg1aabbbbabbbbababba vg1aabbbbabbbbababba cents1aabbbbabbbbababba
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with yl := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGe.S86118f68011bdb00.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S86118f68011bdb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86118f68011bdb00.valid
theorem cents1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGe.S86118f68011bdb00.fees.pass 35 5 (select hg1aabbbbabbbbababbba hw) (select vg1aabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbba hg1aabbbbabbbbababbba vg1aabbbbabbbbababbba cents1aabbbbabbbbababbba
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def r1aabbbbabbbbababbbba : Panel := {r1aabbbbabbbbababbbb with yr := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbaa : Panel := {r1aabbbbabbbbababbbba with xr := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sf22822c57c519de9.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf22822c57c519de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf22822c57c519de9.valid
theorem cents1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sf22822c57c519de9.fees.pass 35 5 (select hg1aabbbbabbbbababbbbaa hw) (select vg1aabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbaa hg1aabbbbabbbbababbbbaa vg1aabbbbabbbbababbbbaa cents1aabbbbabbbbababbbbaa
noncomputable def r1aabbbbabbbbababbbbab : Panel := {r1aabbbbabbbbababbbba with xl := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S55500d83002900c2.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S55500d83002900c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55500d83002900c2.valid
theorem cents1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S55500d83002900c2.fees.pass 35 5 (select hg1aabbbbabbbbababbbbab hw) (select vg1aabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbab hg1aabbbbabbbbababbbbab vg1aabbbbabbbbababbbbab cents1aabbbbabbbbababbbbab
theorem g1aabbbbabbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbba := cutX (region := r1aabbbbabbbbababbbba) g1aabbbbabbbbababbbbaa g1aabbbbabbbbababbbbab
noncomputable def r1aabbbbabbbbababbbbb : Panel := {r1aabbbbabbbbababbbb with yl := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def hg1aabbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S7d20bcfa9f8ce5f3.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S7d20bcfa9f8ce5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d20bcfa9f8ce5f3.valid
theorem cents1aabbbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S7d20bcfa9f8ce5f3.fees.pass 35 5 (select hg1aabbbbabbbbababbbbb hw) (select vg1aabbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbb hg1aabbbbabbbbababbbbb vg1aabbbbabbbbababbbbb cents1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbb := cutY (region := r1aabbbbabbbbababbbb) g1aabbbbabbbbababbbba g1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababb := cutY (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with yr := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaa : Panel := {r1aabbbbabbbbabbaaaa with yr := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def hg1aabbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2e65a37d0ed748cc.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2e65a37d0ed748cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e65a37d0ed748cc.valid
theorem cents1aabbbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2e65a37d0ed748cc.fees.pass 35 5 (select hg1aabbbbabbbbabbaaaaa hw) (select vg1aabbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaa hg1aabbbbabbbbabbaaaaa vg1aabbbbabbbbabbaaaaa cents1aabbbbabbbbabbaaaaa
noncomputable def r1aabbbbabbbbabbaaaab : Panel := {r1aabbbbabbbbabbaaaa with yl := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaba : Panel := {r1aabbbbabbbbabbaaaab with xr := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S6a5484808445dd60.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S6a5484808445dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5484808445dd60.valid
theorem cents1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S6a5484808445dd60.fees.pass 35 5 (select hg1aabbbbabbbbabbaaaaba hw) (select vg1aabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaba hg1aabbbbabbbbabbaaaaba vg1aabbbbabbbbabbaaaaba cents1aabbbbabbbbabbaaaaba
noncomputable def r1aabbbbabbbbabbaaaabb : Panel := {r1aabbbbabbbbabbaaaab with xl := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S30672630d43cb4dc.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S30672630d43cb4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30672630d43cb4dc.valid
theorem cents1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S30672630d43cb4dc.fees.pass 35 5 (select hg1aabbbbabbbbabbaaaabb hw) (select vg1aabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabb hg1aabbbbabbbbabbaaaabb vg1aabbbbabbbbabbaaaabb cents1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaab := cutX (region := r1aabbbbabbbbabbaaaab) g1aabbbbabbbbabbaaaaba g1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaa := cutY (region := r1aabbbbabbbbabbaaaa) g1aabbbbabbbbabbaaaaa g1aabbbbabbbbabbaaaab
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S2d5b184a5d4efaab.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2d5b184a5d4efaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d5b184a5d4efaab.valid
theorem cents1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S2d5b184a5d4efaab.fees.pass 35 5 (select hg1aabbbbabbbbabbaaab hw) (select vg1aabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaab hg1aabbbbabbbbabbaaab vg1aabbbbabbbbabbaaab cents1aabbbbabbbbabbaaab
theorem g1aabbbbabbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with yl := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def hg1aabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S26d9a11dfbc9442b.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S26d9a11dfbc9442b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26d9a11dfbc9442b.valid
theorem cents1aabbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S26d9a11dfbc9442b.fees.pass 35 5 (select hg1aabbbbabbbbabbaab hw) (select vg1aabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaab hg1aabbbbabbbbabbaab vg1aabbbbabbbbabbaab cents1aabbbbabbbbabbaab
theorem g1aabbbbabbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaa := cutY (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sd1965bdf184070fe.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sd1965bdf184070fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1965bdf184070fe.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sd1965bdf184070fe.fees.pass 35 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGe.S7f8df087bef63704.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7f8df087bef63704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f8df087bef63704.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGe.S7f8df087bef63704.fees.pass 35 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbba := cutY (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Cell19.CutGe.Sbb61cc80e33bac25.fees.valid (7/131072) (1/16384) r1aabbbbabbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbb61cc80e33bac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb61cc80e33bac25.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Cell19.CutGe.Sbb61cc80e33bac25.fees.pass 35 5 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbb := cutY (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabb := cutX (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
#print axioms g1aabbbbabb
end SqPack.T5.Cell19.Cut35N5B0
