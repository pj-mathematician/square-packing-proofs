import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm468
import SqPack.T5.Cell19.CutGm469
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
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def r5aabababaabaaaaa : Panel := {r5aabababaabaaaa with xr := r5aabababaabaaaa.xl.mid r5aabababaabaaaa.xr}
noncomputable def r5aabababaabaaaaaa : Panel := {r5aabababaabaaaaa with yr := r5aabababaabaaaaa.yl.mid r5aabababaabaaaaa.yr}
noncomputable def hg5aabababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaaa : SqPack.T5.Cell19.CutGm.S172e3f3fff03e034.fees.valid (5/131072) (11/262144) r5aabababaabaaaaaa = true := by rw [panel_eq (a := r5aabababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S172e3f3fff03e034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172e3f3fff03e034.valid
theorem cents5aabababaabaaaaaa : SqPack.T5.Cell19.CutGm.S172e3f3fff03e034.fees.pass 5 14 (select hg5aabababaabaaaaaa hw) (select vg5aabababaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaaa hg5aabababaabaaaaaa vg5aabababaabaaaaaa cents5aabababaabaaaaaa
noncomputable def r5aabababaabaaaaab : Panel := {r5aabababaabaaaaa with yl := r5aabababaabaaaaa.yl.mid r5aabababaabaaaaa.yr}
noncomputable def r5aabababaabaaaaaba : Panel := {r5aabababaabaaaaab with xr := r5aabababaabaaaaab.xl.mid r5aabababaabaaaaab.xr}
noncomputable def r5aabababaabaaaaabaa : Panel := {r5aabababaabaaaaaba with yr := r5aabababaabaaaaaba.yl.mid r5aabababaabaaaaaba.yr}
noncomputable def hg5aabababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se1c704aa85fdc8f8.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabaa = true := by rw [panel_eq (a := r5aabababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se1c704aa85fdc8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c704aa85fdc8f8.valid
theorem cents5aabababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se1c704aa85fdc8f8.fees.pass 5 14 (select hg5aabababaabaaaaabaa hw) (select vg5aabababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabaa hg5aabababaabaaaaabaa vg5aabababaabaaaaabaa cents5aabababaabaaaaabaa
noncomputable def r5aabababaabaaaaabab : Panel := {r5aabababaabaaaaaba with yl := r5aabababaabaaaaaba.yl.mid r5aabababaabaaaaaba.yr}
noncomputable def r5aabababaabaaaaababa : Panel := {r5aabababaabaaaaabab with xr := r5aabababaabaaaaabab.xl.mid r5aabababaabaaaaabab.xr}
noncomputable def r5aabababaabaaaaababaa : Panel := {r5aabababaabaaaaababa with yr := r5aabababaabaaaaababa.yl.mid r5aabababaabaaaaababa.yr}
noncomputable def r5aabababaabaaaaababaaa : Panel := {r5aabababaabaaaaababaa with xr := r5aabababaabaaaaababaa.xl.mid r5aabababaabaaaaababaa.xr}
noncomputable def r5aabababaabaaaaababaaaa : Panel := {r5aabababaabaaaaababaaa with yr := r5aabababaabaaaaababaaa.yl.mid r5aabababaabaaaaababaaa.yr}
noncomputable def hg5aabababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S19f0c9554a38bac8.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S19f0c9554a38bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f0c9554a38bac8.valid
theorem cents5aabababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S19f0c9554a38bac8.fees.pass 5 14 (select hg5aabababaabaaaaababaaaa hw) (select vg5aabababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaaa hg5aabababaabaaaaababaaaa vg5aabababaabaaaaababaaaa cents5aabababaabaaaaababaaaa
noncomputable def r5aabababaabaaaaababaaab : Panel := {r5aabababaabaaaaababaaa with yl := r5aabababaabaaaaababaaa.yl.mid r5aabababaabaaaaababaaa.yr}
noncomputable def hg5aabababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S3123d023b1c842ea.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaab = true := by rw [panel_eq (a := r5aabababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S3123d023b1c842ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3123d023b1c842ea.valid
theorem cents5aabababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S3123d023b1c842ea.fees.pass 5 14 (select hg5aabababaabaaaaababaaab hw) (select vg5aabababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaab hg5aabababaabaaaaababaaab vg5aabababaabaaaaababaaab cents5aabababaabaaaaababaaab
theorem g5aabababaabaaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaa := cutY (region := r5aabababaabaaaaababaaa) g5aabababaabaaaaababaaaa g5aabababaabaaaaababaaab
noncomputable def r5aabababaabaaaaababaab : Panel := {r5aabababaabaaaaababaa with xl := r5aabababaabaaaaababaa.xl.mid r5aabababaabaaaaababaa.xr}
noncomputable def r5aabababaabaaaaababaaba : Panel := {r5aabababaabaaaaababaab with yr := r5aabababaabaaaaababaab.yl.mid r5aabababaabaaaaababaab.yr}
noncomputable def hg5aabababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S6bc22100abbe83a1.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaba = true := by rw [panel_eq (a := r5aabababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S6bc22100abbe83a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bc22100abbe83a1.valid
theorem cents5aabababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S6bc22100abbe83a1.fees.pass 5 14 (select hg5aabababaabaaaaababaaba hw) (select vg5aabababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaba hg5aabababaabaaaaababaaba vg5aabababaabaaaaababaaba cents5aabababaabaaaaababaaba
noncomputable def r5aabababaabaaaaababaabb : Panel := {r5aabababaabaaaaababaab with yl := r5aabababaabaaaaababaab.yl.mid r5aabababaabaaaaababaab.yr}
noncomputable def hg5aabababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S8566da92fb842651.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaabb = true := by rw [panel_eq (a := r5aabababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S8566da92fb842651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8566da92fb842651.valid
theorem cents5aabababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S8566da92fb842651.fees.pass 5 14 (select hg5aabababaabaaaaababaabb hw) (select vg5aabababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaabb hg5aabababaabaaaaababaabb vg5aabababaabaaaaababaabb cents5aabababaabaaaaababaabb
theorem g5aabababaabaaaaababaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaab := cutY (region := r5aabababaabaaaaababaab) g5aabababaabaaaaababaaba g5aabababaabaaaaababaabb
theorem g5aabababaabaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaa := cutX (region := r5aabababaabaaaaababaa) g5aabababaabaaaaababaaa g5aabababaabaaaaababaab
noncomputable def r5aabababaabaaaaababab : Panel := {r5aabababaabaaaaababa with yl := r5aabababaabaaaaababa.yl.mid r5aabababaabaaaaababa.yr}
noncomputable def hg5aabababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababab : SqPack.T5.Cell19.CutGm.S79c179deca881aa5.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababab = true := by rw [panel_eq (a := r5aabababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S79c179deca881aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79c179deca881aa5.valid
theorem cents5aabababaabaaaaababab : SqPack.T5.Cell19.CutGm.S79c179deca881aa5.fees.pass 5 14 (select hg5aabababaabaaaaababab hw) (select vg5aabababaabaaaaababab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababab hg5aabababaabaaaaababab vg5aabababaabaaaaababab cents5aabababaabaaaaababab
theorem g5aabababaabaaaaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababa := cutY (region := r5aabababaabaaaaababa) g5aabababaabaaaaababaa g5aabababaabaaaaababab
noncomputable def r5aabababaabaaaaababb : Panel := {r5aabababaabaaaaabab with xl := r5aabababaabaaaaabab.xl.mid r5aabababaabaaaaabab.xr}
noncomputable def r5aabababaabaaaaababba : Panel := {r5aabababaabaaaaababb with yr := r5aabababaabaaaaababb.yl.mid r5aabababaabaaaaababb.yr}
noncomputable def r5aabababaabaaaaababbaa : Panel := {r5aabababaabaaaaababba with xr := r5aabababaabaaaaababba.xl.mid r5aabababaabaaaaababba.xr}
noncomputable def r5aabababaabaaaaababbaaa : Panel := {r5aabababaabaaaaababbaa with yr := r5aabababaabaaaaababbaa.yl.mid r5aabababaabaaaaababbaa.yr}
noncomputable def hg5aabababaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S3b3b5f7bf51a63da.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabababaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S3b3b5f7bf51a63da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3b5f7bf51a63da.valid
theorem cents5aabababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S3b3b5f7bf51a63da.fees.pass 5 14 (select hg5aabababaabaaaaababbaaa hw) (select vg5aabababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbaaa hg5aabababaabaaaaababbaaa vg5aabababaabaaaaababbaaa cents5aabababaabaaaaababbaaa
noncomputable def r5aabababaabaaaaababbaab : Panel := {r5aabababaabaaaaababbaa with yl := r5aabababaabaaaaababbaa.yl.mid r5aabababaabaaaaababbaa.yr}
noncomputable def hg5aabababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S9080a4d4c391f818.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbaab = true := by rw [panel_eq (a := r5aabababaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S9080a4d4c391f818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9080a4d4c391f818.valid
theorem cents5aabababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S9080a4d4c391f818.fees.pass 5 14 (select hg5aabababaabaaaaababbaab hw) (select vg5aabababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbaab hg5aabababaabaaaaababbaab vg5aabababaabaaaaababbaab cents5aabababaabaaaaababbaab
theorem g5aabababaabaaaaababbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaa := cutY (region := r5aabababaabaaaaababbaa) g5aabababaabaaaaababbaaa g5aabababaabaaaaababbaab
noncomputable def r5aabababaabaaaaababbab : Panel := {r5aabababaabaaaaababba with xl := r5aabababaabaaaaababba.xl.mid r5aabababaabaaaaababba.xr}
noncomputable def hg5aabababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd857cd10bd0cc166.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbab = true := by rw [panel_eq (a := r5aabababaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sd857cd10bd0cc166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd857cd10bd0cc166.valid
theorem cents5aabababaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd857cd10bd0cc166.fees.pass 5 14 (select hg5aabababaabaaaaababbab hw) (select vg5aabababaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbab hg5aabababaabaaaaababbab vg5aabababaabaaaaababbab cents5aabababaabaaaaababbab
theorem g5aabababaabaaaaababba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababba := cutX (region := r5aabababaabaaaaababba) g5aabababaabaaaaababbaa g5aabababaabaaaaababbab
noncomputable def r5aabababaabaaaaababbb : Panel := {r5aabababaabaaaaababb with yl := r5aabababaabaaaaababb.yl.mid r5aabababaabaaaaababb.yr}
noncomputable def hg5aabababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7b7e9565de7f305c.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbb = true := by rw [panel_eq (a := r5aabababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7b7e9565de7f305c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b7e9565de7f305c.valid
theorem cents5aabababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7b7e9565de7f305c.fees.pass 5 14 (select hg5aabababaabaaaaababbb hw) (select vg5aabababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbb hg5aabababaabaaaaababbb vg5aabababaabaaaaababbb cents5aabababaabaaaaababbb
theorem g5aabababaabaaaaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababb := cutY (region := r5aabababaabaaaaababb) g5aabababaabaaaaababba g5aabababaabaaaaababbb
theorem g5aabababaabaaaaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabab := cutX (region := r5aabababaabaaaaabab) g5aabababaabaaaaababa g5aabababaabaaaaababb
theorem g5aabababaabaaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaaba := cutY (region := r5aabababaabaaaaaba) g5aabababaabaaaaabaa g5aabababaabaaaaabab
noncomputable def r5aabababaabaaaaabb : Panel := {r5aabababaabaaaaab with xl := r5aabababaabaaaaab.xl.mid r5aabababaabaaaaab.xr}
noncomputable def r5aabababaabaaaaabba : Panel := {r5aabababaabaaaaabb with yr := r5aabababaabaaaaabb.yl.mid r5aabababaabaaaaabb.yr}
noncomputable def hg5aabababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabba : SqPack.T5.Cell19.CutGm.Sbdeff4fce7b102ec.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabba = true := by rw [panel_eq (a := r5aabababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbdeff4fce7b102ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdeff4fce7b102ec.valid
theorem cents5aabababaabaaaaabba : SqPack.T5.Cell19.CutGm.Sbdeff4fce7b102ec.fees.pass 5 14 (select hg5aabababaabaaaaabba hw) (select vg5aabababaabaaaaabba vw) = true := by decide +kernel
theorem g5aabababaabaaaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabba hg5aabababaabaaaaabba vg5aabababaabaaaaabba cents5aabababaabaaaaabba
noncomputable def r5aabababaabaaaaabbb : Panel := {r5aabababaabaaaaabb with yl := r5aabababaabaaaaabb.yl.mid r5aabababaabaaaaabb.yr}
noncomputable def r5aabababaabaaaaabbba : Panel := {r5aabababaabaaaaabbb with xr := r5aabababaabaaaaabbb.xl.mid r5aabababaabaaaaabbb.xr}
noncomputable def r5aabababaabaaaaabbbaa : Panel := {r5aabababaabaaaaabbba with yr := r5aabababaabaaaaabbba.yl.mid r5aabababaabaaaaabbba.yr}
noncomputable def hg5aabababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfbf251caf47eb046.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfbf251caf47eb046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf251caf47eb046.valid
theorem cents5aabababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfbf251caf47eb046.fees.pass 5 14 (select hg5aabababaabaaaaabbbaa hw) (select vg5aabababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbaa hg5aabababaabaaaaabbbaa vg5aabababaabaaaaabbbaa cents5aabababaabaaaaabbbaa
noncomputable def r5aabababaabaaaaabbbab : Panel := {r5aabababaabaaaaabbba with yl := r5aabababaabaaaaabbba.yl.mid r5aabababaabaaaaabbba.yr}
noncomputable def hg5aabababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sed983685a50ea0e7.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbab = true := by rw [panel_eq (a := r5aabababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sed983685a50ea0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed983685a50ea0e7.valid
theorem cents5aabababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sed983685a50ea0e7.fees.pass 5 14 (select hg5aabababaabaaaaabbbab hw) (select vg5aabababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbab hg5aabababaabaaaaabbbab vg5aabababaabaaaaabbbab cents5aabababaabaaaaabbbab
theorem g5aabababaabaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbba := cutY (region := r5aabababaabaaaaabbba) g5aabababaabaaaaabbbaa g5aabababaabaaaaabbbab
noncomputable def r5aabababaabaaaaabbbb : Panel := {r5aabababaabaaaaabbb with xl := r5aabababaabaaaaabbb.xl.mid r5aabababaabaaaaabbb.xr}
noncomputable def r5aabababaabaaaaabbbba : Panel := {r5aabababaabaaaaabbbb with yr := r5aabababaabaaaaabbbb.yl.mid r5aabababaabaaaaabbbb.yr}
noncomputable def hg5aabababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S78a756ab36b84733.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbba = true := by rw [panel_eq (a := r5aabababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S78a756ab36b84733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78a756ab36b84733.valid
theorem cents5aabababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S78a756ab36b84733.fees.pass 5 14 (select hg5aabababaabaaaaabbbba hw) (select vg5aabababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbba hg5aabababaabaaaaabbbba vg5aabababaabaaaaabbbba cents5aabababaabaaaaabbbba
noncomputable def r5aabababaabaaaaabbbbb : Panel := {r5aabababaabaaaaabbbb with yl := r5aabababaabaaaaabbbb.yl.mid r5aabababaabaaaaabbbb.yr}
noncomputable def hg5aabababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S239e30625f31b855.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S239e30625f31b855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S239e30625f31b855.valid
theorem cents5aabababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S239e30625f31b855.fees.pass 5 14 (select hg5aabababaabaaaaabbbbb hw) (select vg5aabababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbbb hg5aabababaabaaaaabbbbb vg5aabababaabaaaaabbbbb cents5aabababaabaaaaabbbbb
theorem g5aabababaabaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbb := cutY (region := r5aabababaabaaaaabbbb) g5aabababaabaaaaabbbba g5aabababaabaaaaabbbbb
theorem g5aabababaabaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbb := cutX (region := r5aabababaabaaaaabbb) g5aabababaabaaaaabbba g5aabababaabaaaaabbbb
theorem g5aabababaabaaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabb := cutY (region := r5aabababaabaaaaabb) g5aabababaabaaaaabba g5aabababaabaaaaabbb
theorem g5aabababaabaaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaab := cutX (region := r5aabababaabaaaaab) g5aabababaabaaaaaba g5aabababaabaaaaabb
theorem g5aabababaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaa := cutY (region := r5aabababaabaaaaa) g5aabababaabaaaaaa g5aabababaabaaaaab
noncomputable def r5aabababaabaaaab : Panel := {r5aabababaabaaaa with xl := r5aabababaabaaaa.xl.mid r5aabababaabaaaa.xr}
noncomputable def r5aabababaabaaaaba : Panel := {r5aabababaabaaaab with yr := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def hg5aabababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaba : SqPack.T5.Cell19.CutGm.S7bc3efcea5f9c1ec.fees.valid (5/131072) (11/262144) r5aabababaabaaaaba = true := by rw [panel_eq (a := r5aabababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S7bc3efcea5f9c1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc3efcea5f9c1ec.valid
theorem cents5aabababaabaaaaba : SqPack.T5.Cell19.CutGm.S7bc3efcea5f9c1ec.fees.pass 5 14 (select hg5aabababaabaaaaba hw) (select vg5aabababaabaaaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaba hg5aabababaabaaaaba vg5aabababaabaaaaba cents5aabababaabaaaaba
noncomputable def r5aabababaabaaaabb : Panel := {r5aabababaabaaaab with yl := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def r5aabababaabaaaabba : Panel := {r5aabababaabaaaabb with xr := r5aabababaabaaaabb.xl.mid r5aabababaabaaaabb.xr}
noncomputable def r5aabababaabaaaabbaa : Panel := {r5aabababaabaaaabba with yr := r5aabababaabaaaabba.yl.mid r5aabababaabaaaabba.yr}
noncomputable def hg5aabababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seb3102116018ea51.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbaa = true := by rw [panel_eq (a := r5aabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Seb3102116018ea51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb3102116018ea51.valid
theorem cents5aabababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Seb3102116018ea51.fees.pass 5 14 (select hg5aabababaabaaaabbaa hw) (select vg5aabababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbaa hg5aabababaabaaaabbaa vg5aabababaabaaaabbaa cents5aabababaabaaaabbaa
noncomputable def r5aabababaabaaaabbab : Panel := {r5aabababaabaaaabba with yl := r5aabababaabaaaabba.yl.mid r5aabababaabaaaabba.yr}
noncomputable def r5aabababaabaaaabbaba : Panel := {r5aabababaabaaaabbab with xr := r5aabababaabaaaabbab.xl.mid r5aabababaabaaaabbab.xr}
noncomputable def r5aabababaabaaaabbabaa : Panel := {r5aabababaabaaaabbaba with yr := r5aabababaabaaaabbaba.yl.mid r5aabababaabaaaabbaba.yr}
noncomputable def hg5aabababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S401ba9fa207d5158.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabaa = true := by rw [panel_eq (a := r5aabababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S401ba9fa207d5158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S401ba9fa207d5158.valid
theorem cents5aabababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S401ba9fa207d5158.fees.pass 5 14 (select hg5aabababaabaaaabbabaa hw) (select vg5aabababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabaa hg5aabababaabaaaabbabaa vg5aabababaabaaaabbabaa cents5aabababaabaaaabbabaa
noncomputable def r5aabababaabaaaabbabab : Panel := {r5aabababaabaaaabbaba with yl := r5aabababaabaaaabbaba.yl.mid r5aabababaabaaaabbaba.yr}
noncomputable def r5aabababaabaaaabbababa : Panel := {r5aabababaabaaaabbabab with xr := r5aabababaabaaaabbabab.xl.mid r5aabababaabaaaabbabab.xr}
noncomputable def hg5aabababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S76fa009e0243e973.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbababa = true := by rw [panel_eq (a := r5aabababaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S76fa009e0243e973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76fa009e0243e973.valid
theorem cents5aabababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S76fa009e0243e973.fees.pass 5 14 (select hg5aabababaabaaaabbababa hw) (select vg5aabababaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbababa hg5aabababaabaaaabbababa vg5aabababaabaaaabbababa cents5aabababaabaaaabbababa
noncomputable def r5aabababaabaaaabbababb : Panel := {r5aabababaabaaaabbabab with xl := r5aabababaabaaaabbabab.xl.mid r5aabababaabaaaabbabab.xr}
noncomputable def r5aabababaabaaaabbababba : Panel := {r5aabababaabaaaabbababb with yr := r5aabababaabaaaabbababb.yl.mid r5aabababaabaaaabbababb.yr}
noncomputable def hg5aabababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S091e3e0f3468bf60.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbababba = true := by rw [panel_eq (a := r5aabababaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S091e3e0f3468bf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S091e3e0f3468bf60.valid
theorem cents5aabababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S091e3e0f3468bf60.fees.pass 5 14 (select hg5aabababaabaaaabbababba hw) (select vg5aabababaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbababba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbababba hg5aabababaabaaaabbababba vg5aabababaabaaaabbababba cents5aabababaabaaaabbababba
noncomputable def r5aabababaabaaaabbababbb : Panel := {r5aabababaabaaaabbababb with yl := r5aabababaabaaaabbababb.yl.mid r5aabababaabaaaabbababb.yr}
noncomputable def hg5aabababaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S1d6513c19e799b83.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbababbb = true := by rw [panel_eq (a := r5aabababaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S1d6513c19e799b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6513c19e799b83.valid
theorem cents5aabababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S1d6513c19e799b83.fees.pass 5 14 (select hg5aabababaabaaaabbababbb hw) (select vg5aabababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbababbb hg5aabababaabaaaabbababbb vg5aabababaabaaaabbababbb cents5aabababaabaaaabbababbb
theorem g5aabababaabaaaabbababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbababb := cutY (region := r5aabababaabaaaabbababb) g5aabababaabaaaabbababba g5aabababaabaaaabbababbb
theorem g5aabababaabaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabab := cutX (region := r5aabababaabaaaabbabab) g5aabababaabaaaabbababa g5aabababaabaaaabbababb
theorem g5aabababaabaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaba := cutY (region := r5aabababaabaaaabbaba) g5aabababaabaaaabbabaa g5aabababaabaaaabbabab
noncomputable def r5aabababaabaaaabbabb : Panel := {r5aabababaabaaaabbab with xl := r5aabababaabaaaabbab.xl.mid r5aabababaabaaaabbab.xr}
noncomputable def r5aabababaabaaaabbabba : Panel := {r5aabababaabaaaabbabb with yr := r5aabababaabaaaabbabb.yl.mid r5aabababaabaaaabbabb.yr}
noncomputable def hg5aabababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sa9544769eb112016.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabba = true := by rw [panel_eq (a := r5aabababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa9544769eb112016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9544769eb112016.valid
theorem cents5aabababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sa9544769eb112016.fees.pass 5 14 (select hg5aabababaabaaaabbabba hw) (select vg5aabababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabba hg5aabababaabaaaabbabba vg5aabababaabaaaabbabba cents5aabababaabaaaabbabba
noncomputable def r5aabababaabaaaabbabbb : Panel := {r5aabababaabaaaabbabb with yl := r5aabababaabaaaabbabb.yl.mid r5aabababaabaaaabbabb.yr}
noncomputable def r5aabababaabaaaabbabbba : Panel := {r5aabababaabaaaabbabbb with xr := r5aabababaabaaaabbabbb.xl.mid r5aabababaabaaaabbabbb.xr}
noncomputable def r5aabababaabaaaabbabbbaa : Panel := {r5aabababaabaaaabbabbba with yr := r5aabababaabaaaabbabbba.yl.mid r5aabababaabaaaabbabbba.yr}
noncomputable def hg5aabababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7c4d491a017f4738.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7c4d491a017f4738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c4d491a017f4738.valid
theorem cents5aabababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7c4d491a017f4738.fees.pass 5 14 (select hg5aabababaabaaaabbabbbaa hw) (select vg5aabababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbaa hg5aabababaabaaaabbabbbaa vg5aabababaabaaaabbabbbaa cents5aabababaabaaaabbabbbaa
noncomputable def r5aabababaabaaaabbabbbab : Panel := {r5aabababaabaaaabbabbba with yl := r5aabababaabaaaabbabbba.yl.mid r5aabababaabaaaabbabbba.yr}
noncomputable def hg5aabababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S27a3b38a913175d0.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S27a3b38a913175d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27a3b38a913175d0.valid
theorem cents5aabababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S27a3b38a913175d0.fees.pass 5 14 (select hg5aabababaabaaaabbabbbab hw) (select vg5aabababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbab hg5aabababaabaaaabbabbbab vg5aabababaabaaaabbabbbab cents5aabababaabaaaabbabbbab
theorem g5aabababaabaaaabbabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbba := cutY (region := r5aabababaabaaaabbabbba) g5aabababaabaaaabbabbbaa g5aabababaabaaaabbabbbab
noncomputable def r5aabababaabaaaabbabbbb : Panel := {r5aabababaabaaaabbabbb with xl := r5aabababaabaaaabbabbb.xl.mid r5aabababaabaaaabbabbb.xr}
noncomputable def r5aabababaabaaaabbabbbba : Panel := {r5aabababaabaaaabbabbbb with yr := r5aabababaabaaaabbabbbb.yl.mid r5aabababaabaaaabbabbbb.yr}
noncomputable def hg5aabababaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S334e66bdeaffc872.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S334e66bdeaffc872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334e66bdeaffc872.valid
theorem cents5aabababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S334e66bdeaffc872.fees.pass 5 14 (select hg5aabababaabaaaabbabbbba hw) (select vg5aabababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbba hg5aabababaabaaaabbabbbba vg5aabababaabaaaabbabbbba cents5aabababaabaaaabbabbbba
noncomputable def r5aabababaabaaaabbabbbbb : Panel := {r5aabababaabaaaabbabbbb with yl := r5aabababaabaaaabbabbbb.yl.mid r5aabababaabaaaabbabbbb.yr}
noncomputable def hg5aabababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S5f6b8afffdcc21f5.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S5f6b8afffdcc21f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f6b8afffdcc21f5.valid
theorem cents5aabababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S5f6b8afffdcc21f5.fees.pass 5 14 (select hg5aabababaabaaaabbabbbbb hw) (select vg5aabababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbbb hg5aabababaabaaaabbabbbbb vg5aabababaabaaaabbabbbbb cents5aabababaabaaaabbabbbbb
theorem g5aabababaabaaaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbb := cutY (region := r5aabababaabaaaabbabbbb) g5aabababaabaaaabbabbbba g5aabababaabaaaabbabbbbb
theorem g5aabababaabaaaabbabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbb := cutX (region := r5aabababaabaaaabbabbb) g5aabababaabaaaabbabbba g5aabababaabaaaabbabbbb
theorem g5aabababaabaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabb := cutY (region := r5aabababaabaaaabbabb) g5aabababaabaaaabbabba g5aabababaabaaaabbabbb
theorem g5aabababaabaaaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbab := cutX (region := r5aabababaabaaaabbab) g5aabababaabaaaabbaba g5aabababaabaaaabbabb
theorem g5aabababaabaaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabba := cutY (region := r5aabababaabaaaabba) g5aabababaabaaaabbaa g5aabababaabaaaabbab
noncomputable def r5aabababaabaaaabbb : Panel := {r5aabababaabaaaabb with xl := r5aabababaabaaaabb.xl.mid r5aabababaabaaaabb.xr}
noncomputable def r5aabababaabaaaabbba : Panel := {r5aabababaabaaaabbb with yr := r5aabababaabaaaabbb.yl.mid r5aabababaabaaaabbb.yr}
noncomputable def hg5aabababaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbba : SqPack.T5.Cell19.CutGm.S51720f681f62a43d.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbba = true := by rw [panel_eq (a := r5aabababaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S51720f681f62a43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51720f681f62a43d.valid
theorem cents5aabababaabaaaabbba : SqPack.T5.Cell19.CutGm.S51720f681f62a43d.fees.pass 5 14 (select hg5aabababaabaaaabbba hw) (select vg5aabababaabaaaabbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbba hg5aabababaabaaaabbba vg5aabababaabaaaabbba cents5aabababaabaaaabbba
noncomputable def r5aabababaabaaaabbbb : Panel := {r5aabababaabaaaabbb with yl := r5aabababaabaaaabbb.yl.mid r5aabababaabaaaabbb.yr}
noncomputable def r5aabababaabaaaabbbba : Panel := {r5aabababaabaaaabbbb with xr := r5aabababaabaaaabbbb.xl.mid r5aabababaabaaaabbbb.xr}
noncomputable def r5aabababaabaaaabbbbaa : Panel := {r5aabababaabaaaabbbba with yr := r5aabababaabaaaabbbba.yl.mid r5aabababaabaaaabbbba.yr}
noncomputable def hg5aabababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd1ea41da50693b8b.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabababaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd1ea41da50693b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ea41da50693b8b.valid
theorem cents5aabababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd1ea41da50693b8b.fees.pass 5 14 (select hg5aabababaabaaaabbbbaa hw) (select vg5aabababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbaa hg5aabababaabaaaabbbbaa vg5aabababaabaaaabbbbaa cents5aabababaabaaaabbbbaa
noncomputable def r5aabababaabaaaabbbbab : Panel := {r5aabababaabaaaabbbba with yl := r5aabababaabaaaabbbba.yl.mid r5aabababaabaaaabbbba.yr}
noncomputable def r5aabababaabaaaabbbbaba : Panel := {r5aabababaabaaaabbbbab with xr := r5aabababaabaaaabbbbab.xl.mid r5aabababaabaaaabbbbab.xr}
noncomputable def r5aabababaabaaaabbbbabaa : Panel := {r5aabababaabaaaabbbbaba with yr := r5aabababaabaaaabbbbaba.yl.mid r5aabababaabaaaabbbbaba.yr}
noncomputable def hg5aabababaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9cd3f84b1911c027.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabababaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9cd3f84b1911c027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd3f84b1911c027.valid
theorem cents5aabababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9cd3f84b1911c027.fees.pass 5 14 (select hg5aabababaabaaaabbbbabaa hw) (select vg5aabababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbabaa hg5aabababaabaaaabbbbabaa vg5aabababaabaaaabbbbabaa cents5aabababaabaaaabbbbabaa
noncomputable def r5aabababaabaaaabbbbabab : Panel := {r5aabababaabaaaabbbbaba with yl := r5aabababaabaaaabbbbaba.yl.mid r5aabababaabaaaabbbbaba.yr}
noncomputable def hg5aabababaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sba8143c301e55cff.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabababaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sba8143c301e55cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba8143c301e55cff.valid
theorem cents5aabababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sba8143c301e55cff.fees.pass 5 14 (select hg5aabababaabaaaabbbbabab hw) (select vg5aabababaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbabab hg5aabababaabaaaabbbbabab vg5aabababaabaaaabbbbabab cents5aabababaabaaaabbbbabab
theorem g5aabababaabaaaabbbbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbaba := cutY (region := r5aabababaabaaaabbbbaba) g5aabababaabaaaabbbbabaa g5aabababaabaaaabbbbabab
noncomputable def r5aabababaabaaaabbbbabb : Panel := {r5aabababaabaaaabbbbab with xl := r5aabababaabaaaabbbbab.xl.mid r5aabababaabaaaabbbbab.xr}
noncomputable def hg5aabababaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8420d984a1b0618f.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabababaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S8420d984a1b0618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8420d984a1b0618f.valid
theorem cents5aabababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8420d984a1b0618f.fees.pass 5 14 (select hg5aabababaabaaaabbbbabb hw) (select vg5aabababaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbabb hg5aabababaabaaaabbbbabb vg5aabababaabaaaabbbbabb cents5aabababaabaaaabbbbabb
theorem g5aabababaabaaaabbbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbab := cutX (region := r5aabababaabaaaabbbbab) g5aabababaabaaaabbbbaba g5aabababaabaaaabbbbabb
theorem g5aabababaabaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbba := cutY (region := r5aabababaabaaaabbbba) g5aabababaabaaaabbbbaa g5aabababaabaaaabbbbab
noncomputable def r5aabababaabaaaabbbbb : Panel := {r5aabababaabaaaabbbb with xl := r5aabababaabaaaabbbb.xl.mid r5aabababaabaaaabbbb.xr}
noncomputable def hg5aabababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbebef264f3721586.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbb = true := by rw [panel_eq (a := r5aabababaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbebef264f3721586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbebef264f3721586.valid
theorem cents5aabababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbebef264f3721586.fees.pass 5 14 (select hg5aabababaabaaaabbbbb hw) (select vg5aabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbb hg5aabababaabaaaabbbbb vg5aabababaabaaaabbbbb cents5aabababaabaaaabbbbb
theorem g5aabababaabaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbb := cutX (region := r5aabababaabaaaabbbb) g5aabababaabaaaabbbba g5aabababaabaaaabbbbb
theorem g5aabababaabaaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbb := cutY (region := r5aabababaabaaaabbb) g5aabababaabaaaabbba g5aabababaabaaaabbbb
theorem g5aabababaabaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabb := cutX (region := r5aabababaabaaaabb) g5aabababaabaaaabba g5aabababaabaaaabbb
theorem g5aabababaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaab := cutY (region := r5aabababaabaaaab) g5aabababaabaaaaba g5aabababaabaaaabb
theorem g5aabababaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaa := cutX (region := r5aabababaabaaaa) g5aabababaabaaaaa g5aabababaabaaaab
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Cell19.CutGm.S62854a36fc9607b9.fees.valid (5/131072) (11/262144) r5aabababaabaaab = true := by rw [panel_eq (a := r5aabababaabaaab) (b := SqPack.T5.Cell19.CutGm.S62854a36fc9607b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62854a36fc9607b9.valid
theorem cents5aabababaabaaab : SqPack.T5.Cell19.CutGm.S62854a36fc9607b9.fees.pass 5 14 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
#print axioms g5aabababaabaaa
end SqPack.T5.Cell19.Cut5N14B0
