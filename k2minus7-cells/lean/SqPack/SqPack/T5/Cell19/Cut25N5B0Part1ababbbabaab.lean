import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1338
import SqPack.T5.Cell19.CutGo1339
import SqPack.T5.Cell19.CutGo1340
import SqPack.T5.Cell19.CutGo1341
import SqPack.T5.Cell19.CutGo1342
import SqPack.T5.Cell19.CutGo1343
import SqPack.T5.Cell19.CutGo1344
import SqPack.T5.Cell19.CutGo1345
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
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaaa : Panel := {r1ababbbabaabaaaa with xr := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def hg1ababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se764c6d00d3db3cb.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se764c6d00d3db3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se764c6d00d3db3cb.valid
theorem cents1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se764c6d00d3db3cb.fees.pass 25 5 (select hg1ababbbabaabaaaaa hw) (select vg1ababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaaa hg1ababbbabaabaaaaa vg1ababbbabaabaaaaa cents1ababbbabaabaaaaa
noncomputable def r1ababbbabaabaaaab : Panel := {r1ababbbabaabaaaa with xl := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def r1ababbbabaabaaaaba : Panel := {r1ababbbabaabaaaab with yr := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def r1ababbbabaabaaaabaa : Panel := {r1ababbbabaabaaaaba with xr := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S920bc9bcad305b65.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S920bc9bcad305b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920bc9bcad305b65.valid
theorem cents1ababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S920bc9bcad305b65.fees.pass 25 5 (select hg1ababbbabaabaaaabaa hw) (select vg1ababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabaa hg1ababbbabaabaaaabaa vg1ababbbabaabaaaabaa cents1ababbbabaabaaaabaa
noncomputable def r1ababbbabaabaaaabab : Panel := {r1ababbbabaabaaaaba with xl := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6a36abe4f91c39d9.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6a36abe4f91c39d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a36abe4f91c39d9.valid
theorem cents1ababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6a36abe4f91c39d9.fees.pass 25 5 (select hg1ababbbabaabaaaabab hw) (select vg1ababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabab hg1ababbbabaabaaaabab vg1ababbbabaabaaaabab cents1ababbbabaabaaaabab
theorem g1ababbbabaabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaaba := cutX (region := r1ababbbabaabaaaaba) g1ababbbabaabaaaabaa g1ababbbabaabaaaabab
noncomputable def r1ababbbabaabaaaabb : Panel := {r1ababbbabaabaaaab with yl := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def r1ababbbabaabaaaabba : Panel := {r1ababbbabaabaaaabb with xr := r1ababbbabaabaaaabb.xl.mid r1ababbbabaabaaaabb.xr}
noncomputable def hg1ababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S4d1c04bc4fa65623.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaabba = true := by rw [panel_eq (a := r1ababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S4d1c04bc4fa65623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d1c04bc4fa65623.valid
theorem cents1ababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S4d1c04bc4fa65623.fees.pass 25 5 (select hg1ababbbabaabaaaabba hw) (select vg1ababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabba hg1ababbbabaabaaaabba vg1ababbbabaabaaaabba cents1ababbbabaabaaaabba
noncomputable def r1ababbbabaabaaaabbb : Panel := {r1ababbbabaabaaaabb with xl := r1ababbbabaabaaaabb.xl.mid r1ababbbabaabaaaabb.xr}
noncomputable def hg1ababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb2d263ea7cba0356.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb2d263ea7cba0356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d263ea7cba0356.valid
theorem cents1ababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb2d263ea7cba0356.fees.pass 25 5 (select hg1ababbbabaabaaaabbb hw) (select vg1ababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabbb hg1ababbbabaabaaaabbb vg1ababbbabaabaaaabbb cents1ababbbabaabaaaabbb
theorem g1ababbbabaabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaabb := cutX (region := r1ababbbabaabaaaabb) g1ababbbabaabaaaabba g1ababbbabaabaaaabbb
theorem g1ababbbabaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaab := cutY (region := r1ababbbabaabaaaab) g1ababbbabaabaaaaba g1ababbbabaabaaaabb
theorem g1ababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaa := cutX (region := r1ababbbabaabaaaa) g1ababbbabaabaaaaa g1ababbbabaabaaaab
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saa5754e25cd50201.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Saa5754e25cd50201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5754e25cd50201.valid
theorem cents1ababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saa5754e25cd50201.fees.pass 25 5 (select hg1ababbbabaabaaaba hw) (select vg1ababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaba hg1ababbbabaabaaaba vg1ababbbabaabaaaba cents1ababbbabaabaaaba
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8590c687e03c1b16.fees.valid (15/131072) (31/262144) r1ababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8590c687e03c1b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8590c687e03c1b16.valid
theorem cents1ababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8590c687e03c1b16.fees.pass 25 5 (select hg1ababbbabaabaaabb hw) (select vg1ababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabb hg1ababbbabaabaaabb vg1ababbbabaabaaabb cents1ababbbabaabaaabb
theorem g1ababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Cell19.CutGo.S3f61ca693def6894.fees.valid (15/131072) (31/262144) r1ababbbabaabaab = true := by rw [panel_eq (a := r1ababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3f61ca693def6894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f61ca693def6894.valid
theorem cents1ababbbabaabaab : SqPack.T5.Cell19.CutGo.S3f61ca693def6894.fees.pass 25 5 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaababa : Panel := {r1ababbbabaabab with xr := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def r1ababbbabaababaa : Panel := {r1ababbbabaababa with yr := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def r1ababbbabaababaaa : Panel := {r1ababbbabaababaa with xr := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def r1ababbbabaababaaaa : Panel := {r1ababbbabaababaaa with yr := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def r1ababbbabaababaaaaa : Panel := {r1ababbbabaababaaaa with xr := r1ababbbabaababaaaa.xl.mid r1ababbbabaababaaaa.xr}
noncomputable def hg1ababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd541dfa5c9e07fdc.fees.valid (15/131072) (31/262144) r1ababbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd541dfa5c9e07fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd541dfa5c9e07fdc.valid
theorem cents1ababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd541dfa5c9e07fdc.fees.pass 25 5 (select hg1ababbbabaababaaaaa hw) (select vg1ababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaaa hg1ababbbabaababaaaaa vg1ababbbabaababaaaaa cents1ababbbabaababaaaaa
noncomputable def r1ababbbabaababaaaab : Panel := {r1ababbbabaababaaaa with xl := r1ababbbabaababaaaa.xl.mid r1ababbbabaababaaaa.xr}
noncomputable def hg1ababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S991b676bb8ee7c96.fees.valid (15/131072) (31/262144) r1ababbbabaababaaaab = true := by rw [panel_eq (a := r1ababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S991b676bb8ee7c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S991b676bb8ee7c96.valid
theorem cents1ababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S991b676bb8ee7c96.fees.pass 25 5 (select hg1ababbbabaababaaaab hw) (select vg1ababbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbbabaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaab hg1ababbbabaababaaaab vg1ababbbabaababaaaab cents1ababbbabaababaaaab
theorem g1ababbbabaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaaa := cutX (region := r1ababbbabaababaaaa) g1ababbbabaababaaaaa g1ababbbabaababaaaab
noncomputable def r1ababbbabaababaaab : Panel := {r1ababbbabaababaaa with yl := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def r1ababbbabaababaaaba : Panel := {r1ababbbabaababaaab with xr := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S60eecfa6102d1983.fees.valid (15/131072) (31/262144) r1ababbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S60eecfa6102d1983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60eecfa6102d1983.valid
theorem cents1ababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S60eecfa6102d1983.fees.pass 25 5 (select hg1ababbbabaababaaaba hw) (select vg1ababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbabaababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaba hg1ababbbabaababaaaba vg1ababbbabaababaaaba cents1ababbbabaababaaaba
noncomputable def r1ababbbabaababaaabb : Panel := {r1ababbbabaababaaab with xl := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S89875a43a9e1d6a8.fees.valid (15/131072) (31/262144) r1ababbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S89875a43a9e1d6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89875a43a9e1d6a8.valid
theorem cents1ababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S89875a43a9e1d6a8.fees.pass 25 5 (select hg1ababbbabaababaaabb hw) (select vg1ababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbabaababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaabb hg1ababbbabaababaaabb vg1ababbbabaababaaabb cents1ababbbabaababaaabb
theorem g1ababbbabaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaab := cutX (region := r1ababbbabaababaaab) g1ababbbabaababaaaba g1ababbbabaababaaabb
theorem g1ababbbabaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaaa := cutY (region := r1ababbbabaababaaa) g1ababbbabaababaaaa g1ababbbabaababaaab
noncomputable def r1ababbbabaababaab : Panel := {r1ababbbabaababaa with xl := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def hg1ababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaab : SqPack.T5.Cell19.CutGo.S7737d63acf8f6f2f.fees.valid (15/131072) (31/262144) r1ababbbabaababaab = true := by rw [panel_eq (a := r1ababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7737d63acf8f6f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7737d63acf8f6f2f.valid
theorem cents1ababbbabaababaab : SqPack.T5.Cell19.CutGo.S7737d63acf8f6f2f.fees.pass 25 5 (select hg1ababbbabaababaab hw) (select vg1ababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbabaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaab hg1ababbbabaababaab vg1ababbbabaababaab cents1ababbbabaababaab
theorem g1ababbbabaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaababaa := cutX (region := r1ababbbabaababaa) g1ababbbabaababaaa g1ababbbabaababaab
noncomputable def r1ababbbabaababab : Panel := {r1ababbbabaababa with yl := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def r1ababbbabaabababa : Panel := {r1ababbbabaababab with xr := r1ababbbabaababab.xl.mid r1ababbbabaababab.xr}
noncomputable def r1ababbbabaabababaa : Panel := {r1ababbbabaabababa with yr := r1ababbbabaabababa.yl.mid r1ababbbabaabababa.yr}
noncomputable def r1ababbbabaabababaaa : Panel := {r1ababbbabaabababaa with xr := r1ababbbabaabababaa.xl.mid r1ababbbabaabababaa.xr}
noncomputable def hg1ababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sa89940b03ed847cb.fees.valid (15/131072) (31/262144) r1ababbbabaabababaaa = true := by rw [panel_eq (a := r1ababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sa89940b03ed847cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa89940b03ed847cb.valid
theorem cents1ababbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sa89940b03ed847cb.fees.pass 25 5 (select hg1ababbbabaabababaaa hw) (select vg1ababbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababbbabaabababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabababaaa hg1ababbbabaabababaaa vg1ababbbabaabababaaa cents1ababbbabaabababaaa
noncomputable def r1ababbbabaabababaab : Panel := {r1ababbbabaabababaa with xl := r1ababbbabaabababaa.xl.mid r1ababbbabaabababaa.xr}
noncomputable def hg1ababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabababaab : SqPack.T5.Cell19.CutGo.S84b0384d6420090e.fees.valid (15/131072) (31/262144) r1ababbbabaabababaab = true := by rw [panel_eq (a := r1ababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S84b0384d6420090e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84b0384d6420090e.valid
theorem cents1ababbbabaabababaab : SqPack.T5.Cell19.CutGo.S84b0384d6420090e.fees.pass 25 5 (select hg1ababbbabaabababaab hw) (select vg1ababbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbabaabababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabababaab hg1ababbbabaabababaab vg1ababbbabaabababaab cents1ababbbabaabababaab
theorem g1ababbbabaabababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababaa := cutX (region := r1ababbbabaabababaa) g1ababbbabaabababaaa g1ababbbabaabababaab
noncomputable def r1ababbbabaabababab : Panel := {r1ababbbabaabababa with yl := r1ababbbabaabababa.yl.mid r1ababbbabaabababa.yr}
noncomputable def hg1ababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabababab : SqPack.T5.Cell19.CutGo.S4e6410d0a67c3fd9.fees.valid (15/131072) (31/262144) r1ababbbabaabababab = true := by rw [panel_eq (a := r1ababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4e6410d0a67c3fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6410d0a67c3fd9.valid
theorem cents1ababbbabaabababab : SqPack.T5.Cell19.CutGo.S4e6410d0a67c3fd9.fees.pass 25 5 (select hg1ababbbabaabababab hw) (select vg1ababbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbabaabababab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabababab hg1ababbbabaabababab vg1ababbbabaabababab cents1ababbbabaabababab
theorem g1ababbbabaabababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababa := cutY (region := r1ababbbabaabababa) g1ababbbabaabababaa g1ababbbabaabababab
noncomputable def r1ababbbabaabababb : Panel := {r1ababbbabaababab with xl := r1ababbbabaababab.xl.mid r1ababbbabaababab.xr}
noncomputable def hg1ababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabababb : SqPack.T5.Cell19.CutGo.S7a2e7bbe992ffe35.fees.valid (15/131072) (31/262144) r1ababbbabaabababb = true := by rw [panel_eq (a := r1ababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S7a2e7bbe992ffe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2e7bbe992ffe35.valid
theorem cents1ababbbabaabababb : SqPack.T5.Cell19.CutGo.S7a2e7bbe992ffe35.fees.pass 25 5 (select hg1ababbbabaabababb hw) (select vg1ababbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbabaabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabababb hg1ababbbabaabababb vg1ababbbabaabababb cents1ababbbabaabababb
theorem g1ababbbabaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabaababab := cutX (region := r1ababbbabaababab) g1ababbbabaabababa g1ababbbabaabababb
theorem g1ababbbabaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaababa := cutY (region := r1ababbbabaababa) g1ababbbabaababaa g1ababbbabaababab
noncomputable def r1ababbbabaababb : Panel := {r1ababbbabaabab with xl := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def hg1ababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababb : SqPack.T5.Cell19.CutGo.S5fa85f6f0a8db0d8.fees.valid (15/131072) (31/262144) r1ababbbabaababb = true := by rw [panel_eq (a := r1ababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5fa85f6f0a8db0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa85f6f0a8db0d8.valid
theorem cents1ababbbabaababb : SqPack.T5.Cell19.CutGo.S5fa85f6f0a8db0d8.fees.pass 25 5 (select hg1ababbbabaababb hw) (select vg1ababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbabaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababb hg1ababbbabaababb vg1ababbbabaababb cents1ababbbabaababb
theorem g1ababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabab := cutX (region := r1ababbbabaabab) g1ababbbabaababa g1ababbbabaababb
theorem g1ababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabba : Panel := {r1ababbbabaabb with yr := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def r1ababbbabaabbaa : Panel := {r1ababbbabaabba with xr := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbaa : SqPack.T5.Cell19.CutGo.S058aaf626a3e2bca.fees.valid (15/131072) (31/262144) r1ababbbabaabbaa = true := by rw [panel_eq (a := r1ababbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S058aaf626a3e2bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058aaf626a3e2bca.valid
theorem cents1ababbbabaabbaa : SqPack.T5.Cell19.CutGo.S058aaf626a3e2bca.fees.pass 25 5 (select hg1ababbbabaabbaa hw) (select vg1ababbbabaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbaa hg1ababbbabaabbaa vg1ababbbabaabbaa cents1ababbbabaabbaa
noncomputable def r1ababbbabaabbab : Panel := {r1ababbbabaabba with xl := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def r1ababbbabaabbaba : Panel := {r1ababbbabaabbab with yr := r1ababbbabaabbab.yl.mid r1ababbbabaabbab.yr}
noncomputable def r1ababbbabaabbabaa : Panel := {r1ababbbabaabbaba with xr := r1ababbbabaabbaba.xl.mid r1ababbbabaabbaba.xr}
noncomputable def hg1ababbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sccb0af83b06a5ed2.fees.valid (15/131072) (31/262144) r1ababbbabaabbabaa = true := by rw [panel_eq (a := r1ababbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sccb0af83b06a5ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb0af83b06a5ed2.valid
theorem cents1ababbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sccb0af83b06a5ed2.fees.pass 25 5 (select hg1ababbbabaabbabaa hw) (select vg1ababbbabaabbabaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabaa hg1ababbbabaabbabaa vg1ababbbabaabbabaa cents1ababbbabaabbabaa
noncomputable def r1ababbbabaabbabab : Panel := {r1ababbbabaabbaba with xl := r1ababbbabaabbaba.xl.mid r1ababbbabaabbaba.xr}
noncomputable def r1ababbbabaabbababa : Panel := {r1ababbbabaabbabab with yr := r1ababbbabaabbabab.yl.mid r1ababbbabaabbabab.yr}
noncomputable def r1ababbbabaabbababaa : Panel := {r1ababbbabaabbababa with xr := r1ababbbabaabbababa.xl.mid r1ababbbabaabbababa.xr}
noncomputable def hg1ababbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababaa : SqPack.T5.Cell19.CutGo.Se2f306bf8d065a23.fees.valid (15/131072) (31/262144) r1ababbbabaabbababaa = true := by rw [panel_eq (a := r1ababbbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se2f306bf8d065a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f306bf8d065a23.valid
theorem cents1ababbbabaabbababaa : SqPack.T5.Cell19.CutGo.Se2f306bf8d065a23.fees.pass 25 5 (select hg1ababbbabaabbababaa hw) (select vg1ababbbabaabbababaa vw) = true := by decide +kernel
theorem g1ababbbabaabbababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababaa hg1ababbbabaabbababaa vg1ababbbabaabbababaa cents1ababbbabaabbababaa
noncomputable def r1ababbbabaabbababab : Panel := {r1ababbbabaabbababa with xl := r1ababbbabaabbababa.xl.mid r1ababbbabaabbababa.xr}
noncomputable def r1ababbbabaabbabababa : Panel := {r1ababbbabaabbababab with yr := r1ababbbabaabbababab.yl.mid r1ababbbabaabbababab.yr}
noncomputable def hg1ababbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sd06cf5b14ddccace.fees.valid (15/131072) (31/262144) r1ababbbabaabbabababa = true := by rw [panel_eq (a := r1ababbbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd06cf5b14ddccace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06cf5b14ddccace.valid
theorem cents1ababbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sd06cf5b14ddccace.fees.pass 25 5 (select hg1ababbbabaabbabababa hw) (select vg1ababbbabaabbabababa vw) = true := by decide +kernel
theorem g1ababbbabaabbabababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabababa hg1ababbbabaabbabababa vg1ababbbabaabbabababa cents1ababbbabaabbabababa
noncomputable def r1ababbbabaabbabababb : Panel := {r1ababbbabaabbababab with yl := r1ababbbabaabbababab.yl.mid r1ababbbabaabbababab.yr}
noncomputable def r1ababbbabaabbabababba : Panel := {r1ababbbabaabbabababb with xr := r1ababbbabaabbabababb.xl.mid r1ababbbabaabbabababb.xr}
noncomputable def hg1ababbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabababba : SqPack.T5.Cell19.CutGo.S1724910882dfd668.fees.valid (15/131072) (31/262144) r1ababbbabaabbabababba = true := by rw [panel_eq (a := r1ababbbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1724910882dfd668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1724910882dfd668.valid
theorem cents1ababbbabaabbabababba : SqPack.T5.Cell19.CutGo.S1724910882dfd668.fees.pass 25 5 (select hg1ababbbabaabbabababba hw) (select vg1ababbbabaabbabababba vw) = true := by decide +kernel
theorem g1ababbbabaabbabababba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabababba hg1ababbbabaabbabababba vg1ababbbabaabbabababba cents1ababbbabaabbabababba
noncomputable def r1ababbbabaabbabababbb : Panel := {r1ababbbabaabbabababb with xl := r1ababbbabaabbabababb.xl.mid r1ababbbabaabbabababb.xr}
noncomputable def r1ababbbabaabbabababbba : Panel := {r1ababbbabaabbabababbb with yr := r1ababbbabaabbabababbb.yl.mid r1ababbbabaabbabababbb.yr}
noncomputable def r1ababbbabaabbabababbbaa : Panel := {r1ababbbabaabbabababbba with xr := r1ababbbabaabbabababbba.xl.mid r1ababbbabaabbabababbba.xr}
noncomputable def hg1ababbbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S39771c04f45807eb.fees.valid (15/131072) (31/262144) r1ababbbabaabbabababbbaa = true := by rw [panel_eq (a := r1ababbbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S39771c04f45807eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39771c04f45807eb.valid
theorem cents1ababbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S39771c04f45807eb.fees.pass 25 5 (select hg1ababbbabaabbabababbbaa hw) (select vg1ababbbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabababbbaa hg1ababbbabaabbabababbbaa vg1ababbbabaabbabababbbaa cents1ababbbabaabbabababbbaa
noncomputable def r1ababbbabaabbabababbbab : Panel := {r1ababbbabaabbabababbba with xl := r1ababbbabaabbabababbba.xl.mid r1ababbbabaabbabababbba.xr}
noncomputable def hg1ababbbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S6e1bcb7ce2bc3f6b.fees.valid (15/131072) (31/262144) r1ababbbabaabbabababbbab = true := by rw [panel_eq (a := r1ababbbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S6e1bcb7ce2bc3f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e1bcb7ce2bc3f6b.valid
theorem cents1ababbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S6e1bcb7ce2bc3f6b.fees.pass 25 5 (select hg1ababbbabaabbabababbbab hw) (select vg1ababbbabaabbabababbbab vw) = true := by decide +kernel
theorem g1ababbbabaabbabababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabababbbab hg1ababbbabaabbabababbbab vg1ababbbabaabbabababbbab cents1ababbbabaabbabababbbab
theorem g1ababbbabaabbabababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababbba := cutX (region := r1ababbbabaabbabababbba) g1ababbbabaabbabababbbaa g1ababbbabaabbabababbbab
noncomputable def r1ababbbabaabbabababbbb : Panel := {r1ababbbabaabbabababbb with yl := r1ababbbabaabbabababbb.yl.mid r1ababbbabaabbabababbb.yr}
noncomputable def hg1ababbbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc12f111a8d8f2a83.fees.valid (15/131072) (31/262144) r1ababbbabaabbabababbbb = true := by rw [panel_eq (a := r1ababbbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sc12f111a8d8f2a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc12f111a8d8f2a83.valid
theorem cents1ababbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc12f111a8d8f2a83.fees.pass 25 5 (select hg1ababbbabaabbabababbbb hw) (select vg1ababbbabaabbabababbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbabababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabababbbb hg1ababbbabaabbabababbbb vg1ababbbabaabbabababbbb cents1ababbbabaabbabababbbb
theorem g1ababbbabaabbabababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababbb := cutY (region := r1ababbbabaabbabababbb) g1ababbbabaabbabababbba g1ababbbabaabbabababbbb
theorem g1ababbbabaabbabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabababb := cutX (region := r1ababbbabaabbabababb) g1ababbbabaabbabababba g1ababbbabaabbabababbb
theorem g1ababbbabaabbababab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababab := cutY (region := r1ababbbabaabbababab) g1ababbbabaabbabababa g1ababbbabaabbabababb
theorem g1ababbbabaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababa := cutX (region := r1ababbbabaabbababa) g1ababbbabaabbababaa g1ababbbabaabbababab
noncomputable def r1ababbbabaabbababb : Panel := {r1ababbbabaabbabab with yl := r1ababbbabaabbabab.yl.mid r1ababbbabaabbabab.yr}
noncomputable def r1ababbbabaabbababba : Panel := {r1ababbbabaabbababb with xr := r1ababbbabaabbababb.xl.mid r1ababbbabaabbababb.xr}
noncomputable def hg1ababbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababba : SqPack.T5.Cell19.CutGo.S73794d28b06a76e7.fees.valid (15/131072) (31/262144) r1ababbbabaabbababba = true := by rw [panel_eq (a := r1ababbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S73794d28b06a76e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73794d28b06a76e7.valid
theorem cents1ababbbabaabbababba : SqPack.T5.Cell19.CutGo.S73794d28b06a76e7.fees.pass 25 5 (select hg1ababbbabaabbababba hw) (select vg1ababbbabaabbababba vw) = true := by decide +kernel
theorem g1ababbbabaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababba hg1ababbbabaabbababba vg1ababbbabaabbababba cents1ababbbabaabbababba
noncomputable def r1ababbbabaabbababbb : Panel := {r1ababbbabaabbababb with xl := r1ababbbabaabbababb.xl.mid r1ababbbabaabbababb.xr}
noncomputable def r1ababbbabaabbababbba : Panel := {r1ababbbabaabbababbb with yr := r1ababbbabaabbababbb.yl.mid r1ababbbabaabbababbb.yr}
noncomputable def r1ababbbabaabbababbbaa : Panel := {r1ababbbabaabbababbba with xr := r1ababbbabaabbababbba.xl.mid r1ababbbabaabbababbba.xr}
noncomputable def hg1ababbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sabd90515763f9678.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbaa = true := by rw [panel_eq (a := r1ababbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sabd90515763f9678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd90515763f9678.valid
theorem cents1ababbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sabd90515763f9678.fees.pass 25 5 (select hg1ababbbabaabbababbbaa hw) (select vg1ababbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbaa hg1ababbbabaabbababbbaa vg1ababbbabaabbababbbaa cents1ababbbabaabbababbbaa
noncomputable def r1ababbbabaabbababbbab : Panel := {r1ababbbabaabbababbba with xl := r1ababbbabaabbababbba.xl.mid r1ababbbabaabbababbba.xr}
noncomputable def hg1ababbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S3f6a16fdcef64449.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbab = true := by rw [panel_eq (a := r1ababbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3f6a16fdcef64449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6a16fdcef64449.valid
theorem cents1ababbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S3f6a16fdcef64449.fees.pass 25 5 (select hg1ababbbabaabbababbbab hw) (select vg1ababbbabaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbab hg1ababbbabaabbababbbab vg1ababbbabaabbababbbab cents1ababbbabaabbababbbab
theorem g1ababbbabaabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbba := cutX (region := r1ababbbabaabbababbba) g1ababbbabaabbababbbaa g1ababbbabaabbababbbab
noncomputable def r1ababbbabaabbababbbb : Panel := {r1ababbbabaabbababbb with yl := r1ababbbabaabbababbb.yl.mid r1ababbbabaabbababbb.yr}
noncomputable def r1ababbbabaabbababbbba : Panel := {r1ababbbabaabbababbbb with xr := r1ababbbabaabbababbbb.xl.mid r1ababbbabaabbababbbb.xr}
noncomputable def r1ababbbabaabbababbbbaa : Panel := {r1ababbbabaabbababbbba with yr := r1ababbbabaabbababbbba.yl.mid r1ababbbabaabbababbbba.yr}
noncomputable def hg1ababbbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S98a128a89fa8e064.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbbaa = true := by rw [panel_eq (a := r1ababbbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S98a128a89fa8e064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98a128a89fa8e064.valid
theorem cents1ababbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S98a128a89fa8e064.fees.pass 25 5 (select hg1ababbbabaabbababbbbaa hw) (select vg1ababbbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbbaa hg1ababbbabaabbababbbbaa vg1ababbbabaabbababbbbaa cents1ababbbabaabbababbbbaa
noncomputable def r1ababbbabaabbababbbbab : Panel := {r1ababbbabaabbababbbba with yl := r1ababbbabaabbababbbba.yl.mid r1ababbbabaabbababbbba.yr}
noncomputable def r1ababbbabaabbababbbbaba : Panel := {r1ababbbabaabbababbbbab with xr := r1ababbbabaabbababbbbab.xl.mid r1ababbbabaabbababbbbab.xr}
noncomputable def hg1ababbbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S75c4202aba523b45.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbbaba = true := by rw [panel_eq (a := r1ababbbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S75c4202aba523b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75c4202aba523b45.valid
theorem cents1ababbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S75c4202aba523b45.fees.pass 25 5 (select hg1ababbbabaabbababbbbaba hw) (select vg1ababbbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbbaba hg1ababbbabaabbababbbbaba vg1ababbbabaabbababbbbaba cents1ababbbabaabbababbbbaba
noncomputable def r1ababbbabaabbababbbbabb : Panel := {r1ababbbabaabbababbbbab with xl := r1ababbbabaabbababbbbab.xl.mid r1ababbbabaabbababbbbab.xr}
noncomputable def hg1ababbbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S9ac67250909ff474.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbbabb = true := by rw [panel_eq (a := r1ababbbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ac67250909ff474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac67250909ff474.valid
theorem cents1ababbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S9ac67250909ff474.fees.pass 25 5 (select hg1ababbbabaabbababbbbabb hw) (select vg1ababbbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbbabb hg1ababbbabaabbababbbbabb vg1ababbbabaabbababbbbabb cents1ababbbabaabbababbbbabb
theorem g1ababbbabaabbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbbab := cutX (region := r1ababbbabaabbababbbbab) g1ababbbabaabbababbbbaba g1ababbbabaabbababbbbabb
theorem g1ababbbabaabbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbba := cutY (region := r1ababbbabaabbababbbba) g1ababbbabaabbababbbbaa g1ababbbabaabbababbbbab
noncomputable def r1ababbbabaabbababbbbb : Panel := {r1ababbbabaabbababbbb with xl := r1ababbbabaabbababbbb.xl.mid r1ababbbabaabbababbbb.xr}
noncomputable def hg1ababbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc70561a3ce69325e.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbbb = true := by rw [panel_eq (a := r1ababbbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc70561a3ce69325e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70561a3ce69325e.valid
theorem cents1ababbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc70561a3ce69325e.fees.pass 25 5 (select hg1ababbbabaabbababbbbb hw) (select vg1ababbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbbb hg1ababbbabaabbababbbbb vg1ababbbabaabbababbbbb cents1ababbbabaabbababbbbb
theorem g1ababbbabaabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbb := cutX (region := r1ababbbabaabbababbbb) g1ababbbabaabbababbbba g1ababbbabaabbababbbbb
theorem g1ababbbabaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbb := cutY (region := r1ababbbabaabbababbb) g1ababbbabaabbababbba g1ababbbabaabbababbbb
theorem g1ababbbabaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababb := cutX (region := r1ababbbabaabbababb) g1ababbbabaabbababba g1ababbbabaabbababbb
theorem g1ababbbabaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabab := cutY (region := r1ababbbabaabbabab) g1ababbbabaabbababa g1ababbbabaabbababb
theorem g1ababbbabaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbaba := cutX (region := r1ababbbabaabbaba) g1ababbbabaabbabaa g1ababbbabaabbabab
noncomputable def r1ababbbabaabbabb : Panel := {r1ababbbabaabbab with yl := r1ababbbabaabbab.yl.mid r1ababbbabaabbab.yr}
noncomputable def r1ababbbabaabbabba : Panel := {r1ababbbabaabbabb with xr := r1ababbbabaabbabb.xl.mid r1ababbbabaabbabb.xr}
noncomputable def hg1ababbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabba : SqPack.T5.Cell19.CutGo.S5dd610a38788b5d4.fees.valid (15/131072) (31/262144) r1ababbbabaabbabba = true := by rw [panel_eq (a := r1ababbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S5dd610a38788b5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dd610a38788b5d4.valid
theorem cents1ababbbabaabbabba : SqPack.T5.Cell19.CutGo.S5dd610a38788b5d4.fees.pass 25 5 (select hg1ababbbabaabbabba hw) (select vg1ababbbabaabbabba vw) = true := by decide +kernel
theorem g1ababbbabaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabba hg1ababbbabaabbabba vg1ababbbabaabbabba cents1ababbbabaabbabba
noncomputable def r1ababbbabaabbabbb : Panel := {r1ababbbabaabbabb with xl := r1ababbbabaabbabb.xl.mid r1ababbbabaabbabb.xr}
noncomputable def r1ababbbabaabbabbba : Panel := {r1ababbbabaabbabbb with yr := r1ababbbabaabbabbb.yl.mid r1ababbbabaabbabbb.yr}
noncomputable def r1ababbbabaabbabbbaa : Panel := {r1ababbbabaabbabbba with xr := r1ababbbabaabbabbba.xl.mid r1ababbbabaabbabbba.xr}
noncomputable def hg1ababbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se4a97f12a67d5846.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbaa = true := by rw [panel_eq (a := r1ababbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se4a97f12a67d5846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a97f12a67d5846.valid
theorem cents1ababbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se4a97f12a67d5846.fees.pass 25 5 (select hg1ababbbabaabbabbbaa hw) (select vg1ababbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbaa hg1ababbbabaabbabbbaa vg1ababbbabaabbabbbaa cents1ababbbabaabbabbbaa
noncomputable def r1ababbbabaabbabbbab : Panel := {r1ababbbabaabbabbba with xl := r1ababbbabaabbabbba.xl.mid r1ababbbabaabbabbba.xr}
noncomputable def hg1ababbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S63cd7824653d1d87.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbab = true := by rw [panel_eq (a := r1ababbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S63cd7824653d1d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63cd7824653d1d87.valid
theorem cents1ababbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S63cd7824653d1d87.fees.pass 25 5 (select hg1ababbbabaabbabbbab hw) (select vg1ababbbabaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbab hg1ababbbabaabbabbbab vg1ababbbabaabbabbbab cents1ababbbabaabbabbbab
theorem g1ababbbabaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbba := cutX (region := r1ababbbabaabbabbba) g1ababbbabaabbabbbaa g1ababbbabaabbabbbab
noncomputable def r1ababbbabaabbabbbb : Panel := {r1ababbbabaabbabbb with yl := r1ababbbabaabbabbb.yl.mid r1ababbbabaabbabbb.yr}
noncomputable def r1ababbbabaabbabbbba : Panel := {r1ababbbabaabbabbbb with xr := r1ababbbabaabbabbbb.xl.mid r1ababbbabaabbabbbb.xr}
noncomputable def r1ababbbabaabbabbbbaa : Panel := {r1ababbbabaabbabbbba with yr := r1ababbbabaabbabbbba.yl.mid r1ababbbabaabbabbbba.yr}
noncomputable def r1ababbbabaabbabbbbaaa : Panel := {r1ababbbabaabbabbbbaa with xr := r1ababbbabaabbabbbbaa.xl.mid r1ababbbabaabbabbbbaa.xr}
noncomputable def hg1ababbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8cefd2b4ef4fd523.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8cefd2b4ef4fd523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cefd2b4ef4fd523.valid
theorem cents1ababbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8cefd2b4ef4fd523.fees.pass 25 5 (select hg1ababbbabaabbabbbbaaa hw) (select vg1ababbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbaaa hg1ababbbabaabbabbbbaaa vg1ababbbabaabbabbbbaaa cents1ababbbabaabbabbbbaaa
noncomputable def r1ababbbabaabbabbbbaab : Panel := {r1ababbbabaabbabbbbaa with xl := r1ababbbabaabbabbbbaa.xl.mid r1ababbbabaabbabbbbaa.xr}
noncomputable def r1ababbbabaabbabbbbaaba : Panel := {r1ababbbabaabbabbbbaab with yr := r1ababbbabaabbabbbbaab.yl.mid r1ababbbabaabbabbbbaab.yr}
noncomputable def r1ababbbabaabbabbbbaabaa : Panel := {r1ababbbabaabbabbbbaaba with xr := r1ababbbabaabbabbbbaaba.xl.mid r1ababbbabaabbabbbbaaba.xr}
noncomputable def hg1ababbbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S01e50c08c98a077f.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababbbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S01e50c08c98a077f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e50c08c98a077f.valid
theorem cents1ababbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S01e50c08c98a077f.fees.pass 25 5 (select hg1ababbbabaabbabbbbaabaa hw) (select vg1ababbbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbaabaa hg1ababbbabaabbabbbbaabaa vg1ababbbabaabbabbbbaabaa cents1ababbbabaabbabbbbaabaa
noncomputable def r1ababbbabaabbabbbbaabab : Panel := {r1ababbbabaabbabbbbaaba with xl := r1ababbbabaabbabbbbaaba.xl.mid r1ababbbabaabbabbbbaaba.xr}
noncomputable def hg1ababbbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd27fbbc71492ecb7.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbaabab = true := by rw [panel_eq (a := r1ababbbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd27fbbc71492ecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd27fbbc71492ecb7.valid
theorem cents1ababbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd27fbbc71492ecb7.fees.pass 25 5 (select hg1ababbbabaabbabbbbaabab hw) (select vg1ababbbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbaabab hg1ababbbabaabbabbbbaabab vg1ababbbabaabbabbbbaabab cents1ababbbabaabbabbbbaabab
theorem g1ababbbabaabbabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaaba := cutX (region := r1ababbbabaabbabbbbaaba) g1ababbbabaabbabbbbaabaa g1ababbbabaabbabbbbaabab
noncomputable def r1ababbbabaabbabbbbaabb : Panel := {r1ababbbabaabbabbbbaab with yl := r1ababbbabaabbabbbbaab.yl.mid r1ababbbabaabbabbbbaab.yr}
noncomputable def hg1ababbbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7c7118b70bff7825.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbaabb = true := by rw [panel_eq (a := r1ababbbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7c7118b70bff7825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c7118b70bff7825.valid
theorem cents1ababbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S7c7118b70bff7825.fees.pass 25 5 (select hg1ababbbabaabbabbbbaabb hw) (select vg1ababbbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbaabb hg1ababbbabaabbabbbbaabb vg1ababbbabaabbabbbbaabb cents1ababbbabaabbabbbbaabb
theorem g1ababbbabaabbabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaab := cutY (region := r1ababbbabaabbabbbbaab) g1ababbbabaabbabbbbaaba g1ababbbabaabbabbbbaabb
theorem g1ababbbabaabbabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaa := cutX (region := r1ababbbabaabbabbbbaa) g1ababbbabaabbabbbbaaa g1ababbbabaabbabbbbaab
noncomputable def r1ababbbabaabbabbbbab : Panel := {r1ababbbabaabbabbbba with yl := r1ababbbabaabbabbbba.yl.mid r1ababbbabaabbabbbba.yr}
noncomputable def r1ababbbabaabbabbbbaba : Panel := {r1ababbbabaabbabbbbab with xr := r1ababbbabaabbabbbbab.xl.mid r1ababbbabaabbabbbbab.xr}
noncomputable def hg1ababbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S47722fe7c38cf461.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S47722fe7c38cf461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47722fe7c38cf461.valid
theorem cents1ababbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S47722fe7c38cf461.fees.pass 25 5 (select hg1ababbbabaabbabbbbaba hw) (select vg1ababbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbaba hg1ababbbabaabbabbbbaba vg1ababbbabaabbabbbbaba cents1ababbbabaabbabbbbaba
noncomputable def r1ababbbabaabbabbbbabb : Panel := {r1ababbbabaabbabbbbab with xl := r1ababbbabaabbabbbbab.xl.mid r1ababbbabaabbabbbbab.xr}
noncomputable def hg1ababbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3aa1612b8481a91e.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3aa1612b8481a91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa1612b8481a91e.valid
theorem cents1ababbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3aa1612b8481a91e.fees.pass 25 5 (select hg1ababbbabaabbabbbbabb hw) (select vg1ababbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbabb hg1ababbbabaabbabbbbabb vg1ababbbabaabbabbbbabb cents1ababbbabaabbabbbbabb
theorem g1ababbbabaabbabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbab := cutX (region := r1ababbbabaabbabbbbab) g1ababbbabaabbabbbbaba g1ababbbabaabbabbbbabb
theorem g1ababbbabaabbabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbba := cutY (region := r1ababbbabaabbabbbba) g1ababbbabaabbabbbbaa g1ababbbabaabbabbbbab
noncomputable def r1ababbbabaabbabbbbb : Panel := {r1ababbbabaabbabbbb with xl := r1ababbbabaabbabbbb.xl.mid r1ababbbabaabbabbbb.xr}
noncomputable def hg1ababbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf267cbbddeabcd8b.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbbb = true := by rw [panel_eq (a := r1ababbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf267cbbddeabcd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf267cbbddeabcd8b.valid
theorem cents1ababbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf267cbbddeabcd8b.fees.pass 25 5 (select hg1ababbbabaabbabbbbb hw) (select vg1ababbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbbb hg1ababbbabaabbabbbbb vg1ababbbabaabbabbbbb cents1ababbbabaabbabbbbb
theorem g1ababbbabaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbb := cutX (region := r1ababbbabaabbabbbb) g1ababbbabaabbabbbba g1ababbbabaabbabbbbb
theorem g1ababbbabaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbb := cutY (region := r1ababbbabaabbabbb) g1ababbbabaabbabbba g1ababbbabaabbabbbb
theorem g1ababbbabaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabb := cutX (region := r1ababbbabaabbabb) g1ababbbabaabbabba g1ababbbabaabbabbb
theorem g1ababbbabaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbab := cutY (region := r1ababbbabaabbab) g1ababbbabaabbaba g1ababbbabaabbabb
theorem g1ababbbabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabba := cutX (region := r1ababbbabaabba) g1ababbbabaabbaa g1ababbbabaabbab
noncomputable def r1ababbbabaabbb : Panel := {r1ababbbabaabb with yl := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def r1ababbbabaabbba : Panel := {r1ababbbabaabbb with xr := r1ababbbabaabbb.xl.mid r1ababbbabaabbb.xr}
noncomputable def hg1ababbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbba : SqPack.T5.Cell19.CutGo.Sddead2cc5c30a4e2.fees.valid (15/131072) (31/262144) r1ababbbabaabbba = true := by rw [panel_eq (a := r1ababbbabaabbba) (b := SqPack.T5.Cell19.CutGo.Sddead2cc5c30a4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddead2cc5c30a4e2.valid
theorem cents1ababbbabaabbba : SqPack.T5.Cell19.CutGo.Sddead2cc5c30a4e2.fees.pass 25 5 (select hg1ababbbabaabbba hw) (select vg1ababbbabaabbba vw) = true := by decide +kernel
theorem g1ababbbabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbba hg1ababbbabaabbba vg1ababbbabaabbba cents1ababbbabaabbba
noncomputable def r1ababbbabaabbbb : Panel := {r1ababbbabaabbb with xl := r1ababbbabaabbb.xl.mid r1ababbbabaabbb.xr}
noncomputable def r1ababbbabaabbbba : Panel := {r1ababbbabaabbbb with yr := r1ababbbabaabbbb.yl.mid r1ababbbabaabbbb.yr}
noncomputable def r1ababbbabaabbbbaa : Panel := {r1ababbbabaabbbba with xr := r1ababbbabaabbbba.xl.mid r1ababbbabaabbbba.xr}
noncomputable def r1ababbbabaabbbbaaa : Panel := {r1ababbbabaabbbbaa with yr := r1ababbbabaabbbbaa.yl.mid r1ababbbabaabbbbaa.yr}
noncomputable def hg1ababbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S9c85b1c82e66ce12.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaaa = true := by rw [panel_eq (a := r1ababbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9c85b1c82e66ce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c85b1c82e66ce12.valid
theorem cents1ababbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S9c85b1c82e66ce12.fees.pass 25 5 (select hg1ababbbabaabbbbaaa hw) (select vg1ababbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaaa hg1ababbbabaabbbbaaa vg1ababbbabaabbbbaaa cents1ababbbabaabbbbaaa
noncomputable def r1ababbbabaabbbbaab : Panel := {r1ababbbabaabbbbaa with yl := r1ababbbabaabbbbaa.yl.mid r1ababbbabaabbbbaa.yr}
noncomputable def r1ababbbabaabbbbaaba : Panel := {r1ababbbabaabbbbaab with xr := r1ababbbabaabbbbaab.xl.mid r1ababbbabaabbbbaab.xr}
noncomputable def hg1ababbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb09c53eb2de2dd2c.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaaba = true := by rw [panel_eq (a := r1ababbbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb09c53eb2de2dd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09c53eb2de2dd2c.valid
theorem cents1ababbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb09c53eb2de2dd2c.fees.pass 25 5 (select hg1ababbbabaabbbbaaba hw) (select vg1ababbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaaba hg1ababbbabaabbbbaaba vg1ababbbabaabbbbaaba cents1ababbbabaabbbbaaba
noncomputable def r1ababbbabaabbbbaabb : Panel := {r1ababbbabaabbbbaab with xl := r1ababbbabaabbbbaab.xl.mid r1ababbbabaabbbbaab.xr}
noncomputable def r1ababbbabaabbbbaabba : Panel := {r1ababbbabaabbbbaabb with yr := r1ababbbabaabbbbaabb.yl.mid r1ababbbabaabbbbaabb.yr}
noncomputable def hg1ababbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbeba1dd7027a318e.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabba = true := by rw [panel_eq (a := r1ababbbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbeba1dd7027a318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeba1dd7027a318e.valid
theorem cents1ababbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbeba1dd7027a318e.fees.pass 25 5 (select hg1ababbbabaabbbbaabba hw) (select vg1ababbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabba hg1ababbbabaabbbbaabba vg1ababbbabaabbbbaabba cents1ababbbabaabbbbaabba
noncomputable def r1ababbbabaabbbbaabbb : Panel := {r1ababbbabaabbbbaabb with yl := r1ababbbabaabbbbaabb.yl.mid r1ababbbabaabbbbaabb.yr}
noncomputable def r1ababbbabaabbbbaabbba : Panel := {r1ababbbabaabbbbaabbb with xr := r1ababbbabaabbbbaabbb.xl.mid r1ababbbabaabbbbaabbb.xr}
noncomputable def hg1ababbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se5a6de5b111a0e06.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabbba = true := by rw [panel_eq (a := r1ababbbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se5a6de5b111a0e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a6de5b111a0e06.valid
theorem cents1ababbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se5a6de5b111a0e06.fees.pass 25 5 (select hg1ababbbabaabbbbaabbba hw) (select vg1ababbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabbba hg1ababbbabaabbbbaabbba vg1ababbbabaabbbbaabbba cents1ababbbabaabbbbaabbba
noncomputable def r1ababbbabaabbbbaabbbb : Panel := {r1ababbbabaabbbbaabbb with xl := r1ababbbabaabbbbaabbb.xl.mid r1ababbbabaabbbbaabbb.xr}
noncomputable def hg1ababbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb6cbaf1adbb0a2cd.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb6cbaf1adbb0a2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6cbaf1adbb0a2cd.valid
theorem cents1ababbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb6cbaf1adbb0a2cd.fees.pass 25 5 (select hg1ababbbabaabbbbaabbbb hw) (select vg1ababbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabbbb hg1ababbbabaabbbbaabbbb vg1ababbbabaabbbbaabbbb cents1ababbbabaabbbbaabbbb
theorem g1ababbbabaabbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbb := cutX (region := r1ababbbabaabbbbaabbb) g1ababbbabaabbbbaabbba g1ababbbabaabbbbaabbbb
theorem g1ababbbabaabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabb := cutY (region := r1ababbbabaabbbbaabb) g1ababbbabaabbbbaabba g1ababbbabaabbbbaabbb
theorem g1ababbbabaabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaab := cutX (region := r1ababbbabaabbbbaab) g1ababbbabaabbbbaaba g1ababbbabaabbbbaabb
theorem g1ababbbabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaa := cutY (region := r1ababbbabaabbbbaa) g1ababbbabaabbbbaaa g1ababbbabaabbbbaab
noncomputable def r1ababbbabaabbbbab : Panel := {r1ababbbabaabbbba with xl := r1ababbbabaabbbba.xl.mid r1ababbbabaabbbba.xr}
noncomputable def r1ababbbabaabbbbaba : Panel := {r1ababbbabaabbbbab with yr := r1ababbbabaabbbbab.yl.mid r1ababbbabaabbbbab.yr}
noncomputable def r1ababbbabaabbbbabaa : Panel := {r1ababbbabaabbbbaba with xr := r1ababbbabaabbbbaba.xl.mid r1ababbbabaabbbbaba.xr}
noncomputable def r1ababbbabaabbbbabaaa : Panel := {r1ababbbabaabbbbabaa with yr := r1ababbbabaabbbbabaa.yl.mid r1ababbbabaabbbbabaa.yr}
noncomputable def r1ababbbabaabbbbabaaaa : Panel := {r1ababbbabaabbbbabaaa with xr := r1ababbbabaabbbbabaaa.xl.mid r1ababbbabaabbbbabaaa.xr}
noncomputable def r1ababbbabaabbbbabaaaaa : Panel := {r1ababbbabaabbbbabaaaa with yr := r1ababbbabaabbbbabaaaa.yl.mid r1ababbbabaabbbbabaaaa.yr}
noncomputable def hg1ababbbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S6f6d824c56276e83.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababbbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f6d824c56276e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6d824c56276e83.valid
theorem cents1ababbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S6f6d824c56276e83.fees.pass 25 5 (select hg1ababbbabaabbbbabaaaaa hw) (select vg1ababbbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaaaaa hg1ababbbabaabbbbabaaaaa vg1ababbbabaabbbbabaaaaa cents1ababbbabaabbbbabaaaaa
noncomputable def r1ababbbabaabbbbabaaaab : Panel := {r1ababbbabaabbbbabaaaa with yl := r1ababbbabaabbbbabaaaa.yl.mid r1ababbbabaabbbbabaaaa.yr}
noncomputable def hg1ababbbabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S7c005af292299959.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaaaab = true := by rw [panel_eq (a := r1ababbbabaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S7c005af292299959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c005af292299959.valid
theorem cents1ababbbabaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S7c005af292299959.fees.pass 25 5 (select hg1ababbbabaabbbbabaaaab hw) (select vg1ababbbabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaaaab hg1ababbbabaabbbbabaaaab vg1ababbbabaabbbbabaaaab cents1ababbbabaabbbbabaaaab
theorem g1ababbbabaabbbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaaa := cutY (region := r1ababbbabaabbbbabaaaa) g1ababbbabaabbbbabaaaaa g1ababbbabaabbbbabaaaab
noncomputable def r1ababbbabaabbbbabaaab : Panel := {r1ababbbabaabbbbabaaa with xl := r1ababbbabaabbbbabaaa.xl.mid r1ababbbabaabbbbabaaa.xr}
noncomputable def hg1ababbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S899691e8abfe726d.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaaab = true := by rw [panel_eq (a := r1ababbbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S899691e8abfe726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899691e8abfe726d.valid
theorem cents1ababbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S899691e8abfe726d.fees.pass 25 5 (select hg1ababbbabaabbbbabaaab hw) (select vg1ababbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaaab hg1ababbbabaabbbbabaaab vg1ababbbabaabbbbabaaab cents1ababbbabaabbbbabaaab
theorem g1ababbbabaabbbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaa := cutX (region := r1ababbbabaabbbbabaaa) g1ababbbabaabbbbabaaaa g1ababbbabaabbbbabaaab
noncomputable def r1ababbbabaabbbbabaab : Panel := {r1ababbbabaabbbbabaa with yl := r1ababbbabaabbbbabaa.yl.mid r1ababbbabaabbbbabaa.yr}
noncomputable def hg1ababbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Se8161f226240bb2d.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaab = true := by rw [panel_eq (a := r1ababbbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Se8161f226240bb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8161f226240bb2d.valid
theorem cents1ababbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Se8161f226240bb2d.fees.pass 25 5 (select hg1ababbbabaabbbbabaab hw) (select vg1ababbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaab hg1ababbbabaabbbbabaab vg1ababbbabaabbbbabaab cents1ababbbabaabbbbabaab
theorem g1ababbbabaabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaa := cutY (region := r1ababbbabaabbbbabaa) g1ababbbabaabbbbabaaa g1ababbbabaabbbbabaab
noncomputable def r1ababbbabaabbbbabab : Panel := {r1ababbbabaabbbbaba with xl := r1ababbbabaabbbbaba.xl.mid r1ababbbabaabbbbaba.xr}
noncomputable def hg1ababbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S6f98bf411ffe6934.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabab = true := by rw [panel_eq (a := r1ababbbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S6f98bf411ffe6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f98bf411ffe6934.valid
theorem cents1ababbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S6f98bf411ffe6934.fees.pass 25 5 (select hg1ababbbabaabbbbabab hw) (select vg1ababbbabaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabab hg1ababbbabaabbbbabab vg1ababbbabaabbbbabab cents1ababbbabaabbbbabab
theorem g1ababbbabaabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaba := cutX (region := r1ababbbabaabbbbaba) g1ababbbabaabbbbabaa g1ababbbabaabbbbabab
noncomputable def r1ababbbabaabbbbabb : Panel := {r1ababbbabaabbbbab with yl := r1ababbbabaabbbbab.yl.mid r1ababbbabaabbbbab.yr}
noncomputable def hg1ababbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S391a00c24ec0c580.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabb = true := by rw [panel_eq (a := r1ababbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S391a00c24ec0c580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391a00c24ec0c580.valid
theorem cents1ababbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S391a00c24ec0c580.fees.pass 25 5 (select hg1ababbbabaabbbbabb hw) (select vg1ababbbabaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabb hg1ababbbabaabbbbabb vg1ababbbabaabbbbabb cents1ababbbabaabbbbabb
theorem g1ababbbabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbab := cutY (region := r1ababbbabaabbbbab) g1ababbbabaabbbbaba g1ababbbabaabbbbabb
theorem g1ababbbabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbba := cutX (region := r1ababbbabaabbbba) g1ababbbabaabbbbaa g1ababbbabaabbbbab
noncomputable def r1ababbbabaabbbbb : Panel := {r1ababbbabaabbbb with yl := r1ababbbabaabbbb.yl.mid r1ababbbabaabbbb.yr}
noncomputable def r1ababbbabaabbbbba : Panel := {r1ababbbabaabbbbb with xr := r1ababbbabaabbbbb.xl.mid r1ababbbabaabbbbb.xr}
noncomputable def r1ababbbabaabbbbbaa : Panel := {r1ababbbabaabbbbba with yr := r1ababbbabaabbbbba.yl.mid r1ababbbabaabbbbba.yr}
noncomputable def r1ababbbabaabbbbbaaa : Panel := {r1ababbbabaabbbbbaa with xr := r1ababbbabaabbbbbaa.xl.mid r1ababbbabaabbbbbaa.xr}
noncomputable def hg1ababbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S50c269aa1df08381.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S50c269aa1df08381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c269aa1df08381.valid
theorem cents1ababbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S50c269aa1df08381.fees.pass 25 5 (select hg1ababbbabaabbbbbaaa hw) (select vg1ababbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaaa hg1ababbbabaabbbbbaaa vg1ababbbabaabbbbbaaa cents1ababbbabaabbbbbaaa
noncomputable def r1ababbbabaabbbbbaab : Panel := {r1ababbbabaabbbbbaa with xl := r1ababbbabaabbbbbaa.xl.mid r1ababbbabaabbbbbaa.xr}
noncomputable def r1ababbbabaabbbbbaaba : Panel := {r1ababbbabaabbbbbaab with yr := r1ababbbabaabbbbbaab.yl.mid r1ababbbabaabbbbbaab.yr}
noncomputable def r1ababbbabaabbbbbaabaa : Panel := {r1ababbbabaabbbbbaaba with xr := r1ababbbabaabbbbbaaba.xl.mid r1ababbbabaabbbbbaaba.xr}
noncomputable def hg1ababbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S955df9dccdeb7ea0.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S955df9dccdeb7ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S955df9dccdeb7ea0.valid
theorem cents1ababbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S955df9dccdeb7ea0.fees.pass 25 5 (select hg1ababbbabaabbbbbaabaa hw) (select vg1ababbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaabaa hg1ababbbabaabbbbbaabaa vg1ababbbabaabbbbbaabaa cents1ababbbabaabbbbbaabaa
noncomputable def r1ababbbabaabbbbbaabab : Panel := {r1ababbbabaabbbbbaaba with xl := r1ababbbabaabbbbbaaba.xl.mid r1ababbbabaabbbbbaaba.xr}
noncomputable def hg1ababbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S23c0b59833c7ea8f.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S23c0b59833c7ea8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c0b59833c7ea8f.valid
theorem cents1ababbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S23c0b59833c7ea8f.fees.pass 25 5 (select hg1ababbbabaabbbbbaabab hw) (select vg1ababbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaabab hg1ababbbabaabbbbbaabab vg1ababbbabaabbbbbaabab cents1ababbbabaabbbbbaabab
theorem g1ababbbabaabbbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaaba := cutX (region := r1ababbbabaabbbbbaaba) g1ababbbabaabbbbbaabaa g1ababbbabaabbbbbaabab
noncomputable def r1ababbbabaabbbbbaabb : Panel := {r1ababbbabaabbbbbaab with yl := r1ababbbabaabbbbbaab.yl.mid r1ababbbabaabbbbbaab.yr}
noncomputable def r1ababbbabaabbbbbaabba : Panel := {r1ababbbabaabbbbbaabb with xr := r1ababbbabaabbbbbaabb.xl.mid r1ababbbabaabbbbbaabb.xr}
noncomputable def hg1ababbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S58411bc01cbebc97.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaabba = true := by rw [panel_eq (a := r1ababbbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S58411bc01cbebc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58411bc01cbebc97.valid
theorem cents1ababbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S58411bc01cbebc97.fees.pass 25 5 (select hg1ababbbabaabbbbbaabba hw) (select vg1ababbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaabba hg1ababbbabaabbbbbaabba vg1ababbbabaabbbbbaabba cents1ababbbabaabbbbbaabba
noncomputable def r1ababbbabaabbbbbaabbb : Panel := {r1ababbbabaabbbbbaabb with xl := r1ababbbabaabbbbbaabb.xl.mid r1ababbbabaabbbbbaabb.xr}
noncomputable def hg1ababbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se18bffb86a3b4879.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se18bffb86a3b4879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18bffb86a3b4879.valid
theorem cents1ababbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se18bffb86a3b4879.fees.pass 25 5 (select hg1ababbbabaabbbbbaabbb hw) (select vg1ababbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaabbb hg1ababbbabaabbbbbaabbb vg1ababbbabaabbbbbaabbb cents1ababbbabaabbbbbaabbb
theorem g1ababbbabaabbbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaabb := cutX (region := r1ababbbabaabbbbbaabb) g1ababbbabaabbbbbaabba g1ababbbabaabbbbbaabbb
theorem g1ababbbabaabbbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaab := cutY (region := r1ababbbabaabbbbbaab) g1ababbbabaabbbbbaaba g1ababbbabaabbbbbaabb
theorem g1ababbbabaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaa := cutX (region := r1ababbbabaabbbbbaa) g1ababbbabaabbbbbaaa g1ababbbabaabbbbbaab
noncomputable def r1ababbbabaabbbbbab : Panel := {r1ababbbabaabbbbba with yl := r1ababbbabaabbbbba.yl.mid r1ababbbabaabbbbba.yr}
noncomputable def r1ababbbabaabbbbbaba : Panel := {r1ababbbabaabbbbbab with xr := r1ababbbabaabbbbbab.xl.mid r1ababbbabaabbbbbab.xr}
noncomputable def hg1ababbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd38ac4cf552187af.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaba = true := by rw [panel_eq (a := r1ababbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd38ac4cf552187af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd38ac4cf552187af.valid
theorem cents1ababbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd38ac4cf552187af.fees.pass 25 5 (select hg1ababbbabaabbbbbaba hw) (select vg1ababbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaba hg1ababbbabaabbbbbaba vg1ababbbabaabbbbbaba cents1ababbbabaabbbbbaba
noncomputable def r1ababbbabaabbbbbabb : Panel := {r1ababbbabaabbbbbab with xl := r1ababbbabaabbbbbab.xl.mid r1ababbbabaabbbbbab.xr}
noncomputable def hg1ababbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf9789e28b9779542.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabb = true := by rw [panel_eq (a := r1ababbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf9789e28b9779542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9789e28b9779542.valid
theorem cents1ababbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf9789e28b9779542.fees.pass 25 5 (select hg1ababbbabaabbbbbabb hw) (select vg1ababbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabb hg1ababbbabaabbbbbabb vg1ababbbabaabbbbbabb cents1ababbbabaabbbbbabb
theorem g1ababbbabaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbab := cutX (region := r1ababbbabaabbbbbab) g1ababbbabaabbbbbaba g1ababbbabaabbbbbabb
theorem g1ababbbabaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbba := cutY (region := r1ababbbabaabbbbba) g1ababbbabaabbbbbaa g1ababbbabaabbbbbab
noncomputable def r1ababbbabaabbbbbb : Panel := {r1ababbbabaabbbbb with xl := r1ababbbabaabbbbb.xl.mid r1ababbbabaabbbbb.xr}
noncomputable def hg1ababbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbb : SqPack.T5.Cell19.CutGo.See682ac324926dff.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbb = true := by rw [panel_eq (a := r1ababbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.See682ac324926dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See682ac324926dff.valid
theorem cents1ababbbabaabbbbbb : SqPack.T5.Cell19.CutGo.See682ac324926dff.fees.pass 25 5 (select hg1ababbbabaabbbbbb hw) (select vg1ababbbabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbb hg1ababbbabaabbbbbb vg1ababbbabaabbbbbb cents1ababbbabaabbbbbb
theorem g1ababbbabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbb := cutX (region := r1ababbbabaabbbbb) g1ababbbabaabbbbba g1ababbbabaabbbbbb
theorem g1ababbbabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbb := cutY (region := r1ababbbabaabbbb) g1ababbbabaabbbba g1ababbbabaabbbbb
theorem g1ababbbabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbb := cutX (region := r1ababbbabaabbb) g1ababbbabaabbba g1ababbbabaabbbb
theorem g1ababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabb := cutY (region := r1ababbbabaabb) g1ababbbabaabba g1ababbbabaabbb
theorem g1ababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
#print axioms g1ababbbabaab
end SqPack.T5.Cell19.Cut25N5B0
