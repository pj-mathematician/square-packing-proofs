import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1808
import SqPack.T5.Cell19.CutGo1809
import SqPack.T5.Cell19.CutGo1810
import SqPack.T5.Cell19.CutGo1811
import SqPack.T5.Cell19.CutGo1812
import SqPack.T5.Cell19.CutGo1813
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
noncomputable def r1abbbbbbbabbbb : Panel := {r1abbbbbbbabbb with yl := r1abbbbbbbabbb.yl.mid r1abbbbbbbabbb.yr}
noncomputable def r1abbbbbbbabbbba : Panel := {r1abbbbbbbabbbb with xr := r1abbbbbbbabbbb.xl.mid r1abbbbbbbabbbb.xr}
noncomputable def r1abbbbbbbabbbbaa : Panel := {r1abbbbbbbabbbba with yr := r1abbbbbbbabbbba.yl.mid r1abbbbbbbabbbba.yr}
noncomputable def r1abbbbbbbabbbbaaa : Panel := {r1abbbbbbbabbbbaa with xr := r1abbbbbbbabbbbaa.xl.mid r1abbbbbbbabbbbaa.xr}
noncomputable def hg1abbbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S9454be8900312fd5.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9454be8900312fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9454be8900312fd5.valid
theorem cents1abbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S9454be8900312fd5.fees.pass 25 5 (select hg1abbbbbbbabbbbaaa hw) (select vg1abbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaaa hg1abbbbbbbabbbbaaa vg1abbbbbbbabbbbaaa cents1abbbbbbbabbbbaaa
noncomputable def r1abbbbbbbabbbbaab : Panel := {r1abbbbbbbabbbbaa with xl := r1abbbbbbbabbbbaa.xl.mid r1abbbbbbbabbbbaa.xr}
noncomputable def r1abbbbbbbabbbbaaba : Panel := {r1abbbbbbbabbbbaab with yr := r1abbbbbbbabbbbaab.yl.mid r1abbbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbbabbbbaabaa : Panel := {r1abbbbbbbabbbbaaba with xr := r1abbbbbbbabbbbaaba.xl.mid r1abbbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbbabbbbaabaaa : Panel := {r1abbbbbbbabbbbaabaa with yr := r1abbbbbbbabbbbaabaa.yl.mid r1abbbbbbbabbbbaabaa.yr}
noncomputable def hg1abbbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sdbbb72ef9fed576f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdbbb72ef9fed576f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbb72ef9fed576f.valid
theorem cents1abbbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sdbbb72ef9fed576f.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaaa hw) (select vg1abbbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaaa hg1abbbbbbbabbbbaabaaa vg1abbbbbbbabbbbaabaaa cents1abbbbbbbabbbbaabaaa
noncomputable def r1abbbbbbbabbbbaabaab : Panel := {r1abbbbbbbabbbbaabaa with yl := r1abbbbbbbabbbbaabaa.yl.mid r1abbbbbbbabbbbaabaa.yr}
noncomputable def r1abbbbbbbabbbbaabaaba : Panel := {r1abbbbbbbabbbbaabaab with xr := r1abbbbbbbabbbbaabaab.xl.mid r1abbbbbbbabbbbaabaab.xr}
noncomputable def hg1abbbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S94c23c7483036f73.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S94c23c7483036f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c23c7483036f73.valid
theorem cents1abbbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S94c23c7483036f73.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaaba hw) (select vg1abbbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaaba hg1abbbbbbbabbbbaabaaba vg1abbbbbbbabbbbaabaaba cents1abbbbbbbabbbbaabaaba
noncomputable def r1abbbbbbbabbbbaabaabb : Panel := {r1abbbbbbbabbbbaabaab with xl := r1abbbbbbbabbbbaabaab.xl.mid r1abbbbbbbabbbbaabaab.xr}
noncomputable def r1abbbbbbbabbbbaabaabba : Panel := {r1abbbbbbbabbbbaabaabb with yr := r1abbbbbbbabbbbaabaabb.yl.mid r1abbbbbbbabbbbaabaabb.yr}
noncomputable def hg1abbbbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S79c3c027f402e53a.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S79c3c027f402e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c3c027f402e53a.valid
theorem cents1abbbbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S79c3c027f402e53a.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaabba hw) (select vg1abbbbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaabba hg1abbbbbbbabbbbaabaabba vg1abbbbbbbabbbbaabaabba cents1abbbbbbbabbbbaabaabba
noncomputable def r1abbbbbbbabbbbaabaabbb : Panel := {r1abbbbbbbabbbbaabaabb with yl := r1abbbbbbbabbbbaabaabb.yl.mid r1abbbbbbbabbbbaabaabb.yr}
noncomputable def r1abbbbbbbabbbbaabaabbba : Panel := {r1abbbbbbbabbbbaabaabbb with xr := r1abbbbbbbabbbbaabaabbb.xl.mid r1abbbbbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb37c9975250f794.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbb37c9975250f794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb37c9975250f794.valid
theorem cents1abbbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb37c9975250f794.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaabbba hw) (select vg1abbbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaabbba hg1abbbbbbbabbbbaabaabbba vg1abbbbbbbabbbbaabaabbba cents1abbbbbbbabbbbaabaabbba
noncomputable def r1abbbbbbbabbbbaabaabbbb : Panel := {r1abbbbbbbabbbbaabaabbb with xl := r1abbbbbbbabbbbaabaabbb.xl.mid r1abbbbbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbbbbabbbbaabaabbbba : Panel := {r1abbbbbbbabbbbaabaabbbb with yr := r1abbbbbbbabbbbaabaabbbb.yl.mid r1abbbbbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbabbbbaabaabbbbaa : Panel := {r1abbbbbbbabbbbaabaabbbba with xr := r1abbbbbbbabbbbaabaabbbba.xl.mid r1abbbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3e2075d7e12caec7.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3e2075d7e12caec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2075d7e12caec7.valid
theorem cents1abbbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3e2075d7e12caec7.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaabbbbaa hw) (select vg1abbbbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaabbbbaa hg1abbbbbbbabbbbaabaabbbbaa vg1abbbbbbbabbbbaabaabbbbaa cents1abbbbbbbabbbbaabaabbbbaa
noncomputable def r1abbbbbbbabbbbaabaabbbbab : Panel := {r1abbbbbbbabbbbaabaabbbba with xl := r1abbbbbbbabbbbaabaabbbba.xl.mid r1abbbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e96372caa0b558f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9e96372caa0b558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e96372caa0b558f.valid
theorem cents1abbbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e96372caa0b558f.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaabbbbab hw) (select vg1abbbbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaabbbbab hg1abbbbbbbabbbbaabaabbbbab vg1abbbbbbbabbbbaabaabbbbab cents1abbbbbbbabbbbaabaabbbbab
theorem g1abbbbbbbabbbbaabaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbba := cutX (region := r1abbbbbbbabbbbaabaabbbba) g1abbbbbbbabbbbaabaabbbbaa g1abbbbbbbabbbbaabaabbbbab
noncomputable def r1abbbbbbbabbbbaabaabbbbb : Panel := {r1abbbbbbbabbbbaabaabbbb with yl := r1abbbbbbbabbbbaabaabbbb.yl.mid r1abbbbbbbabbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S042f5513d91b7904.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S042f5513d91b7904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042f5513d91b7904.valid
theorem cents1abbbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S042f5513d91b7904.fees.pass 25 5 (select hg1abbbbbbbabbbbaabaabbbbb hw) (select vg1abbbbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabaabbbbb hg1abbbbbbbabbbbaabaabbbbb vg1abbbbbbbabbbbaabaabbbbb cents1abbbbbbbabbbbaabaabbbbb
theorem g1abbbbbbbabbbbaabaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbbb := cutY (region := r1abbbbbbbabbbbaabaabbbb) g1abbbbbbbabbbbaabaabbbba g1abbbbbbbabbbbaabaabbbbb
theorem g1abbbbbbbabbbbaabaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabbb := cutX (region := r1abbbbbbbabbbbaabaabbb) g1abbbbbbbabbbbaabaabbba g1abbbbbbbabbbbaabaabbbb
theorem g1abbbbbbbabbbbaabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaabb := cutY (region := r1abbbbbbbabbbbaabaabb) g1abbbbbbbabbbbaabaabba g1abbbbbbbabbbbaabaabbb
theorem g1abbbbbbbabbbbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaab := cutX (region := r1abbbbbbbabbbbaabaab) g1abbbbbbbabbbbaabaaba g1abbbbbbbabbbbaabaabb
theorem g1abbbbbbbabbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabaa := cutY (region := r1abbbbbbbabbbbaabaa) g1abbbbbbbabbbbaabaaa g1abbbbbbbabbbbaabaab
noncomputable def r1abbbbbbbabbbbaabab : Panel := {r1abbbbbbbabbbbaaba with xl := r1abbbbbbbabbbbaaba.xl.mid r1abbbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbbabbbbaababa : Panel := {r1abbbbbbbabbbbaabab with yr := r1abbbbbbbabbbbaabab.yl.mid r1abbbbbbbabbbbaabab.yr}
noncomputable def r1abbbbbbbabbbbaababaa : Panel := {r1abbbbbbbabbbbaababa with xr := r1abbbbbbbabbbbaababa.xl.mid r1abbbbbbbabbbbaababa.xr}
noncomputable def r1abbbbbbbabbbbaababaaa : Panel := {r1abbbbbbbabbbbaababaa with yr := r1abbbbbbbabbbbaababaa.yl.mid r1abbbbbbbabbbbaababaa.yr}
noncomputable def r1abbbbbbbabbbbaababaaaa : Panel := {r1abbbbbbbabbbbaababaaa with xr := r1abbbbbbbabbbbaababaaa.xl.mid r1abbbbbbbabbbbaababaaa.xr}
noncomputable def r1abbbbbbbabbbbaababaaaaa : Panel := {r1abbbbbbbabbbbaababaaaa with yr := r1abbbbbbbabbbbaababaaaa.yl.mid r1abbbbbbbabbbbaababaaaa.yr}
noncomputable def hg1abbbbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc835a78565392b88.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc835a78565392b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc835a78565392b88.valid
theorem cents1abbbbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc835a78565392b88.fees.pass 25 5 (select hg1abbbbbbbabbbbaababaaaaa hw) (select vg1abbbbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababaaaaa hg1abbbbbbbabbbbaababaaaaa vg1abbbbbbbabbbbaababaaaaa cents1abbbbbbbabbbbaababaaaaa
noncomputable def r1abbbbbbbabbbbaababaaaab : Panel := {r1abbbbbbbabbbbaababaaaa with yl := r1abbbbbbbabbbbaababaaaa.yl.mid r1abbbbbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbbbbabbbbaababaaaaba : Panel := {r1abbbbbbbabbbbaababaaaab with xr := r1abbbbbbbabbbbaababaaaab.xl.mid r1abbbbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S17bbb8792d75966c.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S17bbb8792d75966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17bbb8792d75966c.valid
theorem cents1abbbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S17bbb8792d75966c.fees.pass 25 5 (select hg1abbbbbbbabbbbaababaaaaba hw) (select vg1abbbbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababaaaaba hg1abbbbbbbabbbbaababaaaaba vg1abbbbbbbabbbbaababaaaaba cents1abbbbbbbabbbbaababaaaaba
noncomputable def r1abbbbbbbabbbbaababaaaabb : Panel := {r1abbbbbbbabbbbaababaaaab with xl := r1abbbbbbbabbbbaababaaaab.xl.mid r1abbbbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S39a5771a7564cd81.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S39a5771a7564cd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a5771a7564cd81.valid
theorem cents1abbbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S39a5771a7564cd81.fees.pass 25 5 (select hg1abbbbbbbabbbbaababaaaabb hw) (select vg1abbbbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababaaaabb hg1abbbbbbbabbbbaababaaaabb vg1abbbbbbbabbbbaababaaaabb cents1abbbbbbbabbbbaababaaaabb
theorem g1abbbbbbbabbbbaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaab := cutX (region := r1abbbbbbbabbbbaababaaaab) g1abbbbbbbabbbbaababaaaaba g1abbbbbbbabbbbaababaaaabb
theorem g1abbbbbbbabbbbaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaaa := cutY (region := r1abbbbbbbabbbbaababaaaa) g1abbbbbbbabbbbaababaaaaa g1abbbbbbbabbbbaababaaaab
noncomputable def r1abbbbbbbabbbbaababaaab : Panel := {r1abbbbbbbabbbbaababaaa with xl := r1abbbbbbbabbbbaababaaa.xl.mid r1abbbbbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S5e17cdc13224c296.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5e17cdc13224c296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e17cdc13224c296.valid
theorem cents1abbbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S5e17cdc13224c296.fees.pass 25 5 (select hg1abbbbbbbabbbbaababaaab hw) (select vg1abbbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababaaab hg1abbbbbbbabbbbaababaaab vg1abbbbbbbabbbbaababaaab cents1abbbbbbbabbbbaababaaab
theorem g1abbbbbbbabbbbaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaaa := cutX (region := r1abbbbbbbabbbbaababaaa) g1abbbbbbbabbbbaababaaaa g1abbbbbbbabbbbaababaaab
noncomputable def r1abbbbbbbabbbbaababaab : Panel := {r1abbbbbbbabbbbaababaa with yl := r1abbbbbbbabbbbaababaa.yl.mid r1abbbbbbbabbbbaababaa.yr}
noncomputable def hg1abbbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S562b87d260262a84.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababaab = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S562b87d260262a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562b87d260262a84.valid
theorem cents1abbbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S562b87d260262a84.fees.pass 25 5 (select hg1abbbbbbbabbbbaababaab hw) (select vg1abbbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababaab hg1abbbbbbbabbbbaababaab vg1abbbbbbbabbbbaababaab cents1abbbbbbbabbbbaababaab
theorem g1abbbbbbbabbbbaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababaa := cutY (region := r1abbbbbbbabbbbaababaa) g1abbbbbbbabbbbaababaaa g1abbbbbbbabbbbaababaab
noncomputable def r1abbbbbbbabbbbaababab : Panel := {r1abbbbbbbabbbbaababa with xl := r1abbbbbbbabbbbaababa.xl.mid r1abbbbbbbabbbbaababa.xr}
noncomputable def hg1abbbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sba8006ad60bb93e4.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababab = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sba8006ad60bb93e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8006ad60bb93e4.valid
theorem cents1abbbbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sba8006ad60bb93e4.fees.pass 25 5 (select hg1abbbbbbbabbbbaababab hw) (select vg1abbbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababab hg1abbbbbbbabbbbaababab vg1abbbbbbbabbbbaababab cents1abbbbbbbabbbbaababab
theorem g1abbbbbbbabbbbaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababa := cutX (region := r1abbbbbbbabbbbaababa) g1abbbbbbbabbbbaababaa g1abbbbbbbabbbbaababab
noncomputable def r1abbbbbbbabbbbaababb : Panel := {r1abbbbbbbabbbbaabab with yl := r1abbbbbbbabbbbaabab.yl.mid r1abbbbbbbabbbbaabab.yr}
noncomputable def hg1abbbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S1cc5c3c26479b914.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaababb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1cc5c3c26479b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc5c3c26479b914.valid
theorem cents1abbbbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S1cc5c3c26479b914.fees.pass 25 5 (select hg1abbbbbbbabbbbaababb hw) (select vg1abbbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaababb hg1abbbbbbbabbbbaababb vg1abbbbbbbabbbbaababb cents1abbbbbbbabbbbaababb
theorem g1abbbbbbbabbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabab := cutY (region := r1abbbbbbbabbbbaabab) g1abbbbbbbabbbbaababa g1abbbbbbbabbbbaababb
theorem g1abbbbbbbabbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaaba := cutX (region := r1abbbbbbbabbbbaaba) g1abbbbbbbabbbbaabaa g1abbbbbbbabbbbaabab
noncomputable def r1abbbbbbbabbbbaabb : Panel := {r1abbbbbbbabbbbaab with yl := r1abbbbbbbabbbbaab.yl.mid r1abbbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbbabbbbaabba : Panel := {r1abbbbbbbabbbbaabb with xr := r1abbbbbbbabbbbaabb.xl.mid r1abbbbbbbabbbbaabb.xr}
noncomputable def r1abbbbbbbabbbbaabbaa : Panel := {r1abbbbbbbabbbbaabba with yr := r1abbbbbbbabbbbaabba.yl.mid r1abbbbbbbabbbbaabba.yr}
noncomputable def r1abbbbbbbabbbbaabbaaa : Panel := {r1abbbbbbbabbbbaabbaa with xr := r1abbbbbbbabbbbaabbaa.xl.mid r1abbbbbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb524f49d14fd2f63.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb524f49d14fd2f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb524f49d14fd2f63.valid
theorem cents1abbbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb524f49d14fd2f63.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaaa hw) (select vg1abbbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaaa hg1abbbbbbbabbbbaabbaaa vg1abbbbbbbabbbbaabbaaa cents1abbbbbbbabbbbaabbaaa
noncomputable def r1abbbbbbbabbbbaabbaab : Panel := {r1abbbbbbbabbbbaabbaa with xl := r1abbbbbbbabbbbaabbaa.xl.mid r1abbbbbbbabbbbaabbaa.xr}
noncomputable def r1abbbbbbbabbbbaabbaaba : Panel := {r1abbbbbbbabbbbaabbaab with yr := r1abbbbbbbabbbbaabbaab.yl.mid r1abbbbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbbbabbbbaabbaabaa : Panel := {r1abbbbbbbabbbbaabbaaba with xr := r1abbbbbbbabbbbaabbaaba.xl.mid r1abbbbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7f65eb85c8765733.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7f65eb85c8765733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f65eb85c8765733.valid
theorem cents1abbbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7f65eb85c8765733.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabaa hw) (select vg1abbbbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabaa hg1abbbbbbbabbbbaabbaabaa vg1abbbbbbbabbbbaabbaabaa cents1abbbbbbbabbbbaabbaabaa
noncomputable def r1abbbbbbbabbbbaabbaabab : Panel := {r1abbbbbbbabbbbaabbaaba with xl := r1abbbbbbbabbbbaabbaaba.xl.mid r1abbbbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf6e6ca82a43f0efa.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf6e6ca82a43f0efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e6ca82a43f0efa.valid
theorem cents1abbbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf6e6ca82a43f0efa.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabab hw) (select vg1abbbbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabab hg1abbbbbbbabbbbaabbaabab vg1abbbbbbbabbbbaabbaabab cents1abbbbbbbabbbbaabbaabab
theorem g1abbbbbbbabbbbaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaaba := cutX (region := r1abbbbbbbabbbbaabbaaba) g1abbbbbbbabbbbaabbaabaa g1abbbbbbbabbbbaabbaabab
noncomputable def r1abbbbbbbabbbbaabbaabb : Panel := {r1abbbbbbbabbbbaabbaab with yl := r1abbbbbbbabbbbaabbaab.yl.mid r1abbbbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbbbabbbbaabbaabba : Panel := {r1abbbbbbbabbbbaabbaabb with xr := r1abbbbbbbabbbbaabbaabb.xl.mid r1abbbbbbbabbbbaabbaabb.xr}
noncomputable def r1abbbbbbbabbbbaabbaabbaa : Panel := {r1abbbbbbbabbbbaabbaabba with yr := r1abbbbbbbabbbbaabbaabba.yl.mid r1abbbbbbbabbbbaabbaabba.yr}
noncomputable def hg1abbbbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S83de73832906edbe.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S83de73832906edbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83de73832906edbe.valid
theorem cents1abbbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S83de73832906edbe.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabbaa hw) (select vg1abbbbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabbaa hg1abbbbbbbabbbbaabbaabbaa vg1abbbbbbbabbbbaabbaabbaa cents1abbbbbbbabbbbaabbaabbaa
noncomputable def r1abbbbbbbabbbbaabbaabbab : Panel := {r1abbbbbbbabbbbaabbaabba with yl := r1abbbbbbbabbbbaabbaabba.yl.mid r1abbbbbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbbbbabbbbaabbaabbaba : Panel := {r1abbbbbbbabbbbaabbaabbab with xr := r1abbbbbbbabbbbaabbaabbab.xl.mid r1abbbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1cf74cb875e78e0f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1cf74cb875e78e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf74cb875e78e0f.valid
theorem cents1abbbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1cf74cb875e78e0f.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabbaba hw) (select vg1abbbbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabbaba hg1abbbbbbbabbbbaabbaabbaba vg1abbbbbbbabbbbaabbaabbaba cents1abbbbbbbabbbbaabbaabbaba
noncomputable def r1abbbbbbbabbbbaabbaabbabb : Panel := {r1abbbbbbbabbbbaabbaabbab with xl := r1abbbbbbbabbbbaabbaabbab.xl.mid r1abbbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4d5d6d240ce68481.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4d5d6d240ce68481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5d6d240ce68481.valid
theorem cents1abbbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4d5d6d240ce68481.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabbabb hw) (select vg1abbbbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabbabb hg1abbbbbbbabbbbaabbaabbabb vg1abbbbbbbabbbbaabbaabbabb cents1abbbbbbbabbbbaabbaabbabb
theorem g1abbbbbbbabbbbaabbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbab := cutX (region := r1abbbbbbbabbbbaabbaabbab) g1abbbbbbbabbbbaabbaabbaba g1abbbbbbbabbbbaabbaabbabb
theorem g1abbbbbbbabbbbaabbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabba := cutY (region := r1abbbbbbbabbbbaabbaabba) g1abbbbbbbabbbbaabbaabbaa g1abbbbbbbabbbbaabbaabbab
noncomputable def r1abbbbbbbabbbbaabbaabbb : Panel := {r1abbbbbbbabbbbaabbaabb with xl := r1abbbbbbbabbbbaabbaabb.xl.mid r1abbbbbbbabbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5c5962a35f0ad393.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5c5962a35f0ad393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5962a35f0ad393.valid
theorem cents1abbbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5c5962a35f0ad393.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaabbb hw) (select vg1abbbbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaabbb hg1abbbbbbbabbbbaabbaabbb vg1abbbbbbbabbbbaabbaabbb cents1abbbbbbbabbbbaabbaabbb
theorem g1abbbbbbbabbbbaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaabb := cutX (region := r1abbbbbbbabbbbaabbaabb) g1abbbbbbbabbbbaabbaabba g1abbbbbbbabbbbaabbaabbb
theorem g1abbbbbbbabbbbaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaab := cutY (region := r1abbbbbbbabbbbaabbaab) g1abbbbbbbabbbbaabbaaba g1abbbbbbbabbbbaabbaabb
theorem g1abbbbbbbabbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaa := cutX (region := r1abbbbbbbabbbbaabbaa) g1abbbbbbbabbbbaabbaaa g1abbbbbbbabbbbaabbaab
noncomputable def r1abbbbbbbabbbbaabbab : Panel := {r1abbbbbbbabbbbaabba with yl := r1abbbbbbbabbbbaabba.yl.mid r1abbbbbbbabbbbaabba.yr}
noncomputable def r1abbbbbbbabbbbaabbaba : Panel := {r1abbbbbbbabbbbaabbab with xr := r1abbbbbbbabbbbaabbab.xl.mid r1abbbbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S85b33e025a69894a.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S85b33e025a69894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85b33e025a69894a.valid
theorem cents1abbbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S85b33e025a69894a.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbaba hw) (select vg1abbbbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbaba hg1abbbbbbbabbbbaabbaba vg1abbbbbbbabbbbaabbaba cents1abbbbbbbabbbbaabbaba
noncomputable def r1abbbbbbbabbbbaabbabb : Panel := {r1abbbbbbbabbbbaabbab with xl := r1abbbbbbbabbbbaabbab.xl.mid r1abbbbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S79eaae7332e10369.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S79eaae7332e10369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79eaae7332e10369.valid
theorem cents1abbbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S79eaae7332e10369.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbabb hw) (select vg1abbbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbabb hg1abbbbbbbabbbbaabbabb vg1abbbbbbbabbbbaabbabb cents1abbbbbbbabbbbaabbabb
theorem g1abbbbbbbabbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbab := cutX (region := r1abbbbbbbabbbbaabbab) g1abbbbbbbabbbbaabbaba g1abbbbbbbabbbbaabbabb
theorem g1abbbbbbbabbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabba := cutY (region := r1abbbbbbbabbbbaabba) g1abbbbbbbabbbbaabbaa g1abbbbbbbabbbbaabbab
noncomputable def r1abbbbbbbabbbbaabbb : Panel := {r1abbbbbbbabbbbaabb with xl := r1abbbbbbbabbbbaabb.xl.mid r1abbbbbbbabbbbaabb.xr}
noncomputable def hg1abbbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Scd5ca7063cb80376.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scd5ca7063cb80376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5ca7063cb80376.valid
theorem cents1abbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Scd5ca7063cb80376.fees.pass 25 5 (select hg1abbbbbbbabbbbaabbb hw) (select vg1abbbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbaabbb hg1abbbbbbbabbbbaabbb vg1abbbbbbbabbbbaabbb cents1abbbbbbbabbbbaabbb
theorem g1abbbbbbbabbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaabb := cutX (region := r1abbbbbbbabbbbaabb) g1abbbbbbbabbbbaabba g1abbbbbbbabbbbaabbb
theorem g1abbbbbbbabbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaab := cutY (region := r1abbbbbbbabbbbaab) g1abbbbbbbabbbbaaba g1abbbbbbbabbbbaabb
theorem g1abbbbbbbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaa := cutX (region := r1abbbbbbbabbbbaa) g1abbbbbbbabbbbaaa g1abbbbbbbabbbbaab
noncomputable def r1abbbbbbbabbbbab : Panel := {r1abbbbbbbabbbba with yl := r1abbbbbbbabbbba.yl.mid r1abbbbbbbabbbba.yr}
noncomputable def r1abbbbbbbabbbbaba : Panel := {r1abbbbbbbabbbbab with xr := r1abbbbbbbabbbbab.xl.mid r1abbbbbbbabbbbab.xr}
noncomputable def r1abbbbbbbabbbbabaa : Panel := {r1abbbbbbbabbbbaba with yr := r1abbbbbbbabbbbaba.yl.mid r1abbbbbbbabbbbaba.yr}
noncomputable def hg1abbbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sa73b400fb91a40d0.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sa73b400fb91a40d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa73b400fb91a40d0.valid
theorem cents1abbbbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sa73b400fb91a40d0.fees.pass 25 5 (select hg1abbbbbbbabbbbabaa hw) (select vg1abbbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabaa hg1abbbbbbbabbbbabaa vg1abbbbbbbabbbbabaa cents1abbbbbbbabbbbabaa
noncomputable def r1abbbbbbbabbbbabab : Panel := {r1abbbbbbbabbbbaba with yl := r1abbbbbbbabbbbaba.yl.mid r1abbbbbbbabbbbaba.yr}
noncomputable def r1abbbbbbbabbbbababa : Panel := {r1abbbbbbbabbbbabab with xr := r1abbbbbbbabbbbabab.xl.mid r1abbbbbbbabbbbabab.xr}
noncomputable def hg1abbbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sd69cf89f7bd8d433.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababa = true := by rw [panel_eq (a := r1abbbbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd69cf89f7bd8d433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd69cf89f7bd8d433.valid
theorem cents1abbbbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sd69cf89f7bd8d433.fees.pass 25 5 (select hg1abbbbbbbabbbbababa hw) (select vg1abbbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababa hg1abbbbbbbabbbbababa vg1abbbbbbbabbbbababa cents1abbbbbbbabbbbababa
noncomputable def r1abbbbbbbabbbbababb : Panel := {r1abbbbbbbabbbbabab with xl := r1abbbbbbbabbbbabab.xl.mid r1abbbbbbbabbbbabab.xr}
noncomputable def r1abbbbbbbabbbbababba : Panel := {r1abbbbbbbabbbbababb with yr := r1abbbbbbbabbbbababb.yl.mid r1abbbbbbbabbbbababb.yr}
noncomputable def r1abbbbbbbabbbbababbaa : Panel := {r1abbbbbbbabbbbababba with xr := r1abbbbbbbabbbbababba.xl.mid r1abbbbbbbabbbbababba.xr}
noncomputable def hg1abbbbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S621bd61d5bd0863b.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S621bd61d5bd0863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621bd61d5bd0863b.valid
theorem cents1abbbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S621bd61d5bd0863b.fees.pass 25 5 (select hg1abbbbbbbabbbbababbaa hw) (select vg1abbbbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbaa hg1abbbbbbbabbbbababbaa vg1abbbbbbbabbbbababbaa cents1abbbbbbbabbbbababbaa
noncomputable def r1abbbbbbbabbbbababbab : Panel := {r1abbbbbbbabbbbababba with xl := r1abbbbbbbabbbbababba.xl.mid r1abbbbbbbabbbbababba.xr}
noncomputable def r1abbbbbbbabbbbababbaba : Panel := {r1abbbbbbbabbbbababbab with yr := r1abbbbbbbabbbbababbab.yl.mid r1abbbbbbbabbbbababbab.yr}
noncomputable def hg1abbbbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9fdaf74174f00b9f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9fdaf74174f00b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fdaf74174f00b9f.valid
theorem cents1abbbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9fdaf74174f00b9f.fees.pass 25 5 (select hg1abbbbbbbabbbbababbaba hw) (select vg1abbbbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbaba hg1abbbbbbbabbbbababbaba vg1abbbbbbbabbbbababbaba cents1abbbbbbbabbbbababbaba
noncomputable def r1abbbbbbbabbbbababbabb : Panel := {r1abbbbbbbabbbbababbab with yl := r1abbbbbbbabbbbababbab.yl.mid r1abbbbbbbabbbbababbab.yr}
noncomputable def r1abbbbbbbabbbbababbabba : Panel := {r1abbbbbbbabbbbababbabb with xr := r1abbbbbbbabbbbababbabb.xl.mid r1abbbbbbbabbbbababbabb.xr}
noncomputable def hg1abbbbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S77a27768e81f404e.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S77a27768e81f404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a27768e81f404e.valid
theorem cents1abbbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S77a27768e81f404e.fees.pass 25 5 (select hg1abbbbbbbabbbbababbabba hw) (select vg1abbbbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbabba hg1abbbbbbbabbbbababbabba vg1abbbbbbbabbbbababbabba cents1abbbbbbbabbbbababbabba
noncomputable def r1abbbbbbbabbbbababbabbb : Panel := {r1abbbbbbbabbbbababbabb with xl := r1abbbbbbbabbbbababbabb.xl.mid r1abbbbbbbabbbbababbabb.xr}
noncomputable def hg1abbbbbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S9aa6b067b81d4adf.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbabbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S9aa6b067b81d4adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aa6b067b81d4adf.valid
theorem cents1abbbbbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S9aa6b067b81d4adf.fees.pass 25 5 (select hg1abbbbbbbabbbbababbabbb hw) (select vg1abbbbbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbabbb hg1abbbbbbbabbbbababbabbb vg1abbbbbbbabbbbababbabbb cents1abbbbbbbabbbbababbabbb
theorem g1abbbbbbbabbbbababbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbabb := cutX (region := r1abbbbbbbabbbbababbabb) g1abbbbbbbabbbbababbabba g1abbbbbbbabbbbababbabbb
theorem g1abbbbbbbabbbbababbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbab := cutY (region := r1abbbbbbbabbbbababbab) g1abbbbbbbabbbbababbaba g1abbbbbbbabbbbababbabb
theorem g1abbbbbbbabbbbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababba := cutX (region := r1abbbbbbbabbbbababba) g1abbbbbbbabbbbababbaa g1abbbbbbbabbbbababbab
noncomputable def r1abbbbbbbabbbbababbb : Panel := {r1abbbbbbbabbbbababb with yl := r1abbbbbbbabbbbababb.yl.mid r1abbbbbbbabbbbababb.yr}
noncomputable def r1abbbbbbbabbbbababbba : Panel := {r1abbbbbbbabbbbababbb with xr := r1abbbbbbbabbbbababbb.xl.mid r1abbbbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S464b339088ba3647.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S464b339088ba3647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S464b339088ba3647.valid
theorem cents1abbbbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S464b339088ba3647.fees.pass 25 5 (select hg1abbbbbbbabbbbababbba hw) (select vg1abbbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbba hg1abbbbbbbabbbbababbba vg1abbbbbbbabbbbababbba cents1abbbbbbbabbbbababbba
noncomputable def r1abbbbbbbabbbbababbbb : Panel := {r1abbbbbbbabbbbababbb with xl := r1abbbbbbbabbbbababbb.xl.mid r1abbbbbbbabbbbababbb.xr}
noncomputable def r1abbbbbbbabbbbababbbba : Panel := {r1abbbbbbbabbbbababbbb with yr := r1abbbbbbbabbbbababbbb.yl.mid r1abbbbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbbbabbbbababbbbaa : Panel := {r1abbbbbbbabbbbababbbba with xr := r1abbbbbbbabbbbababbbba.xl.mid r1abbbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S580ec9a373effdb8.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S580ec9a373effdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580ec9a373effdb8.valid
theorem cents1abbbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S580ec9a373effdb8.fees.pass 25 5 (select hg1abbbbbbbabbbbababbbbaa hw) (select vg1abbbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbbbaa hg1abbbbbbbabbbbababbbbaa vg1abbbbbbbabbbbababbbbaa cents1abbbbbbbabbbbababbbbaa
noncomputable def r1abbbbbbbabbbbababbbbab : Panel := {r1abbbbbbbabbbbababbbba with xl := r1abbbbbbbabbbbababbbba.xl.mid r1abbbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1f4c90eeca9bff71.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1f4c90eeca9bff71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4c90eeca9bff71.valid
theorem cents1abbbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1f4c90eeca9bff71.fees.pass 25 5 (select hg1abbbbbbbabbbbababbbbab hw) (select vg1abbbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbbbab hg1abbbbbbbabbbbababbbbab vg1abbbbbbbabbbbababbbbab cents1abbbbbbbabbbbababbbbab
theorem g1abbbbbbbabbbbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbba := cutX (region := r1abbbbbbbabbbbababbbba) g1abbbbbbbabbbbababbbbaa g1abbbbbbbabbbbababbbbab
noncomputable def r1abbbbbbbabbbbababbbbb : Panel := {r1abbbbbbbabbbbababbbb with yl := r1abbbbbbbabbbbababbbb.yl.mid r1abbbbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbbbabbbbababbbbba : Panel := {r1abbbbbbbabbbbababbbbb with xr := r1abbbbbbbabbbbababbbbb.xl.mid r1abbbbbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbbbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Se09175490db5de99.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbbbba = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Se09175490db5de99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se09175490db5de99.valid
theorem cents1abbbbbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Se09175490db5de99.fees.pass 25 5 (select hg1abbbbbbbabbbbababbbbba hw) (select vg1abbbbbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbbbba hg1abbbbbbbabbbbababbbbba vg1abbbbbbbabbbbababbbbba cents1abbbbbbbabbbbababbbbba
noncomputable def r1abbbbbbbabbbbababbbbbb : Panel := {r1abbbbbbbabbbbababbbbb with xl := r1abbbbbbbabbbbababbbbb.xl.mid r1abbbbbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S947ad81002426fca.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S947ad81002426fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947ad81002426fca.valid
theorem cents1abbbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S947ad81002426fca.fees.pass 25 5 (select hg1abbbbbbbabbbbababbbbbb hw) (select vg1abbbbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbababbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbababbbbbb hg1abbbbbbbabbbbababbbbbb vg1abbbbbbbabbbbababbbbbb cents1abbbbbbbabbbbababbbbbb
theorem g1abbbbbbbabbbbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbbb := cutX (region := r1abbbbbbbabbbbababbbbb) g1abbbbbbbabbbbababbbbba g1abbbbbbbabbbbababbbbbb
theorem g1abbbbbbbabbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbbb := cutY (region := r1abbbbbbbabbbbababbbb) g1abbbbbbbabbbbababbbba g1abbbbbbbabbbbababbbbb
theorem g1abbbbbbbabbbbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababbb := cutX (region := r1abbbbbbbabbbbababbb) g1abbbbbbbabbbbababbba g1abbbbbbbabbbbababbbb
theorem g1abbbbbbbabbbbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbababb := cutY (region := r1abbbbbbbabbbbababb) g1abbbbbbbabbbbababba g1abbbbbbbabbbbababbb
theorem g1abbbbbbbabbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabab := cutX (region := r1abbbbbbbabbbbabab) g1abbbbbbbabbbbababa g1abbbbbbbabbbbababb
theorem g1abbbbbbbabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbaba := cutY (region := r1abbbbbbbabbbbaba) g1abbbbbbbabbbbabaa g1abbbbbbbabbbbabab
noncomputable def r1abbbbbbbabbbbabb : Panel := {r1abbbbbbbabbbbab with xl := r1abbbbbbbabbbbab.xl.mid r1abbbbbbbabbbbab.xr}
noncomputable def r1abbbbbbbabbbbabba : Panel := {r1abbbbbbbabbbbabb with yr := r1abbbbbbbabbbbabb.yl.mid r1abbbbbbbabbbbabb.yr}
noncomputable def r1abbbbbbbabbbbabbaa : Panel := {r1abbbbbbbabbbbabba with xr := r1abbbbbbbabbbbabba.xl.mid r1abbbbbbbabbbbabba.xr}
noncomputable def r1abbbbbbbabbbbabbaaa : Panel := {r1abbbbbbbabbbbabbaa with yr := r1abbbbbbbabbbbabbaa.yl.mid r1abbbbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbbbabbbbabbaaaa : Panel := {r1abbbbbbbabbbbabbaaa with xr := r1abbbbbbbabbbbabbaaa.xl.mid r1abbbbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbbbabbbbabbaaaaa : Panel := {r1abbbbbbbabbbbabbaaaa with yr := r1abbbbbbbabbbbabbaaaa.yl.mid r1abbbbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbbbabbbbabbaaaaaa : Panel := {r1abbbbbbbabbbbabbaaaaa with xr := r1abbbbbbbabbbbabbaaaaa.xl.mid r1abbbbbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se555ac56456dac0c.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se555ac56456dac0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se555ac56456dac0c.valid
theorem cents1abbbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se555ac56456dac0c.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaaaa hw) (select vg1abbbbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaaaa hg1abbbbbbbabbbbabbaaaaaa vg1abbbbbbbabbbbabbaaaaaa cents1abbbbbbbabbbbabbaaaaaa
noncomputable def r1abbbbbbbabbbbabbaaaaab : Panel := {r1abbbbbbbabbbbabbaaaaa with xl := r1abbbbbbbabbbbabbaaaaa.xl.mid r1abbbbbbbabbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbabbbbabbaaaaaba : Panel := {r1abbbbbbbabbbbabbaaaaab with yr := r1abbbbbbbabbbbabbaaaaab.yl.mid r1abbbbbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbabbbbabbaaaaabaa : Panel := {r1abbbbbbbabbbbabbaaaaaba with xr := r1abbbbbbbabbbbabbaaaaaba.xl.mid r1abbbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb1eb67c874eafecc.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1eb67c874eafecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1eb67c874eafecc.valid
theorem cents1abbbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb1eb67c874eafecc.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaaabaa hw) (select vg1abbbbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaaabaa hg1abbbbbbbabbbbabbaaaaabaa vg1abbbbbbbabbbbabbaaaaabaa cents1abbbbbbbabbbbabbaaaaabaa
noncomputable def r1abbbbbbbabbbbabbaaaaabab : Panel := {r1abbbbbbbabbbbabbaaaaaba with xl := r1abbbbbbbabbbbabbaaaaaba.xl.mid r1abbbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd2b1be4143cb588a.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd2b1be4143cb588a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b1be4143cb588a.valid
theorem cents1abbbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd2b1be4143cb588a.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaaabab hw) (select vg1abbbbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaaabab hg1abbbbbbbabbbbabbaaaaabab vg1abbbbbbbabbbbabbaaaaabab cents1abbbbbbbabbbbabbaaaaabab
theorem g1abbbbbbbabbbbabbaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaaba := cutX (region := r1abbbbbbbabbbbabbaaaaaba) g1abbbbbbbabbbbabbaaaaabaa g1abbbbbbbabbbbabbaaaaabab
noncomputable def r1abbbbbbbabbbbabbaaaaabb : Panel := {r1abbbbbbbabbbbabbaaaaab with yl := r1abbbbbbbabbbbabbaaaaab.yl.mid r1abbbbbbbabbbbabbaaaaab.yr}
noncomputable def hg1abbbbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sea9f7bc9b963bba3.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sea9f7bc9b963bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea9f7bc9b963bba3.valid
theorem cents1abbbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sea9f7bc9b963bba3.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaaabb hw) (select vg1abbbbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaaabb hg1abbbbbbbabbbbabbaaaaabb vg1abbbbbbbabbbbabbaaaaabb cents1abbbbbbbabbbbabbaaaaabb
theorem g1abbbbbbbabbbbabbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaab := cutY (region := r1abbbbbbbabbbbabbaaaaab) g1abbbbbbbabbbbabbaaaaaba g1abbbbbbbabbbbabbaaaaabb
theorem g1abbbbbbbabbbbabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaa := cutX (region := r1abbbbbbbabbbbabbaaaaa) g1abbbbbbbabbbbabbaaaaaa g1abbbbbbbabbbbabbaaaaab
noncomputable def r1abbbbbbbabbbbabbaaaab : Panel := {r1abbbbbbbabbbbabbaaaa with yl := r1abbbbbbbabbbbabbaaaa.yl.mid r1abbbbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbbbabbbbabbaaaaba : Panel := {r1abbbbbbbabbbbabbaaaab with xr := r1abbbbbbbabbbbabbaaaab.xl.mid r1abbbbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf2eaaf4a8a1565ea.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf2eaaf4a8a1565ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2eaaf4a8a1565ea.valid
theorem cents1abbbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf2eaaf4a8a1565ea.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaaba hw) (select vg1abbbbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaaba hg1abbbbbbbabbbbabbaaaaba vg1abbbbbbbabbbbabbaaaaba cents1abbbbbbbabbbbabbaaaaba
noncomputable def r1abbbbbbbabbbbabbaaaabb : Panel := {r1abbbbbbbabbbbabbaaaab with xl := r1abbbbbbbabbbbabbaaaab.xl.mid r1abbbbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3f34c0056c0c1837.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3f34c0056c0c1837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f34c0056c0c1837.valid
theorem cents1abbbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3f34c0056c0c1837.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaaabb hw) (select vg1abbbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaaabb hg1abbbbbbbabbbbabbaaaabb vg1abbbbbbbabbbbabbaaaabb cents1abbbbbbbabbbbabbaaaabb
theorem g1abbbbbbbabbbbabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaab := cutX (region := r1abbbbbbbabbbbabbaaaab) g1abbbbbbbabbbbabbaaaaba g1abbbbbbbabbbbabbaaaabb
theorem g1abbbbbbbabbbbabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaaa := cutY (region := r1abbbbbbbabbbbabbaaaa) g1abbbbbbbabbbbabbaaaaa g1abbbbbbbabbbbabbaaaab
noncomputable def r1abbbbbbbabbbbabbaaab : Panel := {r1abbbbbbbabbbbabbaaa with xl := r1abbbbbbbabbbbabbaaa.xl.mid r1abbbbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S191347e042947eb2.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S191347e042947eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S191347e042947eb2.valid
theorem cents1abbbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S191347e042947eb2.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaaab hw) (select vg1abbbbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaaab hg1abbbbbbbabbbbabbaaab vg1abbbbbbbabbbbabbaaab cents1abbbbbbbabbbbabbaaab
theorem g1abbbbbbbabbbbabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaa := cutX (region := r1abbbbbbbabbbbabbaaa) g1abbbbbbbabbbbabbaaaa g1abbbbbbbabbbbabbaaab
noncomputable def r1abbbbbbbabbbbabbaab : Panel := {r1abbbbbbbabbbbabbaa with yl := r1abbbbbbbabbbbabbaa.yl.mid r1abbbbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbbbabbbbabbaaba : Panel := {r1abbbbbbbabbbbabbaab with xr := r1abbbbbbbabbbbabbaab.xl.mid r1abbbbbbbabbbbabbaab.xr}
noncomputable def r1abbbbbbbabbbbabbaabaa : Panel := {r1abbbbbbbabbbbabbaaba with yr := r1abbbbbbbabbbbabbaaba.yl.mid r1abbbbbbbabbbbabbaaba.yr}
noncomputable def r1abbbbbbbabbbbabbaabaaa : Panel := {r1abbbbbbbabbbbabbaabaa with xr := r1abbbbbbbabbbbabbaabaa.xl.mid r1abbbbbbbabbbbabbaabaa.xr}
noncomputable def r1abbbbbbbabbbbabbaabaaaa : Panel := {r1abbbbbbbabbbbabbaabaaa with yr := r1abbbbbbbabbbbabbaabaaa.yl.mid r1abbbbbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S41b402b2f4b77cca.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S41b402b2f4b77cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b402b2f4b77cca.valid
theorem cents1abbbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S41b402b2f4b77cca.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaabaaaa hw) (select vg1abbbbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaabaaaa hg1abbbbbbbabbbbabbaabaaaa vg1abbbbbbbabbbbabbaabaaaa cents1abbbbbbbabbbbabbaabaaaa
noncomputable def r1abbbbbbbabbbbabbaabaaab : Panel := {r1abbbbbbbabbbbabbaabaaa with yl := r1abbbbbbbabbbbabbaabaaa.yl.mid r1abbbbbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S81492f8a53be643e.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaaab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S81492f8a53be643e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81492f8a53be643e.valid
theorem cents1abbbbbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S81492f8a53be643e.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaabaaab hw) (select vg1abbbbbbbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaabaaab hg1abbbbbbbabbbbabbaabaaab vg1abbbbbbbabbbbabbaabaaab cents1abbbbbbbabbbbabbaabaaab
theorem g1abbbbbbbabbbbabbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaaa := cutY (region := r1abbbbbbbabbbbabbaabaaa) g1abbbbbbbabbbbabbaabaaaa g1abbbbbbbabbbbabbaabaaab
noncomputable def r1abbbbbbbabbbbabbaabaab : Panel := {r1abbbbbbbabbbbabbaabaa with xl := r1abbbbbbbabbbbabbaabaa.xl.mid r1abbbbbbbabbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9a72afa69d20dc0f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9a72afa69d20dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a72afa69d20dc0f.valid
theorem cents1abbbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9a72afa69d20dc0f.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaabaab hw) (select vg1abbbbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaabaab hg1abbbbbbbabbbbabbaabaab vg1abbbbbbbabbbbabbaabaab cents1abbbbbbbabbbbabbaabaab
theorem g1abbbbbbbabbbbabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabaa := cutX (region := r1abbbbbbbabbbbabbaabaa) g1abbbbbbbabbbbabbaabaaa g1abbbbbbbabbbbabbaabaab
noncomputable def r1abbbbbbbabbbbabbaabab : Panel := {r1abbbbbbbabbbbabbaaba with yl := r1abbbbbbbabbbbabbaaba.yl.mid r1abbbbbbbabbbbabbaaba.yr}
noncomputable def hg1abbbbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S467cfa75281d723e.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S467cfa75281d723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467cfa75281d723e.valid
theorem cents1abbbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S467cfa75281d723e.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaabab hw) (select vg1abbbbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaabab hg1abbbbbbbabbbbabbaabab vg1abbbbbbbabbbbabbaabab cents1abbbbbbbabbbbabbaabab
theorem g1abbbbbbbabbbbabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaaba := cutY (region := r1abbbbbbbabbbbabbaaba) g1abbbbbbbabbbbabbaabaa g1abbbbbbbabbbbabbaabab
noncomputable def r1abbbbbbbabbbbabbaabb : Panel := {r1abbbbbbbabbbbabbaab with xl := r1abbbbbbbabbbbabbaab.xl.mid r1abbbbbbbabbbbabbaab.xr}
noncomputable def hg1abbbbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se4c46d4653bddccf.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se4c46d4653bddccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c46d4653bddccf.valid
theorem cents1abbbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se4c46d4653bddccf.fees.pass 25 5 (select hg1abbbbbbbabbbbabbaabb hw) (select vg1abbbbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbaabb hg1abbbbbbbabbbbabbaabb vg1abbbbbbbabbbbabbaabb cents1abbbbbbbabbbbabbaabb
theorem g1abbbbbbbabbbbabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaab := cutX (region := r1abbbbbbbabbbbabbaab) g1abbbbbbbabbbbabbaaba g1abbbbbbbabbbbabbaabb
theorem g1abbbbbbbabbbbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbaa := cutY (region := r1abbbbbbbabbbbabbaa) g1abbbbbbbabbbbabbaaa g1abbbbbbbabbbbabbaab
noncomputable def r1abbbbbbbabbbbabbab : Panel := {r1abbbbbbbabbbbabba with xl := r1abbbbbbbabbbbabba.xl.mid r1abbbbbbbabbbbabba.xr}
noncomputable def hg1abbbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S8c40e70f44d76d65.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S8c40e70f44d76d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c40e70f44d76d65.valid
theorem cents1abbbbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S8c40e70f44d76d65.fees.pass 25 5 (select hg1abbbbbbbabbbbabbab hw) (select vg1abbbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbab hg1abbbbbbbabbbbabbab vg1abbbbbbbabbbbabbab cents1abbbbbbbabbbbabbab
theorem g1abbbbbbbabbbbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabba := cutX (region := r1abbbbbbbabbbbabba) g1abbbbbbbabbbbabbaa g1abbbbbbbabbbbabbab
noncomputable def r1abbbbbbbabbbbabbb : Panel := {r1abbbbbbbabbbbabb with yl := r1abbbbbbbabbbbabb.yl.mid r1abbbbbbbabbbbabb.yr}
noncomputable def hg1abbbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S076ba951d6a50df9.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S076ba951d6a50df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S076ba951d6a50df9.valid
theorem cents1abbbbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S076ba951d6a50df9.fees.pass 25 5 (select hg1abbbbbbbabbbbabbb hw) (select vg1abbbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbabbb hg1abbbbbbbabbbbabbb vg1abbbbbbbabbbbabbb cents1abbbbbbbabbbbabbb
theorem g1abbbbbbbabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbabb := cutY (region := r1abbbbbbbabbbbabb) g1abbbbbbbabbbbabba g1abbbbbbbabbbbabbb
theorem g1abbbbbbbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbab := cutX (region := r1abbbbbbbabbbbab) g1abbbbbbbabbbbaba g1abbbbbbbabbbbabb
theorem g1abbbbbbbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbba := cutY (region := r1abbbbbbbabbbba) g1abbbbbbbabbbbaa g1abbbbbbbabbbbab
noncomputable def r1abbbbbbbabbbbb : Panel := {r1abbbbbbbabbbb with xl := r1abbbbbbbabbbb.xl.mid r1abbbbbbbabbbb.xr}
noncomputable def hg1abbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbbb : SqPack.T5.Cell19.CutGo.S0d3f789c359745fa.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0d3f789c359745fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3f789c359745fa.valid
theorem cents1abbbbbbbabbbbb : SqPack.T5.Cell19.CutGo.S0d3f789c359745fa.fees.pass 25 5 (select hg1abbbbbbbabbbbb hw) (select vg1abbbbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbbb hg1abbbbbbbabbbbb vg1abbbbbbbabbbbb cents1abbbbbbbabbbbb
theorem g1abbbbbbbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbb := cutX (region := r1abbbbbbbabbbb) g1abbbbbbbabbbba g1abbbbbbbabbbbb
#print axioms g1abbbbbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
