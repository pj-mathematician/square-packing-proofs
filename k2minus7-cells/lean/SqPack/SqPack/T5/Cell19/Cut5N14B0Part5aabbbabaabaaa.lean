import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm565
import SqPack.T5.Cell19.CutGm566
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
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaaa : Panel := {r5aabbbabaabaaa with yr := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def r5aabbbabaabaaaaa : Panel := {r5aabbbabaabaaaa with xr := r5aabbbabaabaaaa.xl.mid r5aabbbabaabaaaa.xr}
noncomputable def r5aabbbabaabaaaaaa : Panel := {r5aabbbabaabaaaaa with yr := r5aabbbabaabaaaaa.yl.mid r5aabbbabaabaaaaa.yr}
noncomputable def hg5aabbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S21e6a7374a1bbe11.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaaa = true := by rw [panel_eq (a := r5aabbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S21e6a7374a1bbe11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21e6a7374a1bbe11.valid
theorem cents5aabbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S21e6a7374a1bbe11.fees.pass 5 14 (select hg5aabbbabaabaaaaaa hw) (select vg5aabbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaaa hg5aabbbabaabaaaaaa vg5aabbbabaabaaaaaa cents5aabbbabaabaaaaaa
noncomputable def r5aabbbabaabaaaaab : Panel := {r5aabbbabaabaaaaa with yl := r5aabbbabaabaaaaa.yl.mid r5aabbbabaabaaaaa.yr}
noncomputable def r5aabbbabaabaaaaaba : Panel := {r5aabbbabaabaaaaab with xr := r5aabbbabaabaaaaab.xl.mid r5aabbbabaabaaaaab.xr}
noncomputable def r5aabbbabaabaaaaabaa : Panel := {r5aabbbabaabaaaaaba with yr := r5aabbbabaabaaaaaba.yl.mid r5aabbbabaabaaaaaba.yr}
noncomputable def hg5aabbbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seae5b105b8927b8b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabaa = true := by rw [panel_eq (a := r5aabbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seae5b105b8927b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae5b105b8927b8b.valid
theorem cents5aabbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seae5b105b8927b8b.fees.pass 5 14 (select hg5aabbbabaabaaaaabaa hw) (select vg5aabbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabaa hg5aabbbabaabaaaaabaa vg5aabbbabaabaaaaabaa cents5aabbbabaabaaaaabaa
noncomputable def r5aabbbabaabaaaaabab : Panel := {r5aabbbabaabaaaaaba with yl := r5aabbbabaabaaaaaba.yl.mid r5aabbbabaabaaaaaba.yr}
noncomputable def r5aabbbabaabaaaaababa : Panel := {r5aabbbabaabaaaaabab with xr := r5aabbbabaabaaaaabab.xl.mid r5aabbbabaabaaaaabab.xr}
noncomputable def r5aabbbabaabaaaaababaa : Panel := {r5aabbbabaabaaaaababa with yr := r5aabbbabaabaaaaababa.yl.mid r5aabbbabaabaaaaababa.yr}
noncomputable def r5aabbbabaabaaaaababaaa : Panel := {r5aabbbabaabaaaaababaa with xr := r5aabbbabaabaaaaababaa.xl.mid r5aabbbabaabaaaaababaa.xr}
noncomputable def r5aabbbabaabaaaaababaaaa : Panel := {r5aabbbabaabaaaaababaaa with yr := r5aabbbabaabaaaaababaaa.yl.mid r5aabbbabaabaaaaababaaa.yr}
noncomputable def hg5aabbbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0d89ae7d3b3c59ce.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabbbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S0d89ae7d3b3c59ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d89ae7d3b3c59ce.valid
theorem cents5aabbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0d89ae7d3b3c59ce.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaaa hw) (select vg5aabbbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaaa hg5aabbbabaabaaaaababaaaa vg5aabbbabaabaaaaababaaaa cents5aabbbabaabaaaaababaaaa
noncomputable def r5aabbbabaabaaaaababaaab : Panel := {r5aabbbabaabaaaaababaaa with yl := r5aabbbabaabaaaaababaaa.yl.mid r5aabbbabaabaaaaababaaa.yr}
noncomputable def hg5aabbbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sfad5762838ee387b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaab = true := by rw [panel_eq (a := r5aabbbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sfad5762838ee387b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad5762838ee387b.valid
theorem cents5aabbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sfad5762838ee387b.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaab hw) (select vg5aabbbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaab hg5aabbbabaabaaaaababaaab vg5aabbbabaabaaaaababaaab cents5aabbbabaabaaaaababaaab
theorem g5aabbbabaabaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaa := cutY (region := r5aabbbabaabaaaaababaaa) g5aabbbabaabaaaaababaaaa g5aabbbabaabaaaaababaaab
noncomputable def r5aabbbabaabaaaaababaab : Panel := {r5aabbbabaabaaaaababaa with xl := r5aabbbabaabaaaaababaa.xl.mid r5aabbbabaabaaaaababaa.xr}
noncomputable def r5aabbbabaabaaaaababaaba : Panel := {r5aabbbabaabaaaaababaab with yr := r5aabbbabaabaaaaababaab.yl.mid r5aabbbabaabaaaaababaab.yr}
noncomputable def hg5aabbbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S52613a3085f5e37b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaba = true := by rw [panel_eq (a := r5aabbbabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S52613a3085f5e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52613a3085f5e37b.valid
theorem cents5aabbbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S52613a3085f5e37b.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaba hw) (select vg5aabbbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaba hg5aabbbabaabaaaaababaaba vg5aabbbabaabaaaaababaaba cents5aabbbabaabaaaaababaaba
noncomputable def r5aabbbabaabaaaaababaabb : Panel := {r5aabbbabaabaaaaababaab with yl := r5aabbbabaabaaaaababaab.yl.mid r5aabbbabaabaaaaababaab.yr}
noncomputable def hg5aabbbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S3043294251bfc266.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaabb = true := by rw [panel_eq (a := r5aabbbabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S3043294251bfc266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3043294251bfc266.valid
theorem cents5aabbbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S3043294251bfc266.fees.pass 5 14 (select hg5aabbbabaabaaaaababaabb hw) (select vg5aabbbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaabb hg5aabbbabaabaaaaababaabb vg5aabbbabaabaaaaababaabb cents5aabbbabaabaaaaababaabb
theorem g5aabbbabaabaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaab := cutY (region := r5aabbbabaabaaaaababaab) g5aabbbabaabaaaaababaaba g5aabbbabaabaaaaababaabb
theorem g5aabbbabaabaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaa := cutX (region := r5aabbbabaabaaaaababaa) g5aabbbabaabaaaaababaaa g5aabbbabaabaaaaababaab
noncomputable def r5aabbbabaabaaaaababab : Panel := {r5aabbbabaabaaaaababa with yl := r5aabbbabaabaaaaababa.yl.mid r5aabbbabaabaaaaababa.yr}
noncomputable def hg5aabbbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se265324997762a1f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababab = true := by rw [panel_eq (a := r5aabbbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se265324997762a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se265324997762a1f.valid
theorem cents5aabbbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Se265324997762a1f.fees.pass 5 14 (select hg5aabbbabaabaaaaababab hw) (select vg5aabbbabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababab hg5aabbbabaabaaaaababab vg5aabbbabaabaaaaababab cents5aabbbabaabaaaaababab
theorem g5aabbbabaabaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababa := cutY (region := r5aabbbabaabaaaaababa) g5aabbbabaabaaaaababaa g5aabbbabaabaaaaababab
noncomputable def r5aabbbabaabaaaaababb : Panel := {r5aabbbabaabaaaaabab with xl := r5aabbbabaabaaaaabab.xl.mid r5aabbbabaabaaaaabab.xr}
noncomputable def r5aabbbabaabaaaaababba : Panel := {r5aabbbabaabaaaaababb with yr := r5aabbbabaabaaaaababb.yl.mid r5aabbbabaabaaaaababb.yr}
noncomputable def r5aabbbabaabaaaaababbaa : Panel := {r5aabbbabaabaaaaababba with xr := r5aabbbabaabaaaaababba.xl.mid r5aabbbabaabaaaaababba.xr}
noncomputable def r5aabbbabaabaaaaababbaaa : Panel := {r5aabbbabaabaaaaababbaa with yr := r5aabbbabaabaaaaababbaa.yl.mid r5aabbbabaabaaaaababbaa.yr}
noncomputable def hg5aabbbabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf8c223d646b5b7b9.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf8c223d646b5b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8c223d646b5b7b9.valid
theorem cents5aabbbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf8c223d646b5b7b9.fees.pass 5 14 (select hg5aabbbabaabaaaaababbaaa hw) (select vg5aabbbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbaaa hg5aabbbabaabaaaaababbaaa vg5aabbbabaabaaaaababbaaa cents5aabbbabaabaaaaababbaaa
noncomputable def r5aabbbabaabaaaaababbaab : Panel := {r5aabbbabaabaaaaababbaa with yl := r5aabbbabaabaaaaababbaa.yl.mid r5aabbbabaabaaaaababbaa.yr}
noncomputable def hg5aabbbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S28b91ba389fae8c4.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbaab = true := by rw [panel_eq (a := r5aabbbabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S28b91ba389fae8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28b91ba389fae8c4.valid
theorem cents5aabbbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S28b91ba389fae8c4.fees.pass 5 14 (select hg5aabbbabaabaaaaababbaab hw) (select vg5aabbbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbaab hg5aabbbabaabaaaaababbaab vg5aabbbabaabaaaaababbaab cents5aabbbabaabaaaaababbaab
theorem g5aabbbabaabaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaa := cutY (region := r5aabbbabaabaaaaababbaa) g5aabbbabaabaaaaababbaaa g5aabbbabaabaaaaababbaab
noncomputable def r5aabbbabaabaaaaababbab : Panel := {r5aabbbabaabaaaaababba with xl := r5aabbbabaabaaaaababba.xl.mid r5aabbbabaabaaaaababba.xr}
noncomputable def hg5aabbbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Seb3897ac2b67fd0d.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbab = true := by rw [panel_eq (a := r5aabbbabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Seb3897ac2b67fd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb3897ac2b67fd0d.valid
theorem cents5aabbbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Seb3897ac2b67fd0d.fees.pass 5 14 (select hg5aabbbabaabaaaaababbab hw) (select vg5aabbbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbab hg5aabbbabaabaaaaababbab vg5aabbbabaabaaaaababbab cents5aabbbabaabaaaaababbab
theorem g5aabbbabaabaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababba := cutX (region := r5aabbbabaabaaaaababba) g5aabbbabaabaaaaababbaa g5aabbbabaabaaaaababbab
noncomputable def r5aabbbabaabaaaaababbb : Panel := {r5aabbbabaabaaaaababb with yl := r5aabbbabaabaaaaababb.yl.mid r5aabbbabaabaaaaababb.yr}
noncomputable def hg5aabbbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa8a7de95900c874b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbb = true := by rw [panel_eq (a := r5aabbbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa8a7de95900c874b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8a7de95900c874b.valid
theorem cents5aabbbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa8a7de95900c874b.fees.pass 5 14 (select hg5aabbbabaabaaaaababbb hw) (select vg5aabbbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbb hg5aabbbabaabaaaaababbb vg5aabbbabaabaaaaababbb cents5aabbbabaabaaaaababbb
theorem g5aabbbabaabaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababb := cutY (region := r5aabbbabaabaaaaababb) g5aabbbabaabaaaaababba g5aabbbabaabaaaaababbb
theorem g5aabbbabaabaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabab := cutX (region := r5aabbbabaabaaaaabab) g5aabbbabaabaaaaababa g5aabbbabaabaaaaababb
theorem g5aabbbabaabaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaaba := cutY (region := r5aabbbabaabaaaaaba) g5aabbbabaabaaaaabaa g5aabbbabaabaaaaabab
noncomputable def r5aabbbabaabaaaaabb : Panel := {r5aabbbabaabaaaaab with xl := r5aabbbabaabaaaaab.xl.mid r5aabbbabaabaaaaab.xr}
noncomputable def r5aabbbabaabaaaaabba : Panel := {r5aabbbabaabaaaaabb with yr := r5aabbbabaabaaaaabb.yl.mid r5aabbbabaabaaaaabb.yr}
noncomputable def hg5aabbbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S6c06fc38accbb49e.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabba = true := by rw [panel_eq (a := r5aabbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S6c06fc38accbb49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c06fc38accbb49e.valid
theorem cents5aabbbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S6c06fc38accbb49e.fees.pass 5 14 (select hg5aabbbabaabaaaaabba hw) (select vg5aabbbabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabba hg5aabbbabaabaaaaabba vg5aabbbabaabaaaaabba cents5aabbbabaabaaaaabba
noncomputable def r5aabbbabaabaaaaabbb : Panel := {r5aabbbabaabaaaaabb with yl := r5aabbbabaabaaaaabb.yl.mid r5aabbbabaabaaaaabb.yr}
noncomputable def r5aabbbabaabaaaaabbba : Panel := {r5aabbbabaabaaaaabbb with xr := r5aabbbabaabaaaaabbb.xl.mid r5aabbbabaabaaaaabbb.xr}
noncomputable def r5aabbbabaabaaaaabbbaa : Panel := {r5aabbbabaabaaaaabbba with yr := r5aabbbabaabaaaaabbba.yl.mid r5aabbbabaabaaaaabbba.yr}
noncomputable def hg5aabbbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf06e66c126abd210.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf06e66c126abd210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06e66c126abd210.valid
theorem cents5aabbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf06e66c126abd210.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbaa hw) (select vg5aabbbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbaa hg5aabbbabaabaaaaabbbaa vg5aabbbabaabaaaaabbbaa cents5aabbbabaabaaaaabbbaa
noncomputable def r5aabbbabaabaaaaabbbab : Panel := {r5aabbbabaabaaaaabbba with yl := r5aabbbabaabaaaaabbba.yl.mid r5aabbbabaabaaaaabbba.yr}
noncomputable def hg5aabbbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2444c27b9716821f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbab = true := by rw [panel_eq (a := r5aabbbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2444c27b9716821f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2444c27b9716821f.valid
theorem cents5aabbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2444c27b9716821f.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbab hw) (select vg5aabbbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbab hg5aabbbabaabaaaaabbbab vg5aabbbabaabaaaaabbbab cents5aabbbabaabaaaaabbbab
theorem g5aabbbabaabaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbba := cutY (region := r5aabbbabaabaaaaabbba) g5aabbbabaabaaaaabbbaa g5aabbbabaabaaaaabbbab
noncomputable def r5aabbbabaabaaaaabbbb : Panel := {r5aabbbabaabaaaaabbb with xl := r5aabbbabaabaaaaabbb.xl.mid r5aabbbabaabaaaaabbb.xr}
noncomputable def r5aabbbabaabaaaaabbbba : Panel := {r5aabbbabaabaaaaabbbb with yr := r5aabbbabaabaaaaabbbb.yl.mid r5aabbbabaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7cf262efc1d2f807.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbba = true := by rw [panel_eq (a := r5aabbbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7cf262efc1d2f807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cf262efc1d2f807.valid
theorem cents5aabbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7cf262efc1d2f807.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbba hw) (select vg5aabbbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbba hg5aabbbabaabaaaaabbbba vg5aabbbabaabaaaaabbbba cents5aabbbabaabaaaaabbbba
noncomputable def r5aabbbabaabaaaaabbbbb : Panel := {r5aabbbabaabaaaaabbbb with yl := r5aabbbabaabaaaaabbbb.yl.mid r5aabbbabaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4cdaee3d8011f48.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd4cdaee3d8011f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4cdaee3d8011f48.valid
theorem cents5aabbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4cdaee3d8011f48.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbbb hw) (select vg5aabbbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbbb hg5aabbbabaabaaaaabbbbb vg5aabbbabaabaaaaabbbbb cents5aabbbabaabaaaaabbbbb
theorem g5aabbbabaabaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbb := cutY (region := r5aabbbabaabaaaaabbbb) g5aabbbabaabaaaaabbbba g5aabbbabaabaaaaabbbbb
theorem g5aabbbabaabaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbb := cutX (region := r5aabbbabaabaaaaabbb) g5aabbbabaabaaaaabbba g5aabbbabaabaaaaabbbb
theorem g5aabbbabaabaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabb := cutY (region := r5aabbbabaabaaaaabb) g5aabbbabaabaaaaabba g5aabbbabaabaaaaabbb
theorem g5aabbbabaabaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaab := cutX (region := r5aabbbabaabaaaaab) g5aabbbabaabaaaaaba g5aabbbabaabaaaaabb
theorem g5aabbbabaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaa := cutY (region := r5aabbbabaabaaaaa) g5aabbbabaabaaaaaa g5aabbbabaabaaaaab
noncomputable def r5aabbbabaabaaaab : Panel := {r5aabbbabaabaaaa with xl := r5aabbbabaabaaaa.xl.mid r5aabbbabaabaaaa.xr}
noncomputable def r5aabbbabaabaaaaba : Panel := {r5aabbbabaabaaaab with yr := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def hg5aabbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S60e0a0b08a5e04ae.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaba = true := by rw [panel_eq (a := r5aabbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S60e0a0b08a5e04ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e0a0b08a5e04ae.valid
theorem cents5aabbbabaabaaaaba : SqPack.T5.Cell19.CutGm.S60e0a0b08a5e04ae.fees.pass 5 14 (select hg5aabbbabaabaaaaba hw) (select vg5aabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaba hg5aabbbabaabaaaaba vg5aabbbabaabaaaaba cents5aabbbabaabaaaaba
noncomputable def r5aabbbabaabaaaabb : Panel := {r5aabbbabaabaaaab with yl := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def r5aabbbabaabaaaabba : Panel := {r5aabbbabaabaaaabb with xr := r5aabbbabaabaaaabb.xl.mid r5aabbbabaabaaaabb.xr}
noncomputable def r5aabbbabaabaaaabbaa : Panel := {r5aabbbabaabaaaabba with yr := r5aabbbabaabaaaabba.yl.mid r5aabbbabaabaaaabba.yr}
noncomputable def hg5aabbbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seaef7df76458655f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbaa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Seaef7df76458655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaef7df76458655f.valid
theorem cents5aabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seaef7df76458655f.fees.pass 5 14 (select hg5aabbbabaabaaaabbaa hw) (select vg5aabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbaa hg5aabbbabaabaaaabbaa vg5aabbbabaabaaaabbaa cents5aabbbabaabaaaabbaa
noncomputable def r5aabbbabaabaaaabbab : Panel := {r5aabbbabaabaaaabba with yl := r5aabbbabaabaaaabba.yl.mid r5aabbbabaabaaaabba.yr}
noncomputable def r5aabbbabaabaaaabbaba : Panel := {r5aabbbabaabaaaabbab with xr := r5aabbbabaabaaaabbab.xl.mid r5aabbbabaabaaaabbab.xr}
noncomputable def r5aabbbabaabaaaabbabaa : Panel := {r5aabbbabaabaaaabbaba with yr := r5aabbbabaabaaaabbaba.yl.mid r5aabbbabaabaaaabbaba.yr}
noncomputable def hg5aabbbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S023d0b63b5930b70.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S023d0b63b5930b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023d0b63b5930b70.valid
theorem cents5aabbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S023d0b63b5930b70.fees.pass 5 14 (select hg5aabbbabaabaaaabbabaa hw) (select vg5aabbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabaa hg5aabbbabaabaaaabbabaa vg5aabbbabaabaaaabbabaa cents5aabbbabaabaaaabbabaa
noncomputable def r5aabbbabaabaaaabbabab : Panel := {r5aabbbabaabaaaabbaba with yl := r5aabbbabaabaaaabbaba.yl.mid r5aabbbabaabaaaabbaba.yr}
noncomputable def r5aabbbabaabaaaabbababa : Panel := {r5aabbbabaabaaaabbabab with xr := r5aabbbabaabaaaabbabab.xl.mid r5aabbbabaabaaaabbabab.xr}
noncomputable def hg5aabbbabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S818fb346d0b6524e.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbababa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S818fb346d0b6524e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S818fb346d0b6524e.valid
theorem cents5aabbbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S818fb346d0b6524e.fees.pass 5 14 (select hg5aabbbabaabaaaabbababa hw) (select vg5aabbbabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbababa hg5aabbbabaabaaaabbababa vg5aabbbabaabaaaabbababa cents5aabbbabaabaaaabbababa
noncomputable def r5aabbbabaabaaaabbababb : Panel := {r5aabbbabaabaaaabbabab with xl := r5aabbbabaabaaaabbabab.xl.mid r5aabbbabaabaaaabbabab.xr}
noncomputable def r5aabbbabaabaaaabbababba : Panel := {r5aabbbabaabaaaabbababb with yr := r5aabbbabaabaaaabbababb.yl.mid r5aabbbabaabaaaabbababb.yr}
noncomputable def hg5aabbbabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S03d81ca2a255a0ca.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbababba = true := by rw [panel_eq (a := r5aabbbabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S03d81ca2a255a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03d81ca2a255a0ca.valid
theorem cents5aabbbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S03d81ca2a255a0ca.fees.pass 5 14 (select hg5aabbbabaabaaaabbababba hw) (select vg5aabbbabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbababba hg5aabbbabaabaaaabbababba vg5aabbbabaabaaaabbababba cents5aabbbabaabaaaabbababba
noncomputable def r5aabbbabaabaaaabbababbb : Panel := {r5aabbbabaabaaaabbababb with yl := r5aabbbabaabaaaabbababb.yl.mid r5aabbbabaabaaaabbababb.yr}
noncomputable def hg5aabbbabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc544a782267134b6.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabbbabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc544a782267134b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc544a782267134b6.valid
theorem cents5aabbbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sc544a782267134b6.fees.pass 5 14 (select hg5aabbbabaabaaaabbababbb hw) (select vg5aabbbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbababbb hg5aabbbabaabaaaabbababbb vg5aabbbabaabaaaabbababbb cents5aabbbabaabaaaabbababbb
theorem g5aabbbabaabaaaabbababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbababb := cutY (region := r5aabbbabaabaaaabbababb) g5aabbbabaabaaaabbababba g5aabbbabaabaaaabbababbb
theorem g5aabbbabaabaaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabab := cutX (region := r5aabbbabaabaaaabbabab) g5aabbbabaabaaaabbababa g5aabbbabaabaaaabbababb
theorem g5aabbbabaabaaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaba := cutY (region := r5aabbbabaabaaaabbaba) g5aabbbabaabaaaabbabaa g5aabbbabaabaaaabbabab
noncomputable def r5aabbbabaabaaaabbabb : Panel := {r5aabbbabaabaaaabbab with xl := r5aabbbabaabaaaabbab.xl.mid r5aabbbabaabaaaabbab.xr}
noncomputable def r5aabbbabaabaaaabbabba : Panel := {r5aabbbabaabaaaabbabb with yr := r5aabbbabaabaaaabbabb.yl.mid r5aabbbabaabaaaabbabb.yr}
noncomputable def hg5aabbbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sc840f2e9b909cb00.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabba = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc840f2e9b909cb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc840f2e9b909cb00.valid
theorem cents5aabbbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sc840f2e9b909cb00.fees.pass 5 14 (select hg5aabbbabaabaaaabbabba hw) (select vg5aabbbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabba hg5aabbbabaabaaaabbabba vg5aabbbabaabaaaabbabba cents5aabbbabaabaaaabbabba
noncomputable def r5aabbbabaabaaaabbabbb : Panel := {r5aabbbabaabaaaabbabb with yl := r5aabbbabaabaaaabbabb.yl.mid r5aabbbabaabaaaabbabb.yr}
noncomputable def r5aabbbabaabaaaabbabbba : Panel := {r5aabbbabaabaaaabbabbb with xr := r5aabbbabaabaaaabbabbb.xl.mid r5aabbbabaabaaaabbabbb.xr}
noncomputable def r5aabbbabaabaaaabbabbbaa : Panel := {r5aabbbabaabaaaabbabbba with yr := r5aabbbabaabaaaabbabbba.yl.mid r5aabbbabaabaaaabbabbba.yr}
noncomputable def hg5aabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5d46e0aefa7c2be9.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5d46e0aefa7c2be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d46e0aefa7c2be9.valid
theorem cents5aabbbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5d46e0aefa7c2be9.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbaa hw) (select vg5aabbbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbaa hg5aabbbabaabaaaabbabbbaa vg5aabbbabaabaaaabbabbbaa cents5aabbbabaabaaaabbabbbaa
noncomputable def r5aabbbabaabaaaabbabbbab : Panel := {r5aabbbabaabaaaabbabbba with yl := r5aabbbabaabaaaabbabbba.yl.mid r5aabbbabaabaaaabbabbba.yr}
noncomputable def hg5aabbbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Scfc5cdbe466ebf86.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Scfc5cdbe466ebf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfc5cdbe466ebf86.valid
theorem cents5aabbbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Scfc5cdbe466ebf86.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbab hw) (select vg5aabbbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbab hg5aabbbabaabaaaabbabbbab vg5aabbbabaabaaaabbabbbab cents5aabbbabaabaaaabbabbbab
theorem g5aabbbabaabaaaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbba := cutY (region := r5aabbbabaabaaaabbabbba) g5aabbbabaabaaaabbabbbaa g5aabbbabaabaaaabbabbbab
noncomputable def r5aabbbabaabaaaabbabbbb : Panel := {r5aabbbabaabaaaabbabbb with xl := r5aabbbabaabaaaabbabbb.xl.mid r5aabbbabaabaaaabbabbb.xr}
noncomputable def r5aabbbabaabaaaabbabbbba : Panel := {r5aabbbabaabaaaabbabbbb with yr := r5aabbbabaabaaaabbabbbb.yl.mid r5aabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aabbbabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa24ba2a57dc0b6ba.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa24ba2a57dc0b6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24ba2a57dc0b6ba.valid
theorem cents5aabbbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa24ba2a57dc0b6ba.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbba hw) (select vg5aabbbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbba hg5aabbbabaabaaaabbabbbba vg5aabbbabaabaaaabbabbbba cents5aabbbabaabaaaabbabbbba
noncomputable def r5aabbbabaabaaaabbabbbbb : Panel := {r5aabbbabaabaaaabbabbbb with yl := r5aabbbabaabaaaabbabbbb.yl.mid r5aabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S20d76532df03ba38.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S20d76532df03ba38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20d76532df03ba38.valid
theorem cents5aabbbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S20d76532df03ba38.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbbb hw) (select vg5aabbbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbbb hg5aabbbabaabaaaabbabbbbb vg5aabbbabaabaaaabbabbbbb cents5aabbbabaabaaaabbabbbbb
theorem g5aabbbabaabaaaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbb := cutY (region := r5aabbbabaabaaaabbabbbb) g5aabbbabaabaaaabbabbbba g5aabbbabaabaaaabbabbbbb
theorem g5aabbbabaabaaaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbb := cutX (region := r5aabbbabaabaaaabbabbb) g5aabbbabaabaaaabbabbba g5aabbbabaabaaaabbabbbb
theorem g5aabbbabaabaaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabb := cutY (region := r5aabbbabaabaaaabbabb) g5aabbbabaabaaaabbabba g5aabbbabaabaaaabbabbb
theorem g5aabbbabaabaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbab := cutX (region := r5aabbbabaabaaaabbab) g5aabbbabaabaaaabbaba g5aabbbabaabaaaabbabb
theorem g5aabbbabaabaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabba := cutY (region := r5aabbbabaabaaaabba) g5aabbbabaabaaaabbaa g5aabbbabaabaaaabbab
noncomputable def r5aabbbabaabaaaabbb : Panel := {r5aabbbabaabaaaabb with xl := r5aabbbabaabaaaabb.xl.mid r5aabbbabaabaaaabb.xr}
noncomputable def r5aabbbabaabaaaabbba : Panel := {r5aabbbabaabaaaabbb with yr := r5aabbbabaabaaaabbb.yl.mid r5aabbbabaabaaaabbb.yr}
noncomputable def hg5aabbbabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S932b095cb5279c93.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbba = true := by rw [panel_eq (a := r5aabbbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S932b095cb5279c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932b095cb5279c93.valid
theorem cents5aabbbabaabaaaabbba : SqPack.T5.Cell19.CutGm.S932b095cb5279c93.fees.pass 5 14 (select hg5aabbbabaabaaaabbba hw) (select vg5aabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbba hg5aabbbabaabaaaabbba vg5aabbbabaabaaaabbba cents5aabbbabaabaaaabbba
noncomputable def r5aabbbabaabaaaabbbb : Panel := {r5aabbbabaabaaaabbb with yl := r5aabbbabaabaaaabbb.yl.mid r5aabbbabaabaaaabbb.yr}
noncomputable def r5aabbbabaabaaaabbbba : Panel := {r5aabbbabaabaaaabbbb with xr := r5aabbbabaabaaaabbbb.xl.mid r5aabbbabaabaaaabbbb.xr}
noncomputable def r5aabbbabaabaaaabbbbaa : Panel := {r5aabbbabaabaaaabbbba with yr := r5aabbbabaabaaaabbbba.yl.mid r5aabbbabaabaaaabbbba.yr}
noncomputable def hg5aabbbabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa46b5da4a669de75.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa46b5da4a669de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa46b5da4a669de75.valid
theorem cents5aabbbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa46b5da4a669de75.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbaa hw) (select vg5aabbbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbaa hg5aabbbabaabaaaabbbbaa vg5aabbbabaabaaaabbbbaa cents5aabbbabaabaaaabbbbaa
noncomputable def r5aabbbabaabaaaabbbbab : Panel := {r5aabbbabaabaaaabbbba with yl := r5aabbbabaabaaaabbbba.yl.mid r5aabbbabaabaaaabbbba.yr}
noncomputable def r5aabbbabaabaaaabbbbaba : Panel := {r5aabbbabaabaaaabbbbab with xr := r5aabbbabaabaaaabbbbab.xl.mid r5aabbbabaabaaaabbbbab.xr}
noncomputable def r5aabbbabaabaaaabbbbabaa : Panel := {r5aabbbabaabaaaabbbbaba with yr := r5aabbbabaabaaaabbbbaba.yl.mid r5aabbbabaabaaaabbbbaba.yr}
noncomputable def hg5aabbbabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8af3b3436b16883c.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8af3b3436b16883c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af3b3436b16883c.valid
theorem cents5aabbbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8af3b3436b16883c.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbabaa hw) (select vg5aabbbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbabaa hg5aabbbabaabaaaabbbbabaa vg5aabbbabaabaaaabbbbabaa cents5aabbbabaabaaaabbbbabaa
noncomputable def r5aabbbabaabaaaabbbbabab : Panel := {r5aabbbabaabaaaabbbbaba with yl := r5aabbbabaabaaaabbbbaba.yl.mid r5aabbbabaabaaaabbbbaba.yr}
noncomputable def hg5aabbbabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sffc5bfd9941e7d4f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sffc5bfd9941e7d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc5bfd9941e7d4f.valid
theorem cents5aabbbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sffc5bfd9941e7d4f.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbabab hw) (select vg5aabbbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbabab hg5aabbbabaabaaaabbbbabab vg5aabbbabaabaaaabbbbabab cents5aabbbabaabaaaabbbbabab
theorem g5aabbbabaabaaaabbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbaba := cutY (region := r5aabbbabaabaaaabbbbaba) g5aabbbabaabaaaabbbbabaa g5aabbbabaabaaaabbbbabab
noncomputable def r5aabbbabaabaaaabbbbabb : Panel := {r5aabbbabaabaaaabbbbab with xl := r5aabbbabaabaaaabbbbab.xl.mid r5aabbbabaabaaaabbbbab.xr}
noncomputable def hg5aabbbabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sf8db519bc0a74d44.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabbbabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf8db519bc0a74d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8db519bc0a74d44.valid
theorem cents5aabbbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sf8db519bc0a74d44.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbabb hw) (select vg5aabbbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbabb hg5aabbbabaabaaaabbbbabb vg5aabbbabaabaaaabbbbabb cents5aabbbabaabaaaabbbbabb
theorem g5aabbbabaabaaaabbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbab := cutX (region := r5aabbbabaabaaaabbbbab) g5aabbbabaabaaaabbbbaba g5aabbbabaabaaaabbbbabb
theorem g5aabbbabaabaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbba := cutY (region := r5aabbbabaabaaaabbbba) g5aabbbabaabaaaabbbbaa g5aabbbabaabaaaabbbbab
noncomputable def r5aabbbabaabaaaabbbbb : Panel := {r5aabbbabaabaaaabbbb with xl := r5aabbbabaabaaaabbbb.xl.mid r5aabbbabaabaaaabbbb.xr}
noncomputable def hg5aabbbabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Seab91de7f293cf7e.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbb = true := by rw [panel_eq (a := r5aabbbabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Seab91de7f293cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seab91de7f293cf7e.valid
theorem cents5aabbbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Seab91de7f293cf7e.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbb hw) (select vg5aabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbb hg5aabbbabaabaaaabbbbb vg5aabbbabaabaaaabbbbb cents5aabbbabaabaaaabbbbb
theorem g5aabbbabaabaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbb := cutX (region := r5aabbbabaabaaaabbbb) g5aabbbabaabaaaabbbba g5aabbbabaabaaaabbbbb
theorem g5aabbbabaabaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbb := cutY (region := r5aabbbabaabaaaabbb) g5aabbbabaabaaaabbba g5aabbbabaabaaaabbbb
theorem g5aabbbabaabaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabb := cutX (region := r5aabbbabaabaaaabb) g5aabbbabaabaaaabba g5aabbbabaabaaaabbb
theorem g5aabbbabaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaab := cutY (region := r5aabbbabaabaaaab) g5aabbbabaabaaaaba g5aabbbabaabaaaabb
theorem g5aabbbabaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaa := cutX (region := r5aabbbabaabaaaa) g5aabbbabaabaaaaa g5aabbbabaabaaaab
noncomputable def r5aabbbabaabaaab : Panel := {r5aabbbabaabaaa with yl := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa01446baff2ec213.fees.valid (7/131072) (15/262144) r5aabbbabaabaaab = true := by rw [panel_eq (a := r5aabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa01446baff2ec213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa01446baff2ec213.valid
theorem cents5aabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa01446baff2ec213.fees.pass 5 14 (select hg5aabbbabaabaaab hw) (select vg5aabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaab hg5aabbbabaabaaab vg5aabbbabaabaaab cents5aabbbabaabaaab
theorem g5aabbbabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaa := cutY (region := r5aabbbabaabaaa) g5aabbbabaabaaaa g5aabbbabaabaaab
#print axioms g5aabbbabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
