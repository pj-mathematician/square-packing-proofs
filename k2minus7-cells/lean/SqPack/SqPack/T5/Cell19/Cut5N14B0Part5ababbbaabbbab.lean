import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm775
import SqPack.T5.Cell19.CutGm776
import SqPack.T5.Cell19.CutGm777
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababbbaabbbab : Panel := {r5ababbbaabbba with xl := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaba : Panel := {r5ababbbaabbbab with yr := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def r5ababbbaabbbabaa : Panel := {r5ababbbaabbbaba with xr := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbabaaa : Panel := {r5ababbbaabbbabaa with yr := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def hg5ababbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S8596b632ede00f59.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaaa = true := by rw [panel_eq (a := r5ababbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8596b632ede00f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8596b632ede00f59.valid
theorem cents5ababbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S8596b632ede00f59.fees.pass 5 14 (select hg5ababbbaabbbabaaa hw) (select vg5ababbbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaaa hg5ababbbaabbbabaaa vg5ababbbaabbbabaaa cents5ababbbaabbbabaaa
noncomputable def r5ababbbaabbbabaab : Panel := {r5ababbbaabbbabaa with yl := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def r5ababbbaabbbabaaba : Panel := {r5ababbbaabbbabaab with xr := r5ababbbaabbbabaab.xl.mid r5ababbbaabbbabaab.xr}
noncomputable def r5ababbbaabbbabaabaa : Panel := {r5ababbbaabbbabaaba with yr := r5ababbbaabbbabaaba.yl.mid r5ababbbaabbbabaaba.yr}
noncomputable def r5ababbbaabbbabaabaaa : Panel := {r5ababbbaabbbabaabaa with xr := r5ababbbaabbbabaabaa.xl.mid r5ababbbaabbbabaabaa.xr}
noncomputable def r5ababbbaabbbabaabaaaa : Panel := {r5ababbbaabbbabaabaaa with yr := r5ababbbaabbbabaabaaa.yl.mid r5ababbbaabbbabaabaaa.yr}
noncomputable def hg5ababbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S7a45b458e490f953.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5ababbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7a45b458e490f953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a45b458e490f953.valid
theorem cents5ababbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S7a45b458e490f953.fees.pass 5 14 (select hg5ababbbaabbbabaabaaaa hw) (select vg5ababbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaaa hg5ababbbaabbbabaabaaaa vg5ababbbaabbbabaabaaaa cents5ababbbaabbbabaabaaaa
noncomputable def r5ababbbaabbbabaabaaab : Panel := {r5ababbbaabbbabaabaaa with yl := r5ababbbaabbbabaabaaa.yl.mid r5ababbbaabbbabaabaaa.yr}
noncomputable def hg5ababbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se455def9c529164b.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaab = true := by rw [panel_eq (a := r5ababbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Se455def9c529164b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se455def9c529164b.valid
theorem cents5ababbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se455def9c529164b.fees.pass 5 14 (select hg5ababbbaabbbabaabaaab hw) (select vg5ababbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaab hg5ababbbaabbbabaabaaab vg5ababbbaabbbabaabaaab cents5ababbbaabbbabaabaaab
theorem g5ababbbaabbbabaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaa := cutY (region := r5ababbbaabbbabaabaaa) g5ababbbaabbbabaabaaaa g5ababbbaabbbabaabaaab
noncomputable def r5ababbbaabbbabaabaab : Panel := {r5ababbbaabbbabaabaa with xl := r5ababbbaabbbabaabaa.xl.mid r5ababbbaabbbabaabaa.xr}
noncomputable def r5ababbbaabbbabaabaaba : Panel := {r5ababbbaabbbabaabaab with yr := r5ababbbaabbbabaabaab.yl.mid r5ababbbaabbbabaabaab.yr}
noncomputable def hg5ababbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9264cbf8eddbd3ad.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaba = true := by rw [panel_eq (a := r5ababbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S9264cbf8eddbd3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9264cbf8eddbd3ad.valid
theorem cents5ababbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9264cbf8eddbd3ad.fees.pass 5 14 (select hg5ababbbaabbbabaabaaba hw) (select vg5ababbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaba hg5ababbbaabbbabaabaaba vg5ababbbaabbbabaabaaba cents5ababbbaabbbabaabaaba
noncomputable def r5ababbbaabbbabaabaabb : Panel := {r5ababbbaabbbabaabaab with yl := r5ababbbaabbbabaabaab.yl.mid r5ababbbaabbbabaabaab.yr}
noncomputable def hg5ababbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S953dfb1d3c24957a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaabb = true := by rw [panel_eq (a := r5ababbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S953dfb1d3c24957a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S953dfb1d3c24957a.valid
theorem cents5ababbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S953dfb1d3c24957a.fees.pass 5 14 (select hg5ababbbaabbbabaabaabb hw) (select vg5ababbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaabb hg5ababbbaabbbabaabaabb vg5ababbbaabbbabaabaabb cents5ababbbaabbbabaabaabb
theorem g5ababbbaabbbabaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaab := cutY (region := r5ababbbaabbbabaabaab) g5ababbbaabbbabaabaaba g5ababbbaabbbabaabaabb
theorem g5ababbbaabbbabaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaa := cutX (region := r5ababbbaabbbabaabaa) g5ababbbaabbbabaabaaa g5ababbbaabbbabaabaab
noncomputable def r5ababbbaabbbabaabab : Panel := {r5ababbbaabbbabaaba with yl := r5ababbbaabbbabaaba.yl.mid r5ababbbaabbbabaaba.yr}
noncomputable def hg5ababbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S4c3922e72ebdf86a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabab = true := by rw [panel_eq (a := r5ababbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S4c3922e72ebdf86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c3922e72ebdf86a.valid
theorem cents5ababbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S4c3922e72ebdf86a.fees.pass 5 14 (select hg5ababbbaabbbabaabab hw) (select vg5ababbbaabbbabaabab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabab hg5ababbbaabbbabaabab vg5ababbbaabbbabaabab cents5ababbbaabbbabaabab
theorem g5ababbbaabbbabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaaba := cutY (region := r5ababbbaabbbabaaba) g5ababbbaabbbabaabaa g5ababbbaabbbabaabab
noncomputable def r5ababbbaabbbabaabb : Panel := {r5ababbbaabbbabaab with xl := r5ababbbaabbbabaab.xl.mid r5ababbbaabbbabaab.xr}
noncomputable def r5ababbbaabbbabaabba : Panel := {r5ababbbaabbbabaabb with yr := r5ababbbaabbbabaabb.yl.mid r5ababbbaabbbabaabb.yr}
noncomputable def r5ababbbaabbbabaabbaa : Panel := {r5ababbbaabbbabaabba with xr := r5ababbbaabbbabaabba.xl.mid r5ababbbaabbbabaabba.xr}
noncomputable def r5ababbbaabbbabaabbaaa : Panel := {r5ababbbaabbbabaabbaa with yr := r5ababbbaabbbabaabbaa.yl.mid r5ababbbaabbbabaabbaa.yr}
noncomputable def hg5ababbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S155fad7cef176a5a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5ababbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S155fad7cef176a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155fad7cef176a5a.valid
theorem cents5ababbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S155fad7cef176a5a.fees.pass 5 14 (select hg5ababbbaabbbabaabbaaa hw) (select vg5ababbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaaa hg5ababbbaabbbabaabbaaa vg5ababbbaabbbabaabbaaa cents5ababbbaabbbabaabbaaa
noncomputable def r5ababbbaabbbabaabbaab : Panel := {r5ababbbaabbbabaabbaa with yl := r5ababbbaabbbabaabbaa.yl.mid r5ababbbaabbbabaabbaa.yr}
noncomputable def r5ababbbaabbbabaabbaaba : Panel := {r5ababbbaabbbabaabbaab with xr := r5ababbbaabbbabaabbaab.xl.mid r5ababbbaabbbabaabbaab.xr}
noncomputable def hg5ababbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S32620ee8acf9f614.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaaba = true := by rw [panel_eq (a := r5ababbbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S32620ee8acf9f614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32620ee8acf9f614.valid
theorem cents5ababbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S32620ee8acf9f614.fees.pass 5 14 (select hg5ababbbaabbbabaabbaaba hw) (select vg5ababbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaaba hg5ababbbaabbbabaabbaaba vg5ababbbaabbbabaabbaaba cents5ababbbaabbbabaabbaaba
noncomputable def r5ababbbaabbbabaabbaabb : Panel := {r5ababbbaabbbabaabbaab with xl := r5ababbbaabbbabaabbaab.xl.mid r5ababbbaabbbabaabbaab.xr}
noncomputable def r5ababbbaabbbabaabbaabba : Panel := {r5ababbbaabbbabaabbaabb with yr := r5ababbbaabbbabaabbaabb.yl.mid r5ababbbaabbbabaabbaabb.yr}
noncomputable def hg5ababbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S843ce52f207d6fc2.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaabba = true := by rw [panel_eq (a := r5ababbbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S843ce52f207d6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S843ce52f207d6fc2.valid
theorem cents5ababbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S843ce52f207d6fc2.fees.pass 5 14 (select hg5ababbbaabbbabaabbaabba hw) (select vg5ababbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaabba hg5ababbbaabbbabaabbaabba vg5ababbbaabbbabaabbaabba cents5ababbbaabbbabaabbaabba
noncomputable def r5ababbbaabbbabaabbaabbb : Panel := {r5ababbbaabbbabaabbaabb with yl := r5ababbbaabbbabaabbaabb.yl.mid r5ababbbaabbbabaabbaabb.yr}
noncomputable def hg5ababbbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc133520d464678cf.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5ababbbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc133520d464678cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc133520d464678cf.valid
theorem cents5ababbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc133520d464678cf.fees.pass 5 14 (select hg5ababbbaabbbabaabbaabbb hw) (select vg5ababbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaabbb hg5ababbbaabbbabaabbaabbb vg5ababbbaabbbabaabbaabbb cents5ababbbaabbbabaabbaabbb
theorem g5ababbbaabbbabaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabb := cutY (region := r5ababbbaabbbabaabbaabb) g5ababbbaabbbabaabbaabba g5ababbbaabbbabaabbaabbb
theorem g5ababbbaabbbabaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaab := cutX (region := r5ababbbaabbbabaabbaab) g5ababbbaabbbabaabbaaba g5ababbbaabbbabaabbaabb
theorem g5ababbbaabbbabaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaa := cutY (region := r5ababbbaabbbabaabbaa) g5ababbbaabbbabaabbaaa g5ababbbaabbbabaabbaab
noncomputable def r5ababbbaabbbabaabbab : Panel := {r5ababbbaabbbabaabba with xl := r5ababbbaabbbabaabba.xl.mid r5ababbbaabbbabaabba.xr}
noncomputable def r5ababbbaabbbabaabbaba : Panel := {r5ababbbaabbbabaabbab with yr := r5ababbbaabbbabaabbab.yl.mid r5ababbbaabbbabaabbab.yr}
noncomputable def hg5ababbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S27db7c7e74a5792b.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaba = true := by rw [panel_eq (a := r5ababbbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S27db7c7e74a5792b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27db7c7e74a5792b.valid
theorem cents5ababbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S27db7c7e74a5792b.fees.pass 5 14 (select hg5ababbbaabbbabaabbaba hw) (select vg5ababbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaba hg5ababbbaabbbabaabbaba vg5ababbbaabbbabaabbaba cents5ababbbaabbbabaabbaba
noncomputable def r5ababbbaabbbabaabbabb : Panel := {r5ababbbaabbbabaabbab with yl := r5ababbbaabbbabaabbab.yl.mid r5ababbbaabbbabaabbab.yr}
noncomputable def r5ababbbaabbbabaabbabba : Panel := {r5ababbbaabbbabaabbabb with xr := r5ababbbaabbbabaabbabb.xl.mid r5ababbbaabbbabaabbabb.xr}
noncomputable def r5ababbbaabbbabaabbabbaa : Panel := {r5ababbbaabbbabaabbabba with yr := r5ababbbaabbbabaabbabba.yl.mid r5ababbbaabbbabaabbabba.yr}
noncomputable def hg5ababbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S5762c9a2d2c785ed.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5ababbbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5762c9a2d2c785ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5762c9a2d2c785ed.valid
theorem cents5ababbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S5762c9a2d2c785ed.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbaa hw) (select vg5ababbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbaa hg5ababbbaabbbabaabbabbaa vg5ababbbaabbbabaabbabbaa cents5ababbbaabbbabaabbabbaa
noncomputable def r5ababbbaabbbabaabbabbab : Panel := {r5ababbbaabbbabaabbabba with yl := r5ababbbaabbbabaabbabba.yl.mid r5ababbbaabbbabaabbabba.yr}
noncomputable def hg5ababbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se8d2f9802b5272e4.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbab = true := by rw [panel_eq (a := r5ababbbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se8d2f9802b5272e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d2f9802b5272e4.valid
theorem cents5ababbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se8d2f9802b5272e4.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbab hw) (select vg5ababbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbab hg5ababbbaabbbabaabbabbab vg5ababbbaabbbabaabbabbab cents5ababbbaabbbabaabbabbab
theorem g5ababbbaabbbabaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabba := cutY (region := r5ababbbaabbbabaabbabba) g5ababbbaabbbabaabbabbaa g5ababbbaabbbabaabbabbab
noncomputable def r5ababbbaabbbabaabbabbb : Panel := {r5ababbbaabbbabaabbabb with xl := r5ababbbaabbbabaabbabb.xl.mid r5ababbbaabbbabaabbabb.xr}
noncomputable def r5ababbbaabbbabaabbabbba : Panel := {r5ababbbaabbbabaabbabbb with yr := r5ababbbaabbbabaabbabbb.yl.mid r5ababbbaabbbabaabbabbb.yr}
noncomputable def hg5ababbbaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S435ddb02a3f9d730.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbba = true := by rw [panel_eq (a := r5ababbbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S435ddb02a3f9d730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S435ddb02a3f9d730.valid
theorem cents5ababbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S435ddb02a3f9d730.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbba hw) (select vg5ababbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbba hg5ababbbaabbbabaabbabbba vg5ababbbaabbbabaabbabbba cents5ababbbaabbbabaabbabbba
noncomputable def r5ababbbaabbbabaabbabbbb : Panel := {r5ababbbaabbbabaabbabbb with yl := r5ababbbaabbbabaabbabbb.yl.mid r5ababbbaabbbabaabbabbb.yr}
noncomputable def hg5ababbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sc43f4c962a0c9254.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5ababbbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc43f4c962a0c9254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc43f4c962a0c9254.valid
theorem cents5ababbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sc43f4c962a0c9254.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbbb hw) (select vg5ababbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbbb hg5ababbbaabbbabaabbabbbb vg5ababbbaabbbabaabbabbbb cents5ababbbaabbbabaabbabbbb
theorem g5ababbbaabbbabaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbb := cutY (region := r5ababbbaabbbabaabbabbb) g5ababbbaabbbabaabbabbba g5ababbbaabbbabaabbabbbb
theorem g5ababbbaabbbabaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabb := cutX (region := r5ababbbaabbbabaabbabb) g5ababbbaabbbabaabbabba g5ababbbaabbbabaabbabbb
theorem g5ababbbaabbbabaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbab := cutY (region := r5ababbbaabbbabaabbab) g5ababbbaabbbabaabbaba g5ababbbaabbbabaabbabb
theorem g5ababbbaabbbabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabba := cutX (region := r5ababbbaabbbabaabba) g5ababbbaabbbabaabbaa g5ababbbaabbbabaabbab
noncomputable def r5ababbbaabbbabaabbb : Panel := {r5ababbbaabbbabaabb with yl := r5ababbbaabbbabaabb.yl.mid r5ababbbaabbbabaabb.yr}
noncomputable def hg5ababbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6e83a7d18d3ad5c2.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbb = true := by rw [panel_eq (a := r5ababbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6e83a7d18d3ad5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e83a7d18d3ad5c2.valid
theorem cents5ababbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6e83a7d18d3ad5c2.fees.pass 5 14 (select hg5ababbbaabbbabaabbb hw) (select vg5ababbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbb hg5ababbbaabbbabaabbb vg5ababbbaabbbabaabbb cents5ababbbaabbbabaabbb
theorem g5ababbbaabbbabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabb := cutY (region := r5ababbbaabbbabaabb) g5ababbbaabbbabaabba g5ababbbaabbbabaabbb
theorem g5ababbbaabbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaab := cutX (region := r5ababbbaabbbabaab) g5ababbbaabbbabaaba g5ababbbaabbbabaabb
theorem g5ababbbaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaa := cutY (region := r5ababbbaabbbabaa) g5ababbbaabbbabaaa g5ababbbaabbbabaab
noncomputable def r5ababbbaabbbabab : Panel := {r5ababbbaabbbaba with xl := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbababa : Panel := {r5ababbbaabbbabab with yr := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def hg5ababbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababa : SqPack.T5.Cell19.CutGm.S08c9d9f80dbd4772.fees.valid (15/131072) (1/8192) r5ababbbaabbbababa = true := by rw [panel_eq (a := r5ababbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S08c9d9f80dbd4772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c9d9f80dbd4772.valid
theorem cents5ababbbaabbbababa : SqPack.T5.Cell19.CutGm.S08c9d9f80dbd4772.fees.pass 5 14 (select hg5ababbbaabbbababa hw) (select vg5ababbbaabbbababa vw) = true := by decide +kernel
theorem g5ababbbaabbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababa hg5ababbbaabbbababa vg5ababbbaabbbababa cents5ababbbaabbbababa
noncomputable def r5ababbbaabbbababb : Panel := {r5ababbbaabbbabab with yl := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def r5ababbbaabbbababba : Panel := {r5ababbbaabbbababb with xr := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbaa : Panel := {r5ababbbaabbbababba with yr := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def r5ababbbaabbbababbaaa : Panel := {r5ababbbaabbbababbaa with xr := r5ababbbaabbbababbaa.xl.mid r5ababbbaabbbababbaa.xr}
noncomputable def r5ababbbaabbbababbaaaa : Panel := {r5ababbbaabbbababbaaa with yr := r5ababbbaabbbababbaaa.yl.mid r5ababbbaabbbababbaaa.yr}
noncomputable def hg5ababbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd4f0dad650bd7b6b.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaaaa = true := by rw [panel_eq (a := r5ababbbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd4f0dad650bd7b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f0dad650bd7b6b.valid
theorem cents5ababbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd4f0dad650bd7b6b.fees.pass 5 14 (select hg5ababbbaabbbababbaaaa hw) (select vg5ababbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaaaa hg5ababbbaabbbababbaaaa vg5ababbbaabbbababbaaaa cents5ababbbaabbbababbaaaa
noncomputable def r5ababbbaabbbababbaaab : Panel := {r5ababbbaabbbababbaaa with yl := r5ababbbaabbbababbaaa.yl.mid r5ababbbaabbbababbaaa.yr}
noncomputable def r5ababbbaabbbababbaaaba : Panel := {r5ababbbaabbbababbaaab with xr := r5ababbbaabbbababbaaab.xl.mid r5ababbbaabbbababbaaab.xr}
noncomputable def r5ababbbaabbbababbaaabaa : Panel := {r5ababbbaabbbababbaaaba with yr := r5ababbbaabbbababbaaaba.yl.mid r5ababbbaabbbababbaaaba.yr}
noncomputable def hg5ababbbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sefcfef3615a5b4f1.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaaabaa = true := by rw [panel_eq (a := r5ababbbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sefcfef3615a5b4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefcfef3615a5b4f1.valid
theorem cents5ababbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sefcfef3615a5b4f1.fees.pass 5 14 (select hg5ababbbaabbbababbaaabaa hw) (select vg5ababbbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaaabaa hg5ababbbaabbbababbaaabaa vg5ababbbaabbbababbaaabaa cents5ababbbaabbbababbaaabaa
noncomputable def r5ababbbaabbbababbaaabab : Panel := {r5ababbbaabbbababbaaaba with yl := r5ababbbaabbbababbaaaba.yl.mid r5ababbbaabbbababbaaaba.yr}
noncomputable def hg5ababbbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sb9de6b5c3f70d286.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaaabab = true := by rw [panel_eq (a := r5ababbbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sb9de6b5c3f70d286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9de6b5c3f70d286.valid
theorem cents5ababbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sb9de6b5c3f70d286.fees.pass 5 14 (select hg5ababbbaabbbababbaaabab hw) (select vg5ababbbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaaabab hg5ababbbaabbbababbaaabab vg5ababbbaabbbababbaaabab cents5ababbbaabbbababbaaabab
theorem g5ababbbaabbbababbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaaba := cutY (region := r5ababbbaabbbababbaaaba) g5ababbbaabbbababbaaabaa g5ababbbaabbbababbaaabab
noncomputable def r5ababbbaabbbababbaaabb : Panel := {r5ababbbaabbbababbaaab with xl := r5ababbbaabbbababbaaab.xl.mid r5ababbbaabbbababbaaab.xr}
noncomputable def hg5ababbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S8ffcca6bca99dd3b.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaaabb = true := by rw [panel_eq (a := r5ababbbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S8ffcca6bca99dd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffcca6bca99dd3b.valid
theorem cents5ababbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S8ffcca6bca99dd3b.fees.pass 5 14 (select hg5ababbbaabbbababbaaabb hw) (select vg5ababbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaaabb hg5ababbbaabbbababbaaabb vg5ababbbaabbbababbaaabb cents5ababbbaabbbababbaaabb
theorem g5ababbbaabbbababbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaab := cutX (region := r5ababbbaabbbababbaaab) g5ababbbaabbbababbaaaba g5ababbbaabbbababbaaabb
theorem g5ababbbaabbbababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaaa := cutY (region := r5ababbbaabbbababbaaa) g5ababbbaabbbababbaaaa g5ababbbaabbbababbaaab
noncomputable def r5ababbbaabbbababbaab : Panel := {r5ababbbaabbbababbaa with xl := r5ababbbaabbbababbaa.xl.mid r5ababbbaabbbababbaa.xr}
noncomputable def hg5ababbbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sf721c4292cbf3394.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaab = true := by rw [panel_eq (a := r5ababbbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sf721c4292cbf3394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf721c4292cbf3394.valid
theorem cents5ababbbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sf721c4292cbf3394.fees.pass 5 14 (select hg5ababbbaabbbababbaab hw) (select vg5ababbbaabbbababbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaab hg5ababbbaabbbababbaab vg5ababbbaabbbababbaab cents5ababbbaabbbababbaab
theorem g5ababbbaabbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaa := cutX (region := r5ababbbaabbbababbaa) g5ababbbaabbbababbaaa g5ababbbaabbbababbaab
noncomputable def r5ababbbaabbbababbab : Panel := {r5ababbbaabbbababba with yl := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def hg5ababbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbab : SqPack.T5.Cell19.CutGm.S1d2470024166dc59.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbab = true := by rw [panel_eq (a := r5ababbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1d2470024166dc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d2470024166dc59.valid
theorem cents5ababbbaabbbababbab : SqPack.T5.Cell19.CutGm.S1d2470024166dc59.fees.pass 5 14 (select hg5ababbbaabbbababbab hw) (select vg5ababbbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbaabbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbab hg5ababbbaabbbababbab vg5ababbbaabbbababbab cents5ababbbaabbbababbab
theorem g5ababbbaabbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababba := cutY (region := r5ababbbaabbbababba) g5ababbbaabbbababbaa g5ababbbaabbbababbab
noncomputable def r5ababbbaabbbababbb : Panel := {r5ababbbaabbbababb with xl := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbba : Panel := {r5ababbbaabbbababbb with yr := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def hg5ababbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbba : SqPack.T5.Cell19.CutGm.S968a6bce87bbfded.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbba = true := by rw [panel_eq (a := r5ababbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S968a6bce87bbfded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S968a6bce87bbfded.valid
theorem cents5ababbbaabbbababbba : SqPack.T5.Cell19.CutGm.S968a6bce87bbfded.fees.pass 5 14 (select hg5ababbbaabbbababbba hw) (select vg5ababbbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbaabbbababbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbba hg5ababbbaabbbababbba vg5ababbbaabbbababbba cents5ababbbaabbbababbba
noncomputable def r5ababbbaabbbababbbb : Panel := {r5ababbbaabbbababbb with yl := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def r5ababbbaabbbababbbba : Panel := {r5ababbbaabbbababbbb with xr := r5ababbbaabbbababbbb.xl.mid r5ababbbaabbbababbbb.xr}
noncomputable def hg5ababbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S904513d07e40ac6b.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbba = true := by rw [panel_eq (a := r5ababbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S904513d07e40ac6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S904513d07e40ac6b.valid
theorem cents5ababbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S904513d07e40ac6b.fees.pass 5 14 (select hg5ababbbaabbbababbbba hw) (select vg5ababbbaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbba hg5ababbbaabbbababbbba vg5ababbbaabbbababbbba cents5ababbbaabbbababbbba
noncomputable def r5ababbbaabbbababbbbb : Panel := {r5ababbbaabbbababbbb with xl := r5ababbbaabbbababbbb.xl.mid r5ababbbaabbbababbbb.xr}
noncomputable def r5ababbbaabbbababbbbba : Panel := {r5ababbbaabbbababbbbb with yr := r5ababbbaabbbababbbbb.yl.mid r5ababbbaabbbababbbbb.yr}
noncomputable def r5ababbbaabbbababbbbbaa : Panel := {r5ababbbaabbbababbbbba with xr := r5ababbbaabbbababbbbba.xl.mid r5ababbbaabbbababbbbba.xr}
noncomputable def hg5ababbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S13142598f4e0f2f9.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbbbaa = true := by rw [panel_eq (a := r5ababbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S13142598f4e0f2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13142598f4e0f2f9.valid
theorem cents5ababbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S13142598f4e0f2f9.fees.pass 5 14 (select hg5ababbbaabbbababbbbbaa hw) (select vg5ababbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbbbaa hg5ababbbaabbbababbbbbaa vg5ababbbaabbbababbbbbaa cents5ababbbaabbbababbbbbaa
noncomputable def r5ababbbaabbbababbbbbab : Panel := {r5ababbbaabbbababbbbba with xl := r5ababbbaabbbababbbbba.xl.mid r5ababbbaabbbababbbbba.xr}
noncomputable def r5ababbbaabbbababbbbbaba : Panel := {r5ababbbaabbbababbbbbab with yr := r5ababbbaabbbababbbbbab.yl.mid r5ababbbaabbbababbbbbab.yr}
noncomputable def hg5ababbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7f61e9636b4fca5c.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbbbaba = true := by rw [panel_eq (a := r5ababbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7f61e9636b4fca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f61e9636b4fca5c.valid
theorem cents5ababbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7f61e9636b4fca5c.fees.pass 5 14 (select hg5ababbbaabbbababbbbbaba hw) (select vg5ababbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbbbaba hg5ababbbaabbbababbbbbaba vg5ababbbaabbbababbbbbaba cents5ababbbaabbbababbbbbaba
noncomputable def r5ababbbaabbbababbbbbabb : Panel := {r5ababbbaabbbababbbbbab with yl := r5ababbbaabbbababbbbbab.yl.mid r5ababbbaabbbababbbbbab.yr}
noncomputable def hg5ababbbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sf7789ce509988e49.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbbbabb = true := by rw [panel_eq (a := r5ababbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf7789ce509988e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7789ce509988e49.valid
theorem cents5ababbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sf7789ce509988e49.fees.pass 5 14 (select hg5ababbbaabbbababbbbbabb hw) (select vg5ababbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbbbabb hg5ababbbaabbbababbbbbabb vg5ababbbaabbbababbbbbabb cents5ababbbaabbbababbbbbabb
theorem g5ababbbaabbbababbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbbab := cutY (region := r5ababbbaabbbababbbbbab) g5ababbbaabbbababbbbbaba g5ababbbaabbbababbbbbabb
theorem g5ababbbaabbbababbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbba := cutX (region := r5ababbbaabbbababbbbba) g5ababbbaabbbababbbbbaa g5ababbbaabbbababbbbbab
noncomputable def r5ababbbaabbbababbbbbb : Panel := {r5ababbbaabbbababbbbb with yl := r5ababbbaabbbababbbbb.yl.mid r5ababbbaabbbababbbbb.yr}
noncomputable def hg5ababbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3b1fd170ba46c352.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbbbb = true := by rw [panel_eq (a := r5ababbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S3b1fd170ba46c352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b1fd170ba46c352.valid
theorem cents5ababbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3b1fd170ba46c352.fees.pass 5 14 (select hg5ababbbaabbbababbbbbb hw) (select vg5ababbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbbbb hg5ababbbaabbbababbbbbb vg5ababbbaabbbababbbbbb cents5ababbbaabbbababbbbbb
theorem g5ababbbaabbbababbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbbb := cutY (region := r5ababbbaabbbababbbbb) g5ababbbaabbbababbbbba g5ababbbaabbbababbbbbb
theorem g5ababbbaabbbababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbb := cutX (region := r5ababbbaabbbababbbb) g5ababbbaabbbababbbba g5ababbbaabbbababbbbb
theorem g5ababbbaabbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbb := cutY (region := r5ababbbaabbbababbb) g5ababbbaabbbababbba g5ababbbaabbbababbbb
theorem g5ababbbaabbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababb := cutX (region := r5ababbbaabbbababb) g5ababbbaabbbababba g5ababbbaabbbababbb
theorem g5ababbbaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabab := cutY (region := r5ababbbaabbbabab) g5ababbbaabbbababa g5ababbbaabbbababb
theorem g5ababbbaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaba := cutX (region := r5ababbbaabbbaba) g5ababbbaabbbabaa g5ababbbaabbbabab
noncomputable def r5ababbbaabbbabb : Panel := {r5ababbbaabbbab with yl := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def hg5ababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabb : SqPack.T5.Cell19.CutGm.Se06aa946e28caeec.fees.valid (15/131072) (1/8192) r5ababbbaabbbabb = true := by rw [panel_eq (a := r5ababbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se06aa946e28caeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se06aa946e28caeec.valid
theorem cents5ababbbaabbbabb : SqPack.T5.Cell19.CutGm.Se06aa946e28caeec.fees.pass 5 14 (select hg5ababbbaabbbabb hw) (select vg5ababbbaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabb hg5ababbbaabbbabb vg5ababbbaabbbabb cents5ababbbaabbbabb
theorem g5ababbbaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbab := cutY (region := r5ababbbaabbbab) g5ababbbaabbbaba g5ababbbaabbbabb
#print axioms g5ababbbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
