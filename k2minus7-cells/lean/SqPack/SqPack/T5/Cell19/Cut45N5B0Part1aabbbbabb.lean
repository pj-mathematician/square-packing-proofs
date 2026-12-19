import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf210
import SqPack.T5.Cell19.CutGf213
import SqPack.T5.Cell19.CutGf214
import SqPack.T5.Cell19.CutGf215
import SqPack.T5.Cell19.CutGf216
import SqPack.T5.Cell19.CutGf217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabba : SqPack.T5.Cell19.CutGf.S51133fb335a0fedc.fees.valid (7/131072) (1/16384) r1aabbbbabba = true := by rw [panel_eq (a := r1aabbbbabba) (b := SqPack.T5.Cell19.CutGf.S51133fb335a0fedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51133fb335a0fedc.valid
theorem cents1aabbbbabba : SqPack.T5.Cell19.CutGf.S51133fb335a0fedc.fees.pass 45 5 (select hg1aabbbbabba hw) (select vg1aabbbbabba vw) = true := by decide +kernel
theorem g1aabbbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabba hg1aabbbbabba vg1aabbbbabba cents1aabbbbabba
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with xl := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with yr := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Cell19.CutGf.S1c9a58c5026adbe7.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S1c9a58c5026adbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c9a58c5026adbe7.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Cell19.CutGf.S1c9a58c5026adbe7.fees.pass 45 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Cell19.CutGf.S78e7aadc3e29ea67.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaba = true := by rw [panel_eq (a := r1aabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S78e7aadc3e29ea67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78e7aadc3e29ea67.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Cell19.CutGf.S78e7aadc3e29ea67.fees.pass 45 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with yr := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbaa : Panel := {r1aabbbbabbbaabba with xr := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def hg1aabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S947444c56f9953f0.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S947444c56f9953f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S947444c56f9953f0.valid
theorem cents1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S947444c56f9953f0.fees.pass 45 5 (select hg1aabbbbabbbaabbaa hw) (select vg1aabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaa hg1aabbbbabbbaabbaa vg1aabbbbabbbaabbaa cents1aabbbbabbbaabbaa
noncomputable def r1aabbbbabbbaabbab : Panel := {r1aabbbbabbbaabba with xl := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def r1aabbbbabbbaabbaba : Panel := {r1aabbbbabbbaabbab with yr := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def hg1aabbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S74c6bd84968ed511.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S74c6bd84968ed511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74c6bd84968ed511.valid
theorem cents1aabbbbabbbaabbaba : SqPack.T5.Cell19.CutGf.S74c6bd84968ed511.fees.pass 45 5 (select hg1aabbbbabbbaabbaba hw) (select vg1aabbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaba hg1aabbbbabbbaabbaba vg1aabbbbabbbaabbaba cents1aabbbbabbbaabbaba
noncomputable def r1aabbbbabbbaabbabb : Panel := {r1aabbbbabbbaabbab with yl := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def r1aabbbbabbbaabbabba : Panel := {r1aabbbbabbbaabbabb with xr := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGf.S0363da981e55aecb.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S0363da981e55aecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0363da981e55aecb.valid
theorem cents1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGf.S0363da981e55aecb.fees.pass 45 5 (select hg1aabbbbabbbaabbabba hw) (select vg1aabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabba hg1aabbbbabbbaabbabba vg1aabbbbabbbaabbabba cents1aabbbbabbbaabbabba
noncomputable def r1aabbbbabbbaabbabbb : Panel := {r1aabbbbabbbaabbabb with xl := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def r1aabbbbabbbaabbabbba : Panel := {r1aabbbbabbbaabbabbb with yr := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbabbbaabbabbbaa : Panel := {r1aabbbbabbbaabbabbba with xr := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd5ec81e0eeeb0b8f.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sd5ec81e0eeeb0b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ec81e0eeeb0b8f.valid
theorem cents1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd5ec81e0eeeb0b8f.fees.pass 45 5 (select hg1aabbbbabbbaabbabbbaa hw) (select vg1aabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbaa hg1aabbbbabbbaabbabbbaa vg1aabbbbabbbaabbabbbaa cents1aabbbbabbbaabbabbbaa
noncomputable def r1aabbbbabbbaabbabbbab : Panel := {r1aabbbbabbbaabbabbba with xl := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S7fe455583bf12b89.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S7fe455583bf12b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fe455583bf12b89.valid
theorem cents1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S7fe455583bf12b89.fees.pass 45 5 (select hg1aabbbbabbbaabbabbbab hw) (select vg1aabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbab hg1aabbbbabbbaabbabbbab vg1aabbbbabbbaabbabbbab cents1aabbbbabbbaabbabbbab
theorem g1aabbbbabbbaabbabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbba := cutX (region := r1aabbbbabbbaabbabbba) g1aabbbbabbbaabbabbbaa g1aabbbbabbbaabbabbbab
noncomputable def r1aabbbbabbbaabbabbbb : Panel := {r1aabbbbabbbaabbabbb with yl := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def hg1aabbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S00d78f2e8f72176d.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbabbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S00d78f2e8f72176d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d78f2e8f72176d.valid
theorem cents1aabbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S00d78f2e8f72176d.fees.pass 45 5 (select hg1aabbbbabbbaabbabbbb hw) (select vg1aabbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbb hg1aabbbbabbbaabbabbbb vg1aabbbbabbbaabbabbbb cents1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabbb := cutY (region := r1aabbbbabbbaabbabbb) g1aabbbbabbbaabbabbba g1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbabb := cutX (region := r1aabbbbabbbaabbabb) g1aabbbbabbbaabbabba g1aabbbbabbbaabbabbb
theorem g1aabbbbabbbaabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbab := cutY (region := r1aabbbbabbbaabbab) g1aabbbbabbbaabbaba g1aabbbbabbbaabbabb
theorem g1aabbbbabbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabba := cutX (region := r1aabbbbabbbaabba) g1aabbbbabbbaabbaa g1aabbbbabbbaabbab
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with yl := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGf.Sf9b2e73f24b9e9ee.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sf9b2e73f24b9e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9b2e73f24b9e9ee.valid
theorem cents1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGf.Sf9b2e73f24b9e9ee.fees.pass 45 5 (select hg1aabbbbabbbaabbba hw) (select vg1aabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbba hg1aabbbbabbbaabbba vg1aabbbbabbbaabbba cents1aabbbbabbbaabbba
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with yr := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se735512119d8c199.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se735512119d8c199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se735512119d8c199.valid
theorem cents1aabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.Se735512119d8c199.fees.pass 45 5 (select hg1aabbbbabbbaabbbbaa hw) (select vg1aabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaa hg1aabbbbabbbaabbbbaa vg1aabbbbabbbaabbbbaa cents1aabbbbabbbaabbbbaa
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S9d41b7a5a6847c91.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S9d41b7a5a6847c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d41b7a5a6847c91.valid
theorem cents1aabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S9d41b7a5a6847c91.fees.pass 45 5 (select hg1aabbbbabbbaabbbbab hw) (select vg1aabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbab hg1aabbbbabbbaabbbbab vg1aabbbbabbbaabbbbab cents1aabbbbabbbaabbbbab
theorem g1aabbbbabbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with yl := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbba : Panel := {r1aabbbbabbbaabbbbb with xr := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbba : List (List ℕ) := [[1,0,6],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb539adae8abf56e7.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb539adae8abf56e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb539adae8abf56e7.valid
theorem cents1aabbbbabbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb539adae8abf56e7.fees.pass 45 5 (select hg1aabbbbabbbaabbbbba hw) (select vg1aabbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbba hg1aabbbbabbbaabbbbba vg1aabbbbabbbaabbbbba cents1aabbbbabbbaabbbbba
noncomputable def r1aabbbbabbbaabbbbbb : Panel := {r1aabbbbabbbaabbbbb with xl := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.Saea8adb260bad2f6.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Saea8adb260bad2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saea8adb260bad2f6.valid
theorem cents1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGf.Saea8adb260bad2f6.fees.pass 45 5 (select hg1aabbbbabbbaabbbbbb hw) (select vg1aabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbb hg1aabbbbabbbaabbbbbb vg1aabbbbabbbaabbbbbb cents1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbb := cutX (region := r1aabbbbabbbaabbbbb) g1aabbbbabbbaabbbbba g1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbb := cutY (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabb := cutY (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with yr := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with yr := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaaa : Panel := {r1aabbbbabbbabaaaaa with xr := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S2a770658182abfa3.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S2a770658182abfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a770658182abfa3.valid
theorem cents1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S2a770658182abfa3.fees.pass 45 5 (select hg1aabbbbabbbabaaaaaa hw) (select vg1aabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaaa hg1aabbbbabbbabaaaaaa vg1aabbbbabbbabaaaaaa cents1aabbbbabbbabaaaaaa
noncomputable def r1aabbbbabbbabaaaaab : Panel := {r1aabbbbabbbabaaaaa with xl := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaaba : Panel := {r1aabbbbabbbabaaaaab with yr := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbabbbabaaaaabaa : Panel := {r1aabbbbabbbabaaaaaba with xr := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sab3a27b1a38ca9b3.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sab3a27b1a38ca9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab3a27b1a38ca9b3.valid
theorem cents1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sab3a27b1a38ca9b3.fees.pass 45 5 (select hg1aabbbbabbbabaaaaabaa hw) (select vg1aabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabaa hg1aabbbbabbbabaaaaabaa vg1aabbbbabbbabaaaaabaa cents1aabbbbabbbabaaaaabaa
noncomputable def r1aabbbbabbbabaaaaabab : Panel := {r1aabbbbabbbabaaaaaba with xl := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S08df723bd1574e9c.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S08df723bd1574e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08df723bd1574e9c.valid
theorem cents1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S08df723bd1574e9c.fees.pass 45 5 (select hg1aabbbbabbbabaaaaabab hw) (select vg1aabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabab hg1aabbbbabbbabaaaaabab vg1aabbbbabbbabaaaaabab cents1aabbbbabbbabaaaaabab
theorem g1aabbbbabbbabaaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaaba := cutX (region := r1aabbbbabbbabaaaaaba) g1aabbbbabbbabaaaaabaa g1aabbbbabbbabaaaaabab
noncomputable def r1aabbbbabbbabaaaaabb : Panel := {r1aabbbbabbbabaaaaab with yl := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def hg1aabbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S2552efe0aaef1ce6.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S2552efe0aaef1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2552efe0aaef1ce6.valid
theorem cents1aabbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S2552efe0aaef1ce6.fees.pass 45 5 (select hg1aabbbbabbbabaaaaabb hw) (select vg1aabbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabb hg1aabbbbabbbabaaaaabb vg1aabbbbabbbabaaaaabb cents1aabbbbabbbabaaaaabb
theorem g1aabbbbabbbabaaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaab := cutY (region := r1aabbbbabbbabaaaaab) g1aabbbbabbbabaaaaaba g1aabbbbabbbabaaaaabb
theorem g1aabbbbabbbabaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaa := cutX (region := r1aabbbbabbbabaaaaa) g1aabbbbabbbabaaaaaa g1aabbbbabbbabaaaaab
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with yl := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S79bf09eb45e7f4a4.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S79bf09eb45e7f4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79bf09eb45e7f4a4.valid
theorem cents1aabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S79bf09eb45e7f4a4.fees.pass 45 5 (select hg1aabbbbabbbabaaaaba hw) (select vg1aabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaba hg1aabbbbabbbabaaaaba vg1aabbbbabbbabaaaaba cents1aabbbbabbbabaaaaba
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.S163281ad88e57401.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S163281ad88e57401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S163281ad88e57401.valid
theorem cents1aabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.S163281ad88e57401.fees.pass 45 5 (select hg1aabbbbabbbabaaaabb hw) (select vg1aabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabb hg1aabbbbabbbabaaaabb vg1aabbbbabbbabaaaabb cents1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaa := cutY (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def hg1aabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGf.S6aa10f2c344dabbc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S6aa10f2c344dabbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aa10f2c344dabbc.valid
theorem cents1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGf.S6aa10f2c344dabbc.fees.pass 45 5 (select hg1aabbbbabbbabaaab hw) (select vg1aabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaab hg1aabbbbabbbabaaab vg1aabbbbabbbabaaab cents1aabbbbabbbabaaab
theorem g1aabbbbabbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with yl := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaba : Panel := {r1aabbbbabbbabaab with xr := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def r1aabbbbabbbabaabaa : Panel := {r1aabbbbabbbabaaba with yr := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def r1aabbbbabbbabaabaaa : Panel := {r1aabbbbabbbabaabaa with xr := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def r1aabbbbabbbabaabaaaa : Panel := {r1aabbbbabbbabaabaaa with yr := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def hg1aabbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S37bf7454008a33a3.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S37bf7454008a33a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37bf7454008a33a3.valid
theorem cents1aabbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGf.S37bf7454008a33a3.fees.pass 45 5 (select hg1aabbbbabbbabaabaaaa hw) (select vg1aabbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaa hg1aabbbbabbbabaabaaaa vg1aabbbbabbbabaabaaaa cents1aabbbbabbbabaabaaaa
noncomputable def r1aabbbbabbbabaabaaab : Panel := {r1aabbbbabbbabaabaaa with yl := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaba : Panel := {r1aabbbbabbbabaabaaab with xr := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S8f824142d2cefa2f.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S8f824142d2cefa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f824142d2cefa2f.valid
theorem cents1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S8f824142d2cefa2f.fees.pass 45 5 (select hg1aabbbbabbbabaabaaaba hw) (select vg1aabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaba hg1aabbbbabbbabaabaaaba vg1aabbbbabbbabaabaaaba cents1aabbbbabbbabaabaaaba
noncomputable def r1aabbbbabbbabaabaaabb : Panel := {r1aabbbbabbbabaabaaab with xl := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.Se8c6d3a9cbd2e9cc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.Se8c6d3a9cbd2e9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8c6d3a9cbd2e9cc.valid
theorem cents1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGf.Se8c6d3a9cbd2e9cc.fees.pass 45 5 (select hg1aabbbbabbbabaabaaabb hw) (select vg1aabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaabb hg1aabbbbabbbabaabaaabb vg1aabbbbabbbabaabaaabb cents1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaab := cutX (region := r1aabbbbabbbabaabaaab) g1aabbbbabbbabaabaaaba g1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaaa := cutY (region := r1aabbbbabbbabaabaaa) g1aabbbbabbbabaabaaaa g1aabbbbabbbabaabaaab
noncomputable def r1aabbbbabbbabaabaab : Panel := {r1aabbbbabbbabaabaa with xl := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGf.Sc2efaad3d2646482.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sc2efaad3d2646482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2efaad3d2646482.valid
theorem cents1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGf.Sc2efaad3d2646482.fees.pass 45 5 (select hg1aabbbbabbbabaabaab hw) (select vg1aabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaab hg1aabbbbabbbabaabaab vg1aabbbbabbbabaabaab cents1aabbbbabbbabaabaab
theorem g1aabbbbabbbabaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabaa := cutX (region := r1aabbbbabbbabaabaa) g1aabbbbabbbabaabaaa g1aabbbbabbbabaabaab
noncomputable def r1aabbbbabbbabaabab : Panel := {r1aabbbbabbbabaaba with yl := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def hg1aabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabab : SqPack.T5.Cell19.CutGf.S8f3e252e1c51e41d.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.S8f3e252e1c51e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f3e252e1c51e41d.valid
theorem cents1aabbbbabbbabaabab : SqPack.T5.Cell19.CutGf.S8f3e252e1c51e41d.fees.pass 45 5 (select hg1aabbbbabbbabaabab hw) (select vg1aabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabab hg1aabbbbabbbabaabab vg1aabbbbabbbabaabab cents1aabbbbabbbabaabab
theorem g1aabbbbabbbabaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaba := cutY (region := r1aabbbbabbbabaaba) g1aabbbbabbbabaabaa g1aabbbbabbbabaabab
noncomputable def r1aabbbbabbbabaabb : Panel := {r1aabbbbabbbabaab with xl := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def hg1aabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGf.S89d57f5dfa3d3740.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGf.S89d57f5dfa3d3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89d57f5dfa3d3740.valid
theorem cents1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGf.S89d57f5dfa3d3740.fees.pass 45 5 (select hg1aabbbbabbbabaabb hw) (select vg1aabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabb hg1aabbbbabbbabaabb vg1aabbbbabbbabaabb cents1aabbbbabbbabaabb
theorem g1aabbbbabbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaab := cutX (region := r1aabbbbabbbabaab) g1aabbbbabbbabaaba g1aabbbbabbbabaabb
theorem g1aabbbbabbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaa := cutY (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Cell19.CutGf.S70331cd89e0b1cfb.fees.valid (7/131072) (1/16384) r1aabbbbabbbabab = true := by rw [panel_eq (a := r1aabbbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S70331cd89e0b1cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70331cd89e0b1cfb.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Cell19.CutGf.S70331cd89e0b1cfb.fees.pass 45 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Cell19.CutGf.Sb4deb86c37e6dd6a.fees.valid (7/131072) (1/16384) r1aabbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sb4deb86c37e6dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4deb86c37e6dd6a.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Cell19.CutGf.Sb4deb86c37e6dd6a.fees.pass 45 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
theorem g1aabbbbabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbba := cutX (region := r1aabbbbabbba) g1aabbbbabbbaa g1aabbbbabbbab
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with yl := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S8201d4c0b89654b1.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8201d4c0b89654b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8201d4c0b89654b1.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S8201d4c0b89654b1.fees.pass 45 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with yr := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with xr := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def hg1aabbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaa : SqPack.T5.Cell19.CutGf.Se65d9578c4097724.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Se65d9578c4097724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se65d9578c4097724.valid
theorem cents1aabbbbabbbbaabaa : SqPack.T5.Cell19.CutGf.Se65d9578c4097724.fees.pass 45 5 (select hg1aabbbbabbbbaabaa hw) (select vg1aabbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaa hg1aabbbbabbbbaabaa vg1aabbbbabbbbaabaa cents1aabbbbabbbbaabaa
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with xl := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def hg1aabbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabab : SqPack.T5.Cell19.CutGf.S971c24b130590284.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.S971c24b130590284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S971c24b130590284.valid
theorem cents1aabbbbabbbbaabab : SqPack.T5.Cell19.CutGf.S971c24b130590284.fees.pass 45 5 (select hg1aabbbbabbbbaabab hw) (select vg1aabbbbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabab hg1aabbbbabbbbaabab vg1aabbbbabbbbaabab cents1aabbbbabbbbaabab
theorem g1aabbbbabbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaaba := cutX (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with yl := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with xr := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaa : Panel := {r1aabbbbabbbbaabba with yr := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaaa : Panel := {r1aabbbbabbbbaabbaa with xr := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S1818fce095e69396.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S1818fce095e69396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1818fce095e69396.valid
theorem cents1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S1818fce095e69396.fees.pass 45 5 (select hg1aabbbbabbbbaabbaaa hw) (select vg1aabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaaa hg1aabbbbabbbbaabbaaa vg1aabbbbabbbbaabbaaa cents1aabbbbabbbbaabbaaa
noncomputable def r1aabbbbabbbbaabbaab : Panel := {r1aabbbbabbbbaabbaa with xl := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S34861be74d052ee1.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S34861be74d052ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34861be74d052ee1.valid
theorem cents1aabbbbabbbbaabbaab : SqPack.T5.Cell19.CutGf.S34861be74d052ee1.fees.pass 45 5 (select hg1aabbbbabbbbaabbaab hw) (select vg1aabbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaab hg1aabbbbabbbbaabbaab vg1aabbbbabbbbaabbaab cents1aabbbbabbbbaabbaab
theorem g1aabbbbabbbbaabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaa := cutX (region := r1aabbbbabbbbaabbaa) g1aabbbbabbbbaabbaaa g1aabbbbabbbbaabbaab
noncomputable def r1aabbbbabbbbaabbab : Panel := {r1aabbbbabbbbaabba with yl := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaba : Panel := {r1aabbbbabbbbaabbab with xr := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S99f8b80e972fabcc.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S99f8b80e972fabcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99f8b80e972fabcc.valid
theorem cents1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S99f8b80e972fabcc.fees.pass 45 5 (select hg1aabbbbabbbbaabbaba hw) (select vg1aabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaba hg1aabbbbabbbbaabbaba vg1aabbbbabbbbaabbaba cents1aabbbbabbbbaabbaba
noncomputable def r1aabbbbabbbbaabbabb : Panel := {r1aabbbbabbbbaabbab with xl := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGf.S594382312a4c23ea.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S594382312a4c23ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S594382312a4c23ea.valid
theorem cents1aabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGf.S594382312a4c23ea.fees.pass 45 5 (select hg1aabbbbabbbbaabbabb hw) (select vg1aabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabb hg1aabbbbabbbbaabbabb vg1aabbbbabbbbaabbabb cents1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbab := cutX (region := r1aabbbbabbbbaabbab) g1aabbbbabbbbaabbaba g1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabba := cutY (region := r1aabbbbabbbbaabba) g1aabbbbabbbbaabbaa g1aabbbbabbbbaabbab
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with xl := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGf.Sd17d195e297037b5.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sd17d195e297037b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd17d195e297037b5.valid
theorem cents1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGf.Sd17d195e297037b5.fees.pass 45 5 (select hg1aabbbbabbbbaabbb hw) (select vg1aabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbb hg1aabbbbabbbbaabbb vg1aabbbbabbbbaabbb cents1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabb := cutX (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaab := cutY (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGf.Saf440759e8f51041.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGf.Saf440759e8f51041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf440759e8f51041.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGf.Saf440759e8f51041.fees.pass 45 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Cell19.CutGf.Sa9154f9513d53cbb.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGf.Sa9154f9513d53cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9154f9513d53cbb.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Cell19.CutGf.Sa9154f9513d53cbb.fees.pass 45 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with yr := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def hg1aabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababba : SqPack.T5.Cell19.CutGf.Sdc45028dd4946871.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababba = true := by rw [panel_eq (a := r1aabbbbabbbbababba) (b := SqPack.T5.Cell19.CutGf.Sdc45028dd4946871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc45028dd4946871.valid
theorem cents1aabbbbabbbbababba : SqPack.T5.Cell19.CutGf.Sdc45028dd4946871.fees.pass 45 5 (select hg1aabbbbabbbbababba hw) (select vg1aabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababba hg1aabbbbabbbbababba vg1aabbbbabbbbababba cents1aabbbbabbbbababba
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with yl := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGf.S86118f68011bdb00.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGf.S86118f68011bdb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86118f68011bdb00.valid
theorem cents1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGf.S86118f68011bdb00.fees.pass 45 5 (select hg1aabbbbabbbbababbba hw) (select vg1aabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbba hg1aabbbbabbbbababbba vg1aabbbbabbbbababbba cents1aabbbbabbbbababbba
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbb : SqPack.T5.Cell19.CutGf.S01efbdc1ce4c0e3d.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S01efbdc1ce4c0e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01efbdc1ce4c0e3d.valid
theorem cents1aabbbbabbbbababbbb : SqPack.T5.Cell19.CutGf.S01efbdc1ce4c0e3d.fees.pass 45 5 (select hg1aabbbbabbbbababbbb hw) (select vg1aabbbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbb hg1aabbbbabbbbababbbb vg1aabbbbabbbbababbbb cents1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababb := cutY (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with yr := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S06cd69a8ba144397.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S06cd69a8ba144397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06cd69a8ba144397.valid
theorem cents1aabbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S06cd69a8ba144397.fees.pass 45 5 (select hg1aabbbbabbbbabbaaaa hw) (select vg1aabbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaa hg1aabbbbabbbbabbaaaa vg1aabbbbabbbbabbaaaa cents1aabbbbabbbbabbaaaa
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGf.S2d5b184a5d4efaab.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S2d5b184a5d4efaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d5b184a5d4efaab.valid
theorem cents1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGf.S2d5b184a5d4efaab.fees.pass 45 5 (select hg1aabbbbabbbbabbaaab hw) (select vg1aabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaab hg1aabbbbabbbbabbaaab vg1aabbbbabbbbabbaaab cents1aabbbbabbbbabbaaab
theorem g1aabbbbabbbbabbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with yl := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def hg1aabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaab : SqPack.T5.Cell19.CutGf.S26d9a11dfbc9442b.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S26d9a11dfbc9442b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26d9a11dfbc9442b.valid
theorem cents1aabbbbabbbbabbaab : SqPack.T5.Cell19.CutGf.S26d9a11dfbc9442b.fees.pass 45 5 (select hg1aabbbbabbbbabbaab hw) (select vg1aabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaab hg1aabbbbabbbbabbaab vg1aabbbbabbbbabbaab cents1aabbbbabbbbabbaab
theorem g1aabbbbabbbbabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbaa := cutY (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGf.Sd1965bdf184070fe.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sd1965bdf184070fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1965bdf184070fe.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGf.Sd1965bdf184070fe.fees.pass 45 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGf.S7f8df087bef63704.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S7f8df087bef63704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f8df087bef63704.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGf.S7f8df087bef63704.fees.pass 45 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbba := cutY (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Cell19.CutGf.Sbb61cc80e33bac25.fees.valid (7/131072) (1/16384) r1aabbbbabbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sbb61cc80e33bac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb61cc80e33bac25.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Cell19.CutGf.Sbb61cc80e33bac25.fees.pass 45 5 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbb := cutY (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabb := cutX (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
#print axioms g1aabbbbabb
end SqPack.T5.Cell19.Cut45N5B0
