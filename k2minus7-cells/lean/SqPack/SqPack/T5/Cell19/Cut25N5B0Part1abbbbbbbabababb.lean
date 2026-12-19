import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.CutGo1816
import SqPack.T5.Cell19.CutGo1817
import SqPack.T5.Cell19.CutGo1818
import SqPack.T5.Cell19.CutGo1819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbbbbabababb : Panel := {r1abbbbbbbababab with yl := r1abbbbbbbababab.yl.mid r1abbbbbbbababab.yr}
noncomputable def r1abbbbbbbabababba : Panel := {r1abbbbbbbabababb with xr := r1abbbbbbbabababb.xl.mid r1abbbbbbbabababb.xr}
noncomputable def hg1abbbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababba : SqPack.T5.Cell19.CutGo.Sc87b87a627fdd9cf.fees.valid (31/131072) (1/4096) r1abbbbbbbabababba = true := by rw [panel_eq (a := r1abbbbbbbabababba) (b := SqPack.T5.Cell19.CutGo.Sc87b87a627fdd9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87b87a627fdd9cf.valid
theorem cents1abbbbbbbabababba : SqPack.T5.Cell19.CutGo.Sc87b87a627fdd9cf.fees.pass 25 5 (select hg1abbbbbbbabababba hw) (select vg1abbbbbbbabababba vw) = true := by decide +kernel
theorem g1abbbbbbbabababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababba hg1abbbbbbbabababba vg1abbbbbbbabababba cents1abbbbbbbabababba
noncomputable def r1abbbbbbbabababbb : Panel := {r1abbbbbbbabababb with xl := r1abbbbbbbabababb.xl.mid r1abbbbbbbabababb.xr}
noncomputable def r1abbbbbbbabababbba : Panel := {r1abbbbbbbabababbb with yr := r1abbbbbbbabababbb.yl.mid r1abbbbbbbabababbb.yr}
noncomputable def r1abbbbbbbabababbbaa : Panel := {r1abbbbbbbabababbba with xr := r1abbbbbbbabababbba.xl.mid r1abbbbbbbabababbba.xr}
noncomputable def r1abbbbbbbabababbbaaa : Panel := {r1abbbbbbbabababbbaa with yr := r1abbbbbbbabababbbaa.yl.mid r1abbbbbbbabababbbaa.yr}
noncomputable def hg1abbbbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Se986268ff2e0da70.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se986268ff2e0da70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se986268ff2e0da70.valid
theorem cents1abbbbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Se986268ff2e0da70.fees.pass 25 5 (select hg1abbbbbbbabababbbaaa hw) (select vg1abbbbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaaa hg1abbbbbbbabababbbaaa vg1abbbbbbbabababbbaaa cents1abbbbbbbabababbbaaa
noncomputable def r1abbbbbbbabababbbaab : Panel := {r1abbbbbbbabababbbaa with yl := r1abbbbbbbabababbbaa.yl.mid r1abbbbbbbabababbbaa.yr}
noncomputable def r1abbbbbbbabababbbaaba : Panel := {r1abbbbbbbabababbbaab with xr := r1abbbbbbbabababbbaab.xl.mid r1abbbbbbbabababbbaab.xr}
noncomputable def hg1abbbbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sb65bd25e8b0fb16b.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb65bd25e8b0fb16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65bd25e8b0fb16b.valid
theorem cents1abbbbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sb65bd25e8b0fb16b.fees.pass 25 5 (select hg1abbbbbbbabababbbaaba hw) (select vg1abbbbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaaba hg1abbbbbbbabababbbaaba vg1abbbbbbbabababbbaaba cents1abbbbbbbabababbbaaba
noncomputable def r1abbbbbbbabababbbaabb : Panel := {r1abbbbbbbabababbbaab with xl := r1abbbbbbbabababbbaab.xl.mid r1abbbbbbbabababbbaab.xr}
noncomputable def r1abbbbbbbabababbbaabba : Panel := {r1abbbbbbbabababbbaabb with yr := r1abbbbbbbabababbbaabb.yl.mid r1abbbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbbabababbbaabbaa : Panel := {r1abbbbbbbabababbbaabba with xr := r1abbbbbbbabababbbaabba.xl.mid r1abbbbbbbabababbbaabba.xr}
noncomputable def hg1abbbbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf8fc9b78012ad372.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf8fc9b78012ad372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8fc9b78012ad372.valid
theorem cents1abbbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf8fc9b78012ad372.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbaa hw) (select vg1abbbbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbaa hg1abbbbbbbabababbbaabbaa vg1abbbbbbbabababbbaabbaa cents1abbbbbbbabababbbaabbaa
noncomputable def r1abbbbbbbabababbbaabbab : Panel := {r1abbbbbbbabababbbaabba with xl := r1abbbbbbbabababbbaabba.xl.mid r1abbbbbbbabababbbaabba.xr}
noncomputable def r1abbbbbbbabababbbaabbaba : Panel := {r1abbbbbbbabababbbaabbab with yr := r1abbbbbbbabababbbaabbab.yl.mid r1abbbbbbbabababbbaabbab.yr}
noncomputable def hg1abbbbbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6732887a7853d72.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6732887a7853d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6732887a7853d72.valid
theorem cents1abbbbbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6732887a7853d72.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbaba hw) (select vg1abbbbbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbaba hg1abbbbbbbabababbbaabbaba vg1abbbbbbbabababbbaabbaba cents1abbbbbbbabababbbaabbaba
noncomputable def r1abbbbbbbabababbbaabbabb : Panel := {r1abbbbbbbabababbbaabbab with yl := r1abbbbbbbabababbbaabbab.yl.mid r1abbbbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbbbabababbbaabbabba : Panel := {r1abbbbbbbabababbbaabbabb with xr := r1abbbbbbbabababbbaabbabb.xl.mid r1abbbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb18208f56c451cd3.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb18208f56c451cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18208f56c451cd3.valid
theorem cents1abbbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb18208f56c451cd3.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbabba hw) (select vg1abbbbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbabba hg1abbbbbbbabababbbaabbabba vg1abbbbbbbabababbbaabbabba cents1abbbbbbbabababbbaabbabba
noncomputable def r1abbbbbbbabababbbaabbabbb : Panel := {r1abbbbbbbabababbbaabbabb with xl := r1abbbbbbbabababbbaabbabb.xl.mid r1abbbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc6be3700be79cdd2.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc6be3700be79cdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6be3700be79cdd2.valid
theorem cents1abbbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc6be3700be79cdd2.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbabbb hw) (select vg1abbbbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbabbb hg1abbbbbbbabababbbaabbabbb vg1abbbbbbbabababbbaabbabbb cents1abbbbbbbabababbbaabbabbb
theorem g1abbbbbbbabababbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbabb := cutX (region := r1abbbbbbbabababbbaabbabb) g1abbbbbbbabababbbaabbabba g1abbbbbbbabababbbaabbabbb
theorem g1abbbbbbbabababbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbab := cutY (region := r1abbbbbbbabababbbaabbab) g1abbbbbbbabababbbaabbaba g1abbbbbbbabababbbaabbabb
theorem g1abbbbbbbabababbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabba := cutX (region := r1abbbbbbbabababbbaabba) g1abbbbbbbabababbbaabbaa g1abbbbbbbabababbbaabbab
noncomputable def r1abbbbbbbabababbbaabbb : Panel := {r1abbbbbbbabababbbaabb with yl := r1abbbbbbbabababbbaabb.yl.mid r1abbbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbbabababbbaabbba : Panel := {r1abbbbbbbabababbbaabbb with xr := r1abbbbbbbabababbbaabbb.xl.mid r1abbbbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S36eb8bcb2c2c85a6.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S36eb8bcb2c2c85a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36eb8bcb2c2c85a6.valid
theorem cents1abbbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S36eb8bcb2c2c85a6.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbba hw) (select vg1abbbbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbba hg1abbbbbbbabababbbaabbba vg1abbbbbbbabababbbaabbba cents1abbbbbbbabababbbaabbba
noncomputable def r1abbbbbbbabababbbaabbbb : Panel := {r1abbbbbbbabababbbaabbb with xl := r1abbbbbbbabababbbaabbb.xl.mid r1abbbbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbbbabababbbaabbbba : Panel := {r1abbbbbbbabababbbaabbbb with yr := r1abbbbbbbabababbbaabbbb.yl.mid r1abbbbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbbbabababbbaabbbbaa : Panel := {r1abbbbbbbabababbbaabbbba with xr := r1abbbbbbbabababbbaabbbba.xl.mid r1abbbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2832247ec9cefe97.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2832247ec9cefe97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2832247ec9cefe97.valid
theorem cents1abbbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2832247ec9cefe97.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbbbaa hw) (select vg1abbbbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbbbaa hg1abbbbbbbabababbbaabbbbaa vg1abbbbbbbabababbbaabbbbaa cents1abbbbbbbabababbbaabbbbaa
noncomputable def r1abbbbbbbabababbbaabbbbab : Panel := {r1abbbbbbbabababbbaabbbba with xl := r1abbbbbbbabababbbaabbbba.xl.mid r1abbbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff7efc2eecfaaee8.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sff7efc2eecfaaee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7efc2eecfaaee8.valid
theorem cents1abbbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff7efc2eecfaaee8.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbbbab hw) (select vg1abbbbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbbbab hg1abbbbbbbabababbbaabbbbab vg1abbbbbbbabababbbaabbbbab cents1abbbbbbbabababbbaabbbbab
theorem g1abbbbbbbabababbbaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbbba := cutX (region := r1abbbbbbbabababbbaabbbba) g1abbbbbbbabababbbaabbbbaa g1abbbbbbbabababbbaabbbbab
noncomputable def r1abbbbbbbabababbbaabbbbb : Panel := {r1abbbbbbbabababbbaabbbb with yl := r1abbbbbbbabababbbaabbbb.yl.mid r1abbbbbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S516c61eb0777b85c.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S516c61eb0777b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S516c61eb0777b85c.valid
theorem cents1abbbbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S516c61eb0777b85c.fees.pass 25 5 (select hg1abbbbbbbabababbbaabbbbb hw) (select vg1abbbbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbaabbbbb hg1abbbbbbbabababbbaabbbbb vg1abbbbbbbabababbbaabbbbb cents1abbbbbbbabababbbaabbbbb
theorem g1abbbbbbbabababbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbbb := cutY (region := r1abbbbbbbabababbbaabbbb) g1abbbbbbbabababbbaabbbba g1abbbbbbbabababbbaabbbbb
theorem g1abbbbbbbabababbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabbb := cutX (region := r1abbbbbbbabababbbaabbb) g1abbbbbbbabababbbaabbba g1abbbbbbbabababbbaabbbb
theorem g1abbbbbbbabababbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaabb := cutY (region := r1abbbbbbbabababbbaabb) g1abbbbbbbabababbbaabba g1abbbbbbbabababbbaabbb
theorem g1abbbbbbbabababbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaab := cutX (region := r1abbbbbbbabababbbaab) g1abbbbbbbabababbbaaba g1abbbbbbbabababbbaabb
theorem g1abbbbbbbabababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaa := cutY (region := r1abbbbbbbabababbbaa) g1abbbbbbbabababbbaaa g1abbbbbbbabababbbaab
noncomputable def r1abbbbbbbabababbbab : Panel := {r1abbbbbbbabababbba with xl := r1abbbbbbbabababbba.xl.mid r1abbbbbbbabababbba.xr}
noncomputable def r1abbbbbbbabababbbaba : Panel := {r1abbbbbbbabababbbab with yr := r1abbbbbbbabababbbab.yl.mid r1abbbbbbbabababbbab.yr}
noncomputable def r1abbbbbbbabababbbabaa : Panel := {r1abbbbbbbabababbbaba with xr := r1abbbbbbbabababbbaba.xl.mid r1abbbbbbbabababbbaba.xr}
noncomputable def r1abbbbbbbabababbbabaaa : Panel := {r1abbbbbbbabababbbabaa with yr := r1abbbbbbbabababbbabaa.yl.mid r1abbbbbbbabababbbabaa.yr}
noncomputable def r1abbbbbbbabababbbabaaaa : Panel := {r1abbbbbbbabababbbabaaa with xr := r1abbbbbbbabababbbabaaa.xl.mid r1abbbbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbbbabababbbabaaaaa : Panel := {r1abbbbbbbabababbbabaaaa with yr := r1abbbbbbbabababbbabaaaa.yl.mid r1abbbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbbabababbbabaaaaaa : Panel := {r1abbbbbbbabababbbabaaaaa with xr := r1abbbbbbbabababbbabaaaaa.xl.mid r1abbbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se7f82147e759afa7.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se7f82147e759afa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7f82147e759afa7.valid
theorem cents1abbbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se7f82147e759afa7.fees.pass 25 5 (select hg1abbbbbbbabababbbabaaaaaa hw) (select vg1abbbbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaaaaaa hg1abbbbbbbabababbbabaaaaaa vg1abbbbbbbabababbbabaaaaaa cents1abbbbbbbabababbbabaaaaaa
noncomputable def r1abbbbbbbabababbbabaaaaab : Panel := {r1abbbbbbbabababbbabaaaaa with xl := r1abbbbbbbabababbbabaaaaa.xl.mid r1abbbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S3d2c248086064fa0.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S3d2c248086064fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2c248086064fa0.valid
theorem cents1abbbbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S3d2c248086064fa0.fees.pass 25 5 (select hg1abbbbbbbabababbbabaaaaab hw) (select vg1abbbbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaaaaab hg1abbbbbbbabababbbabaaaaab vg1abbbbbbbabababbbabaaaaab cents1abbbbbbbabababbbabaaaaab
theorem g1abbbbbbbabababbbabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaa := cutX (region := r1abbbbbbbabababbbabaaaaa) g1abbbbbbbabababbbabaaaaaa g1abbbbbbbabababbbabaaaaab
noncomputable def r1abbbbbbbabababbbabaaaab : Panel := {r1abbbbbbbabababbbabaaaa with yl := r1abbbbbbbabababbbabaaaa.yl.mid r1abbbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbbabababbbabaaaaba : Panel := {r1abbbbbbbabababbbabaaaab with xr := r1abbbbbbbabababbbabaaaab.xl.mid r1abbbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S20357db5a1c70d68.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S20357db5a1c70d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20357db5a1c70d68.valid
theorem cents1abbbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S20357db5a1c70d68.fees.pass 25 5 (select hg1abbbbbbbabababbbabaaaaba hw) (select vg1abbbbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaaaaba hg1abbbbbbbabababbbabaaaaba vg1abbbbbbbabababbbabaaaaba cents1abbbbbbbabababbbabaaaaba
noncomputable def r1abbbbbbbabababbbabaaaabb : Panel := {r1abbbbbbbabababbbabaaaab with xl := r1abbbbbbbabababbbabaaaab.xl.mid r1abbbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa79635cc046e7062.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa79635cc046e7062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79635cc046e7062.valid
theorem cents1abbbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa79635cc046e7062.fees.pass 25 5 (select hg1abbbbbbbabababbbabaaaabb hw) (select vg1abbbbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaaaabb hg1abbbbbbbabababbbabaaaabb vg1abbbbbbbabababbbabaaaabb cents1abbbbbbbabababbbabaaaabb
theorem g1abbbbbbbabababbbabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaab := cutX (region := r1abbbbbbbabababbbabaaaab) g1abbbbbbbabababbbabaaaaba g1abbbbbbbabababbbabaaaabb
theorem g1abbbbbbbabababbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaaa := cutY (region := r1abbbbbbbabababbbabaaaa) g1abbbbbbbabababbbabaaaaa g1abbbbbbbabababbbabaaaab
noncomputable def r1abbbbbbbabababbbabaaab : Panel := {r1abbbbbbbabababbbabaaa with xl := r1abbbbbbbabababbbabaaa.xl.mid r1abbbbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sfd25c36d7ab7b1c4.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfd25c36d7ab7b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd25c36d7ab7b1c4.valid
theorem cents1abbbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sfd25c36d7ab7b1c4.fees.pass 25 5 (select hg1abbbbbbbabababbbabaaab hw) (select vg1abbbbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaaab hg1abbbbbbbabababbbabaaab vg1abbbbbbbabababbbabaaab cents1abbbbbbbabababbbabaaab
theorem g1abbbbbbbabababbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaaa := cutX (region := r1abbbbbbbabababbbabaaa) g1abbbbbbbabababbbabaaaa g1abbbbbbbabababbbabaaab
noncomputable def r1abbbbbbbabababbbabaab : Panel := {r1abbbbbbbabababbbabaa with yl := r1abbbbbbbabababbbabaa.yl.mid r1abbbbbbbabababbbabaa.yr}
noncomputable def hg1abbbbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabaab : SqPack.T5.Cell19.CutGo.Sab94700ab9f91118.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabaab = true := by rw [panel_eq (a := r1abbbbbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sab94700ab9f91118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab94700ab9f91118.valid
theorem cents1abbbbbbbabababbbabaab : SqPack.T5.Cell19.CutGo.Sab94700ab9f91118.fees.pass 25 5 (select hg1abbbbbbbabababbbabaab hw) (select vg1abbbbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabaab hg1abbbbbbbabababbbabaab vg1abbbbbbbabababbbabaab cents1abbbbbbbabababbbabaab
theorem g1abbbbbbbabababbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabaa := cutY (region := r1abbbbbbbabababbbabaa) g1abbbbbbbabababbbabaaa g1abbbbbbbabababbbabaab
noncomputable def r1abbbbbbbabababbbabab : Panel := {r1abbbbbbbabababbbaba with xl := r1abbbbbbbabababbbaba.xl.mid r1abbbbbbbabababbbaba.xr}
noncomputable def hg1abbbbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sf1a05dcf78b0f74d.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf1a05dcf78b0f74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a05dcf78b0f74d.valid
theorem cents1abbbbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sf1a05dcf78b0f74d.fees.pass 25 5 (select hg1abbbbbbbabababbbabab hw) (select vg1abbbbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabab hg1abbbbbbbabababbbabab vg1abbbbbbbabababbbabab cents1abbbbbbbabababbbabab
theorem g1abbbbbbbabababbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbaba := cutX (region := r1abbbbbbbabababbbaba) g1abbbbbbbabababbbabaa g1abbbbbbbabababbbabab
noncomputable def r1abbbbbbbabababbbabb : Panel := {r1abbbbbbbabababbbab with yl := r1abbbbbbbabababbbab.yl.mid r1abbbbbbbabababbbab.yr}
noncomputable def hg1abbbbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S82e54cd020e13fdd.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S82e54cd020e13fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e54cd020e13fdd.valid
theorem cents1abbbbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S82e54cd020e13fdd.fees.pass 25 5 (select hg1abbbbbbbabababbbabb hw) (select vg1abbbbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbabb hg1abbbbbbbabababbbabb vg1abbbbbbbabababbbabb cents1abbbbbbbabababbbabb
theorem g1abbbbbbbabababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbab := cutY (region := r1abbbbbbbabababbbab) g1abbbbbbbabababbbaba g1abbbbbbbabababbbabb
theorem g1abbbbbbbabababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbba := cutX (region := r1abbbbbbbabababbba) g1abbbbbbbabababbbaa g1abbbbbbbabababbbab
noncomputable def r1abbbbbbbabababbbb : Panel := {r1abbbbbbbabababbb with yl := r1abbbbbbbabababbb.yl.mid r1abbbbbbbabababbb.yr}
noncomputable def r1abbbbbbbabababbbba : Panel := {r1abbbbbbbabababbbb with xr := r1abbbbbbbabababbbb.xl.mid r1abbbbbbbabababbbb.xr}
noncomputable def r1abbbbbbbabababbbbaa : Panel := {r1abbbbbbbabababbbba with yr := r1abbbbbbbabababbbba.yl.mid r1abbbbbbbabababbbba.yr}
noncomputable def r1abbbbbbbabababbbbaaa : Panel := {r1abbbbbbbabababbbbaa with xr := r1abbbbbbbabababbbbaa.xl.mid r1abbbbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb732757213745162.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb732757213745162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb732757213745162.valid
theorem cents1abbbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sb732757213745162.fees.pass 25 5 (select hg1abbbbbbbabababbbbaaa hw) (select vg1abbbbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaaa hg1abbbbbbbabababbbbaaa vg1abbbbbbbabababbbbaaa cents1abbbbbbbabababbbbaaa
noncomputable def r1abbbbbbbabababbbbaab : Panel := {r1abbbbbbbabababbbbaa with xl := r1abbbbbbbabababbbbaa.xl.mid r1abbbbbbbabababbbbaa.xr}
noncomputable def r1abbbbbbbabababbbbaaba : Panel := {r1abbbbbbbabababbbbaab with yr := r1abbbbbbbabababbbbaab.yl.mid r1abbbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbbabababbbbaabaa : Panel := {r1abbbbbbbabababbbbaaba with xr := r1abbbbbbbabababbbbaaba.xl.mid r1abbbbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S1734f0e14b2fd77e.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1734f0e14b2fd77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1734f0e14b2fd77e.valid
theorem cents1abbbbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S1734f0e14b2fd77e.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabaa hw) (select vg1abbbbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabaa hg1abbbbbbbabababbbbaabaa vg1abbbbbbbabababbbbaabaa cents1abbbbbbbabababbbbaabaa
noncomputable def r1abbbbbbbabababbbbaabab : Panel := {r1abbbbbbbabababbbbaaba with xl := r1abbbbbbbabababbbbaaba.xl.mid r1abbbbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S07525a6a53131bb3.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S07525a6a53131bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07525a6a53131bb3.valid
theorem cents1abbbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S07525a6a53131bb3.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabab hw) (select vg1abbbbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabab hg1abbbbbbbabababbbbaabab vg1abbbbbbbabababbbbaabab cents1abbbbbbbabababbbbaabab
theorem g1abbbbbbbabababbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaaba := cutX (region := r1abbbbbbbabababbbbaaba) g1abbbbbbbabababbbbaabaa g1abbbbbbbabababbbbaabab
noncomputable def r1abbbbbbbabababbbbaabb : Panel := {r1abbbbbbbabababbbbaab with yl := r1abbbbbbbabababbbbaab.yl.mid r1abbbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbbabababbbbaabba : Panel := {r1abbbbbbbabababbbbaabb with xr := r1abbbbbbbabababbbbaabb.xl.mid r1abbbbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbbbabababbbbaabbaa : Panel := {r1abbbbbbbabababbbbaabba with yr := r1abbbbbbbabababbbbaabba.yl.mid r1abbbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbbabababbbbaabbaaa : Panel := {r1abbbbbbbabababbbbaabbaa with xr := r1abbbbbbbabababbbbaabbaa.xl.mid r1abbbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5a0e1be88e710dda.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5a0e1be88e710dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a0e1be88e710dda.valid
theorem cents1abbbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5a0e1be88e710dda.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabbaaa hw) (select vg1abbbbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabbaaa hg1abbbbbbbabababbbbaabbaaa vg1abbbbbbbabababbbbaabbaaa cents1abbbbbbbabababbbbaabbaaa
noncomputable def r1abbbbbbbabababbbbaabbaab : Panel := {r1abbbbbbbabababbbbaabbaa with xl := r1abbbbbbbabababbbbaabbaa.xl.mid r1abbbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1c006652ea110131.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S1c006652ea110131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c006652ea110131.valid
theorem cents1abbbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1c006652ea110131.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabbaab hw) (select vg1abbbbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabbaab hg1abbbbbbbabababbbbaabbaab vg1abbbbbbbabababbbbaabbaab cents1abbbbbbbabababbbbaabbaab
theorem g1abbbbbbbabababbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaa := cutX (region := r1abbbbbbbabababbbbaabbaa) g1abbbbbbbabababbbbaabbaaa g1abbbbbbbabababbbbaabbaab
noncomputable def r1abbbbbbbabababbbbaabbab : Panel := {r1abbbbbbbabababbbbaabba with yl := r1abbbbbbbabababbbbaabba.yl.mid r1abbbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbbabababbbbaabbaba : Panel := {r1abbbbbbbabababbbbaabbab with xr := r1abbbbbbbabababbbbaabbab.xl.mid r1abbbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se26283238aacba61.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se26283238aacba61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26283238aacba61.valid
theorem cents1abbbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se26283238aacba61.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabbaba hw) (select vg1abbbbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabbaba hg1abbbbbbbabababbbbaabbaba vg1abbbbbbbabababbbbaabbaba cents1abbbbbbbabababbbbaabbaba
noncomputable def r1abbbbbbbabababbbbaabbabb : Panel := {r1abbbbbbbabababbbbaabbab with xl := r1abbbbbbbabababbbbaabbab.xl.mid r1abbbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7857711b6d9ec81b.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7857711b6d9ec81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7857711b6d9ec81b.valid
theorem cents1abbbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7857711b6d9ec81b.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabbabb hw) (select vg1abbbbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabbabb hg1abbbbbbbabababbbbaabbabb vg1abbbbbbbabababbbbaabbabb cents1abbbbbbbabababbbbaabbabb
theorem g1abbbbbbbabababbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbab := cutX (region := r1abbbbbbbabababbbbaabbab) g1abbbbbbbabababbbbaabbaba g1abbbbbbbabababbbbaabbabb
theorem g1abbbbbbbabababbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabba := cutY (region := r1abbbbbbbabababbbbaabba) g1abbbbbbbabababbbbaabbaa g1abbbbbbbabababbbbaabbab
noncomputable def r1abbbbbbbabababbbbaabbb : Panel := {r1abbbbbbbabababbbbaabb with xl := r1abbbbbbbabababbbbaabb.xl.mid r1abbbbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9b3ae92ed1e95db8.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9b3ae92ed1e95db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3ae92ed1e95db8.valid
theorem cents1abbbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9b3ae92ed1e95db8.fees.pass 25 5 (select hg1abbbbbbbabababbbbaabbb hw) (select vg1abbbbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbaabbb hg1abbbbbbbabababbbbaabbb vg1abbbbbbbabababbbbaabbb cents1abbbbbbbabababbbbaabbb
theorem g1abbbbbbbabababbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaabb := cutX (region := r1abbbbbbbabababbbbaabb) g1abbbbbbbabababbbbaabba g1abbbbbbbabababbbbaabbb
theorem g1abbbbbbbabababbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaab := cutY (region := r1abbbbbbbabababbbbaab) g1abbbbbbbabababbbbaaba g1abbbbbbbabababbbbaabb
theorem g1abbbbbbbabababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaa := cutX (region := r1abbbbbbbabababbbbaa) g1abbbbbbbabababbbbaaa g1abbbbbbbabababbbbaab
noncomputable def r1abbbbbbbabababbbbab : Panel := {r1abbbbbbbabababbbba with yl := r1abbbbbbbabababbbba.yl.mid r1abbbbbbbabababbbba.yr}
noncomputable def r1abbbbbbbabababbbbaba : Panel := {r1abbbbbbbabababbbbab with xr := r1abbbbbbbabababbbbab.xl.mid r1abbbbbbbabababbbbab.xr}
noncomputable def r1abbbbbbbabababbbbabaa : Panel := {r1abbbbbbbabababbbbaba with yr := r1abbbbbbbabababbbbaba.yl.mid r1abbbbbbbabababbbbaba.yr}
noncomputable def hg1abbbbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S108eaf573a32ed11.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S108eaf573a32ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108eaf573a32ed11.valid
theorem cents1abbbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S108eaf573a32ed11.fees.pass 25 5 (select hg1abbbbbbbabababbbbabaa hw) (select vg1abbbbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbabaa hg1abbbbbbbabababbbbabaa vg1abbbbbbbabababbbbabaa cents1abbbbbbbabababbbbabaa
noncomputable def r1abbbbbbbabababbbbabab : Panel := {r1abbbbbbbabababbbbaba with yl := r1abbbbbbbabababbbbaba.yl.mid r1abbbbbbbabababbbbaba.yr}
noncomputable def r1abbbbbbbabababbbbababa : Panel := {r1abbbbbbbabababbbbabab with xr := r1abbbbbbbabababbbbabab.xl.mid r1abbbbbbbabababbbbabab.xr}
noncomputable def hg1abbbbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S2040d64baca072f8.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbababa = true := by rw [panel_eq (a := r1abbbbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S2040d64baca072f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2040d64baca072f8.valid
theorem cents1abbbbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S2040d64baca072f8.fees.pass 25 5 (select hg1abbbbbbbabababbbbababa hw) (select vg1abbbbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbababa hg1abbbbbbbabababbbbababa vg1abbbbbbbabababbbbababa cents1abbbbbbbabababbbbababa
noncomputable def r1abbbbbbbabababbbbababb : Panel := {r1abbbbbbbabababbbbabab with xl := r1abbbbbbbabababbbbabab.xl.mid r1abbbbbbbabababbbbabab.xr}
noncomputable def r1abbbbbbbabababbbbababba : Panel := {r1abbbbbbbabababbbbababb with yr := r1abbbbbbbabababbbbababb.yl.mid r1abbbbbbbabababbbbababb.yr}
noncomputable def hg1abbbbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sc92801a9e9e2d389.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbababba = true := by rw [panel_eq (a := r1abbbbbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sc92801a9e9e2d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92801a9e9e2d389.valid
theorem cents1abbbbbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sc92801a9e9e2d389.fees.pass 25 5 (select hg1abbbbbbbabababbbbababba hw) (select vg1abbbbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbababba hg1abbbbbbbabababbbbababba vg1abbbbbbbabababbbbababba cents1abbbbbbbabababbbbababba
noncomputable def r1abbbbbbbabababbbbababbb : Panel := {r1abbbbbbbabababbbbababb with yl := r1abbbbbbbabababbbbababb.yl.mid r1abbbbbbbabababbbbababb.yr}
noncomputable def r1abbbbbbbabababbbbababbba : Panel := {r1abbbbbbbabababbbbababbb with xr := r1abbbbbbbabababbbbababbb.xl.mid r1abbbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S3a078f7d1f404581.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3a078f7d1f404581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a078f7d1f404581.valid
theorem cents1abbbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S3a078f7d1f404581.fees.pass 25 5 (select hg1abbbbbbbabababbbbababbba hw) (select vg1abbbbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbababbba hg1abbbbbbbabababbbbababbba vg1abbbbbbbabababbbbababbba cents1abbbbbbbabababbbbababbba
noncomputable def r1abbbbbbbabababbbbababbbb : Panel := {r1abbbbbbbabababbbbababbb with xl := r1abbbbbbbabababbbbababbb.xl.mid r1abbbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sd52d69afae9f2607.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbbbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sd52d69afae9f2607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52d69afae9f2607.valid
theorem cents1abbbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sd52d69afae9f2607.fees.pass 25 5 (select hg1abbbbbbbabababbbbababbbb hw) (select vg1abbbbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbababbbb hg1abbbbbbbabababbbbababbbb vg1abbbbbbbabababbbbababbbb cents1abbbbbbbabababbbbababbbb
theorem g1abbbbbbbabababbbbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababbb := cutX (region := r1abbbbbbbabababbbbababbb) g1abbbbbbbabababbbbababbba g1abbbbbbbabababbbbababbbb
theorem g1abbbbbbbabababbbbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbababb := cutY (region := r1abbbbbbbabababbbbababb) g1abbbbbbbabababbbbababba g1abbbbbbbabababbbbababbb
theorem g1abbbbbbbabababbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbabab := cutX (region := r1abbbbbbbabababbbbabab) g1abbbbbbbabababbbbababa g1abbbbbbbabababbbbababb
theorem g1abbbbbbbabababbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbaba := cutY (region := r1abbbbbbbabababbbbaba) g1abbbbbbbabababbbbabaa g1abbbbbbbabababbbbabab
noncomputable def r1abbbbbbbabababbbbabb : Panel := {r1abbbbbbbabababbbbab with xl := r1abbbbbbbabababbbbab.xl.mid r1abbbbbbbabababbbbab.xr}
noncomputable def hg1abbbbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sc7278425bc6b622b.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7278425bc6b622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7278425bc6b622b.valid
theorem cents1abbbbbbbabababbbbabb : SqPack.T5.Cell19.CutGo.Sc7278425bc6b622b.fees.pass 25 5 (select hg1abbbbbbbabababbbbabb hw) (select vg1abbbbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbabb hg1abbbbbbbabababbbbabb vg1abbbbbbbabababbbbabb cents1abbbbbbbabababbbbabb
theorem g1abbbbbbbabababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbab := cutX (region := r1abbbbbbbabababbbbab) g1abbbbbbbabababbbbaba g1abbbbbbbabababbbbabb
theorem g1abbbbbbbabababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbba := cutY (region := r1abbbbbbbabababbbba) g1abbbbbbbabababbbbaa g1abbbbbbbabababbbbab
noncomputable def r1abbbbbbbabababbbbb : Panel := {r1abbbbbbbabababbbb with xl := r1abbbbbbbabababbbb.xl.mid r1abbbbbbbabababbbb.xr}
noncomputable def hg1abbbbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababbbbb : SqPack.T5.Cell19.CutGo.S27b9b2ad1c45f6cb.fees.valid (31/131072) (1/4096) r1abbbbbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S27b9b2ad1c45f6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b9b2ad1c45f6cb.valid
theorem cents1abbbbbbbabababbbbb : SqPack.T5.Cell19.CutGo.S27b9b2ad1c45f6cb.fees.pass 25 5 (select hg1abbbbbbbabababbbbb hw) (select vg1abbbbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababbbbb hg1abbbbbbbabababbbbb vg1abbbbbbbabababbbbb cents1abbbbbbbabababbbbb
theorem g1abbbbbbbabababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbbb := cutX (region := r1abbbbbbbabababbbb) g1abbbbbbbabababbbba g1abbbbbbbabababbbbb
theorem g1abbbbbbbabababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababbb := cutY (region := r1abbbbbbbabababbb) g1abbbbbbbabababbba g1abbbbbbbabababbbb
theorem g1abbbbbbbabababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababb := cutX (region := r1abbbbbbbabababb) g1abbbbbbbabababba g1abbbbbbbabababbb
#print axioms g1abbbbbbbabababb
end SqPack.T5.Cell19.Cut25N5B0
