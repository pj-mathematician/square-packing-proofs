import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm698
import SqPack.T5.Cell19.CutGm699
import SqPack.T5.Cell19.CutGm700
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
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with xr := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf5332be06065f6e6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf5332be06065f6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5332be06065f6e6.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf5332be06065f6e6.fees.pass 5 14 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with yr := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se7ee974c00e471db.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se7ee974c00e471db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7ee974c00e471db.valid
theorem cents5ababaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se7ee974c00e471db.fees.pass 5 14 (select hg5ababaaaaaabbabaa hw) (select vg5ababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaa hg5ababaaaaaabbabaa vg5ababaaaaaabbabaa cents5ababaaaaaabbabaa
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with yl := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def r5ababaaaaaabbababa : Panel := {r5ababaaaaaabbabab with xr := r5ababaaaaaabbabab.xl.mid r5ababaaaaaabbabab.xr}
noncomputable def r5ababaaaaaabbababaa : Panel := {r5ababaaaaaabbababa with yr := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def r5ababaaaaaabbababaaa : Panel := {r5ababaaaaaabbababaa with xr := r5ababaaaaaabbababaa.xl.mid r5ababaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaabbababaaaa : Panel := {r5ababaaaaaabbababaaa with yr := r5ababaaaaaabbababaaa.yl.mid r5ababaaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2f5c4048728bb3d2.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2f5c4048728bb3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5c4048728bb3d2.valid
theorem cents5ababaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2f5c4048728bb3d2.fees.pass 5 14 (select hg5ababaaaaaabbababaaaa hw) (select vg5ababaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaaa hg5ababaaaaaabbababaaaa vg5ababaaaaaabbababaaaa cents5ababaaaaaabbababaaaa
noncomputable def r5ababaaaaaabbababaaab : Panel := {r5ababaaaaaabbababaaa with yl := r5ababaaaaaabbababaaa.yl.mid r5ababaaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S42b665d4418a9641.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaab = true := by rw [panel_eq (a := r5ababaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S42b665d4418a9641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42b665d4418a9641.valid
theorem cents5ababaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S42b665d4418a9641.fees.pass 5 14 (select hg5ababaaaaaabbababaaab hw) (select vg5ababaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaab hg5ababaaaaaabbababaaab vg5ababaaaaaabbababaaab cents5ababaaaaaabbababaaab
theorem g5ababaaaaaabbababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaaa := cutY (region := r5ababaaaaaabbababaaa) g5ababaaaaaabbababaaaa g5ababaaaaaabbababaaab
noncomputable def r5ababaaaaaabbababaab : Panel := {r5ababaaaaaabbababaa with xl := r5ababaaaaaabbababaa.xl.mid r5ababaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaabbababaaba : Panel := {r5ababaaaaaabbababaab with yr := r5ababaaaaaabbababaab.yl.mid r5ababaaaaaabbababaab.yr}
noncomputable def hg5ababaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S08cc4253ae7347d1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaba = true := by rw [panel_eq (a := r5ababaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S08cc4253ae7347d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08cc4253ae7347d1.valid
theorem cents5ababaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S08cc4253ae7347d1.fees.pass 5 14 (select hg5ababaaaaaabbababaaba hw) (select vg5ababaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaba hg5ababaaaaaabbababaaba vg5ababaaaaaabbababaaba cents5ababaaaaaabbababaaba
noncomputable def r5ababaaaaaabbababaabb : Panel := {r5ababaaaaaabbababaab with yl := r5ababaaaaaabbababaab.yl.mid r5ababaaaaaabbababaab.yr}
noncomputable def hg5ababaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5769f8321b532aae.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaabb = true := by rw [panel_eq (a := r5ababaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S5769f8321b532aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5769f8321b532aae.valid
theorem cents5ababaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5769f8321b532aae.fees.pass 5 14 (select hg5ababaaaaaabbababaabb hw) (select vg5ababaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaabb hg5ababaaaaaabbababaabb vg5ababaaaaaabbababaabb cents5ababaaaaaabbababaabb
theorem g5ababaaaaaabbababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaab := cutY (region := r5ababaaaaaabbababaab) g5ababaaaaaabbababaaba g5ababaaaaaabbababaabb
theorem g5ababaaaaaabbababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaa := cutX (region := r5ababaaaaaabbababaa) g5ababaaaaaabbababaaa g5ababaaaaaabbababaab
noncomputable def r5ababaaaaaabbababab : Panel := {r5ababaaaaaabbababa with yl := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def hg5ababaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababab : SqPack.T5.Cell19.CutGm.S7c9c9eb1a6b4a262.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababab = true := by rw [panel_eq (a := r5ababaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S7c9c9eb1a6b4a262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c9c9eb1a6b4a262.valid
theorem cents5ababaaaaaabbababab : SqPack.T5.Cell19.CutGm.S7c9c9eb1a6b4a262.fees.pass 5 14 (select hg5ababaaaaaabbababab hw) (select vg5ababaaaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababab hg5ababaaaaaabbababab vg5ababaaaaaabbababab cents5ababaaaaaabbababab
theorem g5ababaaaaaabbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababa := cutY (region := r5ababaaaaaabbababa) g5ababaaaaaabbababaa g5ababaaaaaabbababab
noncomputable def r5ababaaaaaabbababb : Panel := {r5ababaaaaaabbabab with xl := r5ababaaaaaabbabab.xl.mid r5ababaaaaaabbabab.xr}
noncomputable def r5ababaaaaaabbababba : Panel := {r5ababaaaaaabbababb with yr := r5ababaaaaaabbababb.yl.mid r5ababaaaaaabbababb.yr}
noncomputable def r5ababaaaaaabbababbaa : Panel := {r5ababaaaaaabbababba with xr := r5ababaaaaaabbababba.xl.mid r5ababaaaaaabbababba.xr}
noncomputable def r5ababaaaaaabbababbaaa : Panel := {r5ababaaaaaabbababbaa with yr := r5ababaaaaaabbababbaa.yl.mid r5ababaaaaaabbababbaa.yr}
noncomputable def hg5ababaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa5255e37895ca765.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaaa = true := by rw [panel_eq (a := r5ababaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa5255e37895ca765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5255e37895ca765.valid
theorem cents5ababaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa5255e37895ca765.fees.pass 5 14 (select hg5ababaaaaaabbababbaaa hw) (select vg5ababaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaaa hg5ababaaaaaabbababbaaa vg5ababaaaaaabbababbaaa cents5ababaaaaaabbababbaaa
noncomputable def r5ababaaaaaabbababbaab : Panel := {r5ababaaaaaabbababbaa with yl := r5ababaaaaaabbababbaa.yl.mid r5ababaaaaaabbababbaa.yr}
noncomputable def r5ababaaaaaabbababbaaba : Panel := {r5ababaaaaaabbababbaab with xr := r5ababaaaaaabbababbaab.xl.mid r5ababaaaaaabbababbaab.xr}
noncomputable def r5ababaaaaaabbababbaabaa : Panel := {r5ababaaaaaabbababbaaba with yr := r5ababaaaaaabbababbaaba.yl.mid r5ababaaaaaabbababbaaba.yr}
noncomputable def r5ababaaaaaabbababbaabaaa : Panel := {r5ababaaaaaabbababbaabaa with xr := r5ababaaaaaabbababbaabaa.xl.mid r5ababaaaaaabbababbaabaa.xr}
noncomputable def r5ababaaaaaabbababbaabaaaa : Panel := {r5ababaaaaaabbababbaabaaa with yr := r5ababaaaaaabbababbaabaaa.yl.mid r5ababaaaaaabbababbaabaaa.yr}
noncomputable def hg5ababaaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa0adfb2370fe03a7.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa0adfb2370fe03a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0adfb2370fe03a7.valid
theorem cents5ababaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa0adfb2370fe03a7.fees.pass 5 14 (select hg5ababaaaaaabbababbaabaaaa hw) (select vg5ababaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabaaaa hg5ababaaaaaabbababbaabaaaa vg5ababaaaaaabbababbaabaaaa cents5ababaaaaaabbababbaabaaaa
noncomputable def r5ababaaaaaabbababbaabaaab : Panel := {r5ababaaaaaabbababbaabaaa with yl := r5ababaaaaaabbababbaabaaa.yl.mid r5ababaaaaaabbababbaabaaa.yr}
noncomputable def hg5ababaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S930a93380981c4dd.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S930a93380981c4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930a93380981c4dd.valid
theorem cents5ababaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S930a93380981c4dd.fees.pass 5 14 (select hg5ababaaaaaabbababbaabaaab hw) (select vg5ababaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabaaab hg5ababaaaaaabbababbaabaaab vg5ababaaaaaabbababbaabaaab cents5ababaaaaaabbababbaabaaab
theorem g5ababaaaaaabbababbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaaa := cutY (region := r5ababaaaaaabbababbaabaaa) g5ababaaaaaabbababbaabaaaa g5ababaaaaaabbababbaabaaab
noncomputable def r5ababaaaaaabbababbaabaab : Panel := {r5ababaaaaaabbababbaabaa with xl := r5ababaaaaaabbababbaabaa.xl.mid r5ababaaaaaabbababbaabaa.xr}
noncomputable def r5ababaaaaaabbababbaabaaba : Panel := {r5ababaaaaaabbababbaabaab with yr := r5ababaaaaaabbababbaabaab.yl.mid r5ababaaaaaabbababbaabaab.yr}
noncomputable def hg5ababaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S84266f42465d1c57.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S84266f42465d1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84266f42465d1c57.valid
theorem cents5ababaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S84266f42465d1c57.fees.pass 5 14 (select hg5ababaaaaaabbababbaabaaba hw) (select vg5ababaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabaaba hg5ababaaaaaabbababbaabaaba vg5ababaaaaaabbababbaabaaba cents5ababaaaaaabbababbaabaaba
noncomputable def r5ababaaaaaabbababbaabaabb : Panel := {r5ababaaaaaabbababbaabaab with yl := r5ababaaaaaabbababbaabaab.yl.mid r5ababaaaaaabbababbaabaab.yr}
noncomputable def hg5ababaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S59280a3c4ae09227.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S59280a3c4ae09227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59280a3c4ae09227.valid
theorem cents5ababaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S59280a3c4ae09227.fees.pass 5 14 (select hg5ababaaaaaabbababbaabaabb hw) (select vg5ababaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabaabb hg5ababaaaaaabbababbaabaabb vg5ababaaaaaabbababbaabaabb cents5ababaaaaaabbababbaabaabb
theorem g5ababaaaaaabbababbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaab := cutY (region := r5ababaaaaaabbababbaabaab) g5ababaaaaaabbababbaabaaba g5ababaaaaaabbababbaabaabb
theorem g5ababaaaaaabbababbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabaa := cutX (region := r5ababaaaaaabbababbaabaa) g5ababaaaaaabbababbaabaaa g5ababaaaaaabbababbaabaab
noncomputable def r5ababaaaaaabbababbaabab : Panel := {r5ababaaaaaabbababbaaba with yl := r5ababaaaaaabbababbaaba.yl.mid r5ababaaaaaabbababbaaba.yr}
noncomputable def hg5ababaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2c867b9e8de08f63.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabab = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S2c867b9e8de08f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c867b9e8de08f63.valid
theorem cents5ababaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2c867b9e8de08f63.fees.pass 5 14 (select hg5ababaaaaaabbababbaabab hw) (select vg5ababaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabab hg5ababaaaaaabbababbaabab vg5ababaaaaaabbababbaabab cents5ababaaaaaabbababbaabab
theorem g5ababaaaaaabbababbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaaba := cutY (region := r5ababaaaaaabbababbaaba) g5ababaaaaaabbababbaabaa g5ababaaaaaabbababbaabab
noncomputable def r5ababaaaaaabbababbaabb : Panel := {r5ababaaaaaabbababbaab with xl := r5ababaaaaaabbababbaab.xl.mid r5ababaaaaaabbababbaab.xr}
noncomputable def r5ababaaaaaabbababbaabba : Panel := {r5ababaaaaaabbababbaabb with yr := r5ababaaaaaabbababbaabb.yl.mid r5ababaaaaaabbababbaabb.yr}
noncomputable def hg5ababaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S0390c87275df12ad.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabba = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S0390c87275df12ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0390c87275df12ad.valid
theorem cents5ababaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S0390c87275df12ad.fees.pass 5 14 (select hg5ababaaaaaabbababbaabba hw) (select vg5ababaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabba hg5ababaaaaaabbababbaabba vg5ababaaaaaabbababbaabba cents5ababaaaaaabbababbaabba
noncomputable def r5ababaaaaaabbababbaabbb : Panel := {r5ababaaaaaabbababbaabb with yl := r5ababaaaaaabbababbaabb.yl.mid r5ababaaaaaabbababbaabb.yr}
noncomputable def hg5ababaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3b1e7aa2376320ac.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5ababaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3b1e7aa2376320ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b1e7aa2376320ac.valid
theorem cents5ababaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3b1e7aa2376320ac.fees.pass 5 14 (select hg5ababaaaaaabbababbaabbb hw) (select vg5ababaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaabbb hg5ababaaaaaabbababbaabbb vg5ababaaaaaabbababbaabbb cents5ababaaaaaabbababbaabbb
theorem g5ababaaaaaabbababbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaabb := cutY (region := r5ababaaaaaabbababbaabb) g5ababaaaaaabbababbaabba g5ababaaaaaabbababbaabbb
theorem g5ababaaaaaabbababbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaab := cutX (region := r5ababaaaaaabbababbaab) g5ababaaaaaabbababbaaba g5ababaaaaaabbababbaabb
theorem g5ababaaaaaabbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaa := cutY (region := r5ababaaaaaabbababbaa) g5ababaaaaaabbababbaaa g5ababaaaaaabbababbaab
noncomputable def r5ababaaaaaabbababbab : Panel := {r5ababaaaaaabbababba with xl := r5ababaaaaaabbababba.xl.mid r5ababaaaaaabbababba.xr}
noncomputable def r5ababaaaaaabbababbaba : Panel := {r5ababaaaaaabbababbab with yr := r5ababaaaaaabbababbab.yl.mid r5ababaaaaaabbababbab.yr}
noncomputable def hg5ababaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S198176bd7c1226b1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbaba = true := by rw [panel_eq (a := r5ababaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S198176bd7c1226b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198176bd7c1226b1.valid
theorem cents5ababaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S198176bd7c1226b1.fees.pass 5 14 (select hg5ababaaaaaabbababbaba hw) (select vg5ababaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbaba hg5ababaaaaaabbababbaba vg5ababaaaaaabbababbaba cents5ababaaaaaabbababbaba
noncomputable def r5ababaaaaaabbababbabb : Panel := {r5ababaaaaaabbababbab with yl := r5ababaaaaaabbababbab.yl.mid r5ababaaaaaabbababbab.yr}
noncomputable def r5ababaaaaaabbababbabba : Panel := {r5ababaaaaaabbababbabb with xr := r5ababaaaaaabbababbabb.xl.mid r5ababaaaaaabbababbabb.xr}
noncomputable def r5ababaaaaaabbababbabbaa : Panel := {r5ababaaaaaabbababbabba with yr := r5ababaaaaaabbababbabba.yl.mid r5ababaaaaaabbababbabba.yr}
noncomputable def hg5ababaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1707ad1a3a7efea0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5ababaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S1707ad1a3a7efea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1707ad1a3a7efea0.valid
theorem cents5ababaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1707ad1a3a7efea0.fees.pass 5 14 (select hg5ababaaaaaabbababbabbaa hw) (select vg5ababaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbabbaa hg5ababaaaaaabbababbabbaa vg5ababaaaaaabbababbabbaa cents5ababaaaaaabbababbabbaa
noncomputable def r5ababaaaaaabbababbabbab : Panel := {r5ababaaaaaabbababbabba with yl := r5ababaaaaaabbababbabba.yl.mid r5ababaaaaaabbababbabba.yr}
noncomputable def hg5ababaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S41ecd1da17f61a90.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbabbab = true := by rw [panel_eq (a := r5ababaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S41ecd1da17f61a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41ecd1da17f61a90.valid
theorem cents5ababaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S41ecd1da17f61a90.fees.pass 5 14 (select hg5ababaaaaaabbababbabbab hw) (select vg5ababaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbabbab hg5ababaaaaaabbababbabbab vg5ababaaaaaabbababbabbab cents5ababaaaaaabbababbabbab
theorem g5ababaaaaaabbababbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabba := cutY (region := r5ababaaaaaabbababbabba) g5ababaaaaaabbababbabbaa g5ababaaaaaabbababbabbab
noncomputable def r5ababaaaaaabbababbabbb : Panel := {r5ababaaaaaabbababbabb with xl := r5ababaaaaaabbababbabb.xl.mid r5ababaaaaaabbababbabb.xr}
noncomputable def r5ababaaaaaabbababbabbba : Panel := {r5ababaaaaaabbababbabbb with yr := r5ababaaaaaabbababbabbb.yl.mid r5ababaaaaaabbababbabbb.yr}
noncomputable def hg5ababaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7f5ef295780ce81d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbabbba = true := by rw [panel_eq (a := r5ababaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S7f5ef295780ce81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f5ef295780ce81d.valid
theorem cents5ababaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7f5ef295780ce81d.fees.pass 5 14 (select hg5ababaaaaaabbababbabbba hw) (select vg5ababaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbabbba hg5ababaaaaaabbababbabbba vg5ababaaaaaabbababbabbba cents5ababaaaaaabbababbabbba
noncomputable def r5ababaaaaaabbababbabbbb : Panel := {r5ababaaaaaabbababbabbb with yl := r5ababaaaaaabbababbabbb.yl.mid r5ababaaaaaabbababbabbb.yr}
noncomputable def hg5ababaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa2dccb650a098a5a.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5ababaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa2dccb650a098a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2dccb650a098a5a.valid
theorem cents5ababaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa2dccb650a098a5a.fees.pass 5 14 (select hg5ababaaaaaabbababbabbbb hw) (select vg5ababaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbabbbb hg5ababaaaaaabbababbabbbb vg5ababaaaaaabbababbabbbb cents5ababaaaaaabbababbabbbb
theorem g5ababaaaaaabbababbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabbb := cutY (region := r5ababaaaaaabbababbabbb) g5ababaaaaaabbababbabbba g5ababaaaaaabbababbabbbb
theorem g5ababaaaaaabbababbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbabb := cutX (region := r5ababaaaaaabbababbabb) g5ababaaaaaabbababbabba g5ababaaaaaabbababbabbb
theorem g5ababaaaaaabbababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbab := cutY (region := r5ababaaaaaabbababbab) g5ababaaaaaabbababbaba g5ababaaaaaabbababbabb
theorem g5ababaaaaaabbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababba := cutX (region := r5ababaaaaaabbababba) g5ababaaaaaabbababbaa g5ababaaaaaabbababbab
noncomputable def r5ababaaaaaabbababbb : Panel := {r5ababaaaaaabbababb with yl := r5ababaaaaaabbababb.yl.mid r5ababaaaaaabbababb.yr}
noncomputable def hg5ababaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S16c4d9739a155f92.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbb = true := by rw [panel_eq (a := r5ababaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S16c4d9739a155f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16c4d9739a155f92.valid
theorem cents5ababaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S16c4d9739a155f92.fees.pass 5 14 (select hg5ababaaaaaabbababbb hw) (select vg5ababaaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbb hg5ababaaaaaabbababbb vg5ababaaaaaabbababbb cents5ababaaaaaabbababbb
theorem g5ababaaaaaabbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababb := cutY (region := r5ababaaaaaabbababb) g5ababaaaaaabbababba g5ababaaaaaabbababbb
theorem g5ababaaaaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabab := cutX (region := r5ababaaaaaabbabab) g5ababaaaaaabbababa g5ababaaaaaabbababb
theorem g5ababaaaaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbaba := cutY (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with yr := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def hg5ababaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sad6615d4530c2d91.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabba = true := by rw [panel_eq (a := r5ababaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sad6615d4530c2d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad6615d4530c2d91.valid
theorem cents5ababaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sad6615d4530c2d91.fees.pass 5 14 (select hg5ababaaaaaabbabba hw) (select vg5ababaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabba hg5ababaaaaaabbabba vg5ababaaaaaabbabba cents5ababaaaaaabbabba
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with yl := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def r5ababaaaaaabbabbba : Panel := {r5ababaaaaaabbabbb with xr := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbaa : Panel := {r5ababaaaaaabbabbba with yr := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def r5ababaaaaaabbabbbaaa : Panel := {r5ababaaaaaabbabbbaa with xr := r5ababaaaaaabbabbbaa.xl.mid r5ababaaaaaabbabbbaa.xr}
noncomputable def r5ababaaaaaabbabbbaaaa : Panel := {r5ababaaaaaabbabbbaaa with yr := r5ababaaaaaabbabbbaaa.yl.mid r5ababaaaaaabbabbbaaa.yr}
noncomputable def hg5ababaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S60b5b1a13c8538b3.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S60b5b1a13c8538b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b5b1a13c8538b3.valid
theorem cents5ababaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S60b5b1a13c8538b3.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaaa hw) (select vg5ababaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaaa hg5ababaaaaaabbabbbaaaa vg5ababaaaaaabbabbbaaaa cents5ababaaaaaabbabbbaaaa
noncomputable def r5ababaaaaaabbabbbaaab : Panel := {r5ababaaaaaabbabbbaaa with yl := r5ababaaaaaabbabbbaaa.yl.mid r5ababaaaaaabbabbbaaa.yr}
noncomputable def r5ababaaaaaabbabbbaaaba : Panel := {r5ababaaaaaabbabbbaaab with xr := r5ababaaaaaabbabbbaaab.xl.mid r5ababaaaaaabbabbbaaab.xr}
noncomputable def r5ababaaaaaabbabbbaaabaa : Panel := {r5ababaaaaaabbabbbaaaba with yr := r5ababaaaaaabbabbbaaaba.yl.mid r5ababaaaaaabbabbbaaaba.yr}
noncomputable def hg5ababaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S2f6c7c272efa567e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S2f6c7c272efa567e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f6c7c272efa567e.valid
theorem cents5ababaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S2f6c7c272efa567e.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabaa hw) (select vg5ababaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabaa hg5ababaaaaaabbabbbaaabaa vg5ababaaaaaabbabbbaaabaa cents5ababaaaaaabbabbbaaabaa
noncomputable def r5ababaaaaaabbabbbaaabab : Panel := {r5ababaaaaaabbabbbaaaba with yl := r5ababaaaaaabbabbbaaaba.yl.mid r5ababaaaaaabbabbbaaaba.yr}
noncomputable def hg5ababaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3bb1285c373db037.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S3bb1285c373db037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bb1285c373db037.valid
theorem cents5ababaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3bb1285c373db037.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabab hw) (select vg5ababaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabab hg5ababaaaaaabbabbbaaabab vg5ababaaaaaabbabbbaaabab cents5ababaaaaaabbabbbaaabab
theorem g5ababaaaaaabbabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaaba := cutY (region := r5ababaaaaaabbabbbaaaba) g5ababaaaaaabbabbbaaabaa g5ababaaaaaabbabbbaaabab
noncomputable def r5ababaaaaaabbabbbaaabb : Panel := {r5ababaaaaaabbabbbaaab with xl := r5ababaaaaaabbabbbaaab.xl.mid r5ababaaaaaabbabbbaaab.xr}
noncomputable def r5ababaaaaaabbabbbaaabba : Panel := {r5ababaaaaaabbabbbaaabb with yr := r5ababaaaaaabbabbbaaabb.yl.mid r5ababaaaaaabbabbbaaabb.yr}
noncomputable def hg5ababaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sede73c8f6260d820.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sede73c8f6260d820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sede73c8f6260d820.valid
theorem cents5ababaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sede73c8f6260d820.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabba hw) (select vg5ababaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabba hg5ababaaaaaabbabbbaaabba vg5ababaaaaaabbabbbaaabba cents5ababaaaaaabbabbbaaabba
noncomputable def r5ababaaaaaabbabbbaaabbb : Panel := {r5ababaaaaaabbabbbaaabb with yl := r5ababaaaaaabbabbbaaabb.yl.mid r5ababaaaaaabbabbbaaabb.yr}
noncomputable def r5ababaaaaaabbabbbaaabbba : Panel := {r5ababaaaaaabbabbbaaabbb with xr := r5ababaaaaaabbabbbaaabbb.xl.mid r5ababaaaaaabbabbbaaabbb.xr}
noncomputable def r5ababaaaaaabbabbbaaabbbaa : Panel := {r5ababaaaaaabbabbbaaabbba with yr := r5ababaaaaaabbabbbaaabbba.yl.mid r5ababaaaaaabbabbbaaabbba.yr}
noncomputable def hg5ababaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S88d54cf34cb68e18.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S88d54cf34cb68e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88d54cf34cb68e18.valid
theorem cents5ababaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S88d54cf34cb68e18.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabbbaa hw) (select vg5ababaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabbbaa hg5ababaaaaaabbabbbaaabbbaa vg5ababaaaaaabbabbbaaabbbaa cents5ababaaaaaabbabbbaaabbbaa
noncomputable def r5ababaaaaaabbabbbaaabbbab : Panel := {r5ababaaaaaabbabbbaaabbba with yl := r5ababaaaaaabbabbbaaabbba.yl.mid r5ababaaaaaabbabbbaaabbba.yr}
noncomputable def hg5ababaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb6a1613bf42f66c5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb6a1613bf42f66c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a1613bf42f66c5.valid
theorem cents5ababaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb6a1613bf42f66c5.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabbbab hw) (select vg5ababaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabbbab hg5ababaaaaaabbabbbaaabbbab vg5ababaaaaaabbabbbaaabbbab cents5ababaaaaaabbabbbaaabbbab
theorem g5ababaaaaaabbabbbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbba := cutY (region := r5ababaaaaaabbabbbaaabbba) g5ababaaaaaabbabbbaaabbbaa g5ababaaaaaabbabbbaaabbbab
noncomputable def r5ababaaaaaabbabbbaaabbbb : Panel := {r5ababaaaaaabbabbbaaabbb with xl := r5ababaaaaaabbabbbaaabbb.xl.mid r5ababaaaaaabbabbbaaabbb.xr}
noncomputable def hg5ababaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S32d8f8cf52c90116.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S32d8f8cf52c90116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32d8f8cf52c90116.valid
theorem cents5ababaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S32d8f8cf52c90116.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaabbbb hw) (select vg5ababaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaabbbb hg5ababaaaaaabbabbbaaabbbb vg5ababaaaaaabbabbbaaabbbb cents5ababaaaaaabbabbbaaabbbb
theorem g5ababaaaaaabbabbbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabbb := cutX (region := r5ababaaaaaabbabbbaaabbb) g5ababaaaaaabbabbbaaabbba g5ababaaaaaabbabbbaaabbbb
theorem g5ababaaaaaabbabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaabb := cutY (region := r5ababaaaaaabbabbbaaabb) g5ababaaaaaabbabbbaaabba g5ababaaaaaabbabbbaaabbb
theorem g5ababaaaaaabbabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaab := cutX (region := r5ababaaaaaabbabbbaaab) g5ababaaaaaabbabbbaaaba g5ababaaaaaabbabbbaaabb
theorem g5ababaaaaaabbabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaa := cutY (region := r5ababaaaaaabbabbbaaa) g5ababaaaaaabbabbbaaaa g5ababaaaaaabbabbbaaab
noncomputable def r5ababaaaaaabbabbbaab : Panel := {r5ababaaaaaabbabbbaa with xl := r5ababaaaaaabbabbbaa.xl.mid r5ababaaaaaabbabbbaa.xr}
noncomputable def hg5ababaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf7eb8d311880f321.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf7eb8d311880f321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7eb8d311880f321.valid
theorem cents5ababaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf7eb8d311880f321.fees.pass 5 14 (select hg5ababaaaaaabbabbbaab hw) (select vg5ababaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaab hg5ababaaaaaabbabbbaab vg5ababaaaaaabbabbbaab cents5ababaaaaaabbabbbaab
theorem g5ababaaaaaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaa := cutX (region := r5ababaaaaaabbabbbaa) g5ababaaaaaabbabbbaaa g5ababaaaaaabbabbbaab
noncomputable def r5ababaaaaaabbabbbab : Panel := {r5ababaaaaaabbabbba with yl := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def hg5ababaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S4d06c494c0c93517.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4d06c494c0c93517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d06c494c0c93517.valid
theorem cents5ababaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S4d06c494c0c93517.fees.pass 5 14 (select hg5ababaaaaaabbabbbab hw) (select vg5ababaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbab hg5ababaaaaaabbabbbab vg5ababaaaaaabbabbbab cents5ababaaaaaabbabbbab
theorem g5ababaaaaaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbba := cutY (region := r5ababaaaaaabbabbba) g5ababaaaaaabbabbbaa g5ababaaaaaabbabbbab
noncomputable def r5ababaaaaaabbabbbb : Panel := {r5ababaaaaaabbabbb with xl := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbba : Panel := {r5ababaaaaaabbabbbb with yr := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sb6bb4300080491da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbba = true := by rw [panel_eq (a := r5ababaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb6bb4300080491da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6bb4300080491da.valid
theorem cents5ababaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sb6bb4300080491da.fees.pass 5 14 (select hg5ababaaaaaabbabbbba hw) (select vg5ababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbba hg5ababaaaaaabbabbbba vg5ababaaaaaabbabbbba cents5ababaaaaaabbabbbba
noncomputable def r5ababaaaaaabbabbbbb : Panel := {r5ababaaaaaabbabbbb with yl := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def r5ababaaaaaabbabbbbba : Panel := {r5ababaaaaaabbabbbbb with xr := r5ababaaaaaabbabbbbb.xl.mid r5ababaaaaaabbabbbbb.xr}
noncomputable def hg5ababaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S80bfc2fd4acd12ae.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbba = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S80bfc2fd4acd12ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80bfc2fd4acd12ae.valid
theorem cents5ababaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S80bfc2fd4acd12ae.fees.pass 5 14 (select hg5ababaaaaaabbabbbbba hw) (select vg5ababaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbba hg5ababaaaaaabbabbbbba vg5ababaaaaaabbabbbbba cents5ababaaaaaabbabbbbba
noncomputable def r5ababaaaaaabbabbbbbb : Panel := {r5ababaaaaaabbabbbbb with xl := r5ababaaaaaabbabbbbb.xl.mid r5ababaaaaaabbabbbbb.xr}
noncomputable def r5ababaaaaaabbabbbbbba : Panel := {r5ababaaaaaabbabbbbbb with yr := r5ababaaaaaabbabbbbbb.yl.mid r5ababaaaaaabbabbbbbb.yr}
noncomputable def r5ababaaaaaabbabbbbbbaa : Panel := {r5ababaaaaaabbabbbbbba with xr := r5ababaaaaaabbabbbbbba.xl.mid r5ababaaaaaabbabbbbbba.xr}
noncomputable def r5ababaaaaaabbabbbbbbaaa : Panel := {r5ababaaaaaabbabbbbbbaa with yr := r5ababaaaaaabbabbbbbbaa.yl.mid r5ababaaaaaabbabbbbbbaa.yr}
noncomputable def r5ababaaaaaabbabbbbbbaaaa : Panel := {r5ababaaaaaabbabbbbbbaaa with xr := r5ababaaaaaabbabbbbbbaaa.xl.mid r5ababaaaaaabbabbbbbbaaa.xr}
noncomputable def r5ababaaaaaabbabbbbbbaaaaa : Panel := {r5ababaaaaaabbabbbbbbaaaa with yr := r5ababaaaaaabbabbbbbbaaaa.yl.mid r5ababaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf0b2c2dee4b4a06a.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf0b2c2dee4b4a06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0b2c2dee4b4a06a.valid
theorem cents5ababaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf0b2c2dee4b4a06a.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbaaaaa hw) (select vg5ababaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbaaaaa hg5ababaaaaaabbabbbbbbaaaaa vg5ababaaaaaabbabbbbbbaaaaa cents5ababaaaaaabbabbbbbbaaaaa
noncomputable def r5ababaaaaaabbabbbbbbaaaab : Panel := {r5ababaaaaaabbabbbbbbaaaa with yl := r5ababaaaaaabbabbbbbbaaaa.yl.mid r5ababaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S19b99185acc8744d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S19b99185acc8744d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19b99185acc8744d.valid
theorem cents5ababaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S19b99185acc8744d.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbaaaab hw) (select vg5ababaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbaaaab hg5ababaaaaaabbabbbbbbaaaab vg5ababaaaaaabbabbbbbbaaaab cents5ababaaaaaabbabbbbbbaaaab
theorem g5ababaaaaaabbabbbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaaa := cutY (region := r5ababaaaaaabbabbbbbbaaaa) g5ababaaaaaabbabbbbbbaaaaa g5ababaaaaaabbabbbbbbaaaab
noncomputable def r5ababaaaaaabbabbbbbbaaab : Panel := {r5ababaaaaaabbabbbbbbaaa with xl := r5ababaaaaaabbabbbbbbaaa.xl.mid r5ababaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5ababaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S5575b34b9dd9d22d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S5575b34b9dd9d22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5575b34b9dd9d22d.valid
theorem cents5ababaaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S5575b34b9dd9d22d.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbaaab hw) (select vg5ababaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbaaab hg5ababaaaaaabbabbbbbbaaab vg5ababaaaaaabbabbbbbbaaab cents5ababaaaaaabbabbbbbbaaab
theorem g5ababaaaaaabbabbbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaaa := cutX (region := r5ababaaaaaabbabbbbbbaaa) g5ababaaaaaabbabbbbbbaaaa g5ababaaaaaabbabbbbbbaaab
noncomputable def r5ababaaaaaabbabbbbbbaab : Panel := {r5ababaaaaaabbabbbbbbaa with yl := r5ababaaaaaabbabbbbbbaa.yl.mid r5ababaaaaaabbabbbbbbaa.yr}
noncomputable def hg5ababaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S49cb6b698e20578e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S49cb6b698e20578e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49cb6b698e20578e.valid
theorem cents5ababaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S49cb6b698e20578e.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbaab hw) (select vg5ababaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbaab hg5ababaaaaaabbabbbbbbaab vg5ababaaaaaabbabbbbbbaab cents5ababaaaaaabbabbbbbbaab
theorem g5ababaaaaaabbabbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaa := cutY (region := r5ababaaaaaabbabbbbbbaa) g5ababaaaaaabbabbbbbbaaa g5ababaaaaaabbabbbbbbaab
noncomputable def r5ababaaaaaabbabbbbbbab : Panel := {r5ababaaaaaabbabbbbbba with xl := r5ababaaaaaabbabbbbbba.xl.mid r5ababaaaaaabbabbbbbba.xr}
noncomputable def r5ababaaaaaabbabbbbbbaba : Panel := {r5ababaaaaaabbabbbbbbab with yr := r5ababaaaaaabbabbbbbbab.yl.mid r5ababaaaaaabbabbbbbbab.yr}
noncomputable def hg5ababaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sed261e9d8e364556.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sed261e9d8e364556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed261e9d8e364556.valid
theorem cents5ababaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sed261e9d8e364556.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbaba hw) (select vg5ababaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbaba hg5ababaaaaaabbabbbbbbaba vg5ababaaaaaabbabbbbbbaba cents5ababaaaaaabbabbbbbbaba
noncomputable def r5ababaaaaaabbabbbbbbabb : Panel := {r5ababaaaaaabbabbbbbbab with yl := r5ababaaaaaabbabbbbbbab.yl.mid r5ababaaaaaabbabbbbbbab.yr}
noncomputable def hg5ababaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S07d1644a3f4e5fa1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S07d1644a3f4e5fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07d1644a3f4e5fa1.valid
theorem cents5ababaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S07d1644a3f4e5fa1.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbabb hw) (select vg5ababaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbabb hg5ababaaaaaabbabbbbbbabb vg5ababaaaaaabbabbbbbbabb cents5ababaaaaaabbabbbbbbabb
theorem g5ababaaaaaabbabbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbab := cutY (region := r5ababaaaaaabbabbbbbbab) g5ababaaaaaabbabbbbbbaba g5ababaaaaaabbabbbbbbabb
theorem g5ababaaaaaabbabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbba := cutX (region := r5ababaaaaaabbabbbbbba) g5ababaaaaaabbabbbbbbaa g5ababaaaaaabbabbbbbbab
noncomputable def r5ababaaaaaabbabbbbbbb : Panel := {r5ababaaaaaabbabbbbbb with yl := r5ababaaaaaabbabbbbbb.yl.mid r5ababaaaaaabbabbbbbb.yr}
noncomputable def hg5ababaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sdc0c7ed521d1c8ab.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdc0c7ed521d1c8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc0c7ed521d1c8ab.valid
theorem cents5ababaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sdc0c7ed521d1c8ab.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbbb hw) (select vg5ababaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbbb hg5ababaaaaaabbabbbbbbb vg5ababaaaaaabbabbbbbbb cents5ababaaaaaabbabbbbbbb
theorem g5ababaaaaaabbabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbb := cutY (region := r5ababaaaaaabbabbbbbb) g5ababaaaaaabbabbbbbba g5ababaaaaaabbabbbbbbb
theorem g5ababaaaaaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbb := cutX (region := r5ababaaaaaabbabbbbb) g5ababaaaaaabbabbbbba g5ababaaaaaabbabbbbbb
theorem g5ababaaaaaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbb := cutY (region := r5ababaaaaaabbabbbb) g5ababaaaaaabbabbbba g5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbb := cutX (region := r5ababaaaaaabbabbb) g5ababaaaaaabbabbba g5ababaaaaaabbabbbb
theorem g5ababaaaaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabb := cutY (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
#print axioms g5ababaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
