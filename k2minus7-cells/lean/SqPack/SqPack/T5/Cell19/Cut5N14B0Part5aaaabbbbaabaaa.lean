import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm195
import SqPack.T5.Cell19.CutGm196
import SqPack.T5.Cell19.CutGm197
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
noncomputable def r5aaaabbbbaabaaa : Panel := {r5aaaabbbbaabaa with xr := r5aaaabbbbaabaa.xl.mid r5aaaabbbbaabaa.xr}
noncomputable def r5aaaabbbbaabaaaa : Panel := {r5aaaabbbbaabaaa with yr := r5aaaabbbbaabaaa.yl.mid r5aaaabbbbaabaaa.yr}
noncomputable def r5aaaabbbbaabaaaaa : Panel := {r5aaaabbbbaabaaaa with xr := r5aaaabbbbaabaaaa.xl.mid r5aaaabbbbaabaaaa.xr}
noncomputable def r5aaaabbbbaabaaaaaa : Panel := {r5aaaabbbbaabaaaaa with yr := r5aaaabbbbaabaaaaa.yl.mid r5aaaabbbbaabaaaaa.yr}
noncomputable def hg5aaaabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S584e14d072099145.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S584e14d072099145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S584e14d072099145.valid
theorem cents5aaaabbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S584e14d072099145.fees.pass 5 14 (select hg5aaaabbbbaabaaaaaa hw) (select vg5aaaabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaaa hg5aaaabbbbaabaaaaaa vg5aaaabbbbaabaaaaaa cents5aaaabbbbaabaaaaaa
noncomputable def r5aaaabbbbaabaaaaab : Panel := {r5aaaabbbbaabaaaaa with yl := r5aaaabbbbaabaaaaa.yl.mid r5aaaabbbbaabaaaaa.yr}
noncomputable def r5aaaabbbbaabaaaaaba : Panel := {r5aaaabbbbaabaaaaab with xr := r5aaaabbbbaabaaaaab.xl.mid r5aaaabbbbaabaaaaab.xr}
noncomputable def r5aaaabbbbaabaaaaabaa : Panel := {r5aaaabbbbaabaaaaaba with yr := r5aaaabbbbaabaaaaaba.yl.mid r5aaaabbbbaabaaaaaba.yr}
noncomputable def hg5aaaabbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3e892c6314f0563d.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3e892c6314f0563d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e892c6314f0563d.valid
theorem cents5aaaabbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3e892c6314f0563d.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabaa hw) (select vg5aaaabbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabaa hg5aaaabbbbaabaaaaabaa vg5aaaabbbbaabaaaaabaa cents5aaaabbbbaabaaaaabaa
noncomputable def r5aaaabbbbaabaaaaabab : Panel := {r5aaaabbbbaabaaaaaba with yl := r5aaaabbbbaabaaaaaba.yl.mid r5aaaabbbbaabaaaaaba.yr}
noncomputable def r5aaaabbbbaabaaaaababa : Panel := {r5aaaabbbbaabaaaaabab with xr := r5aaaabbbbaabaaaaabab.xl.mid r5aaaabbbbaabaaaaabab.xr}
noncomputable def r5aaaabbbbaabaaaaababaa : Panel := {r5aaaabbbbaabaaaaababa with yr := r5aaaabbbbaabaaaaababa.yl.mid r5aaaabbbbaabaaaaababa.yr}
noncomputable def r5aaaabbbbaabaaaaababaaa : Panel := {r5aaaabbbbaabaaaaababaa with xr := r5aaaabbbbaabaaaaababaa.xl.mid r5aaaabbbbaabaaaaababaa.xr}
noncomputable def r5aaaabbbbaabaaaaababaaaa : Panel := {r5aaaabbbbaabaaaaababaaa with yr := r5aaaabbbbaabaaaaababaaa.yl.mid r5aaaabbbbaabaaaaababaaa.yr}
noncomputable def hg5aaaabbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S19a9b2c89b3d7dc4.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S19a9b2c89b3d7dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19a9b2c89b3d7dc4.valid
theorem cents5aaaabbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S19a9b2c89b3d7dc4.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababaaaa hw) (select vg5aaaabbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababaaaa hg5aaaabbbbaabaaaaababaaaa vg5aaaabbbbaabaaaaababaaaa cents5aaaabbbbaabaaaaababaaaa
noncomputable def r5aaaabbbbaabaaaaababaaab : Panel := {r5aaaabbbbaabaaaaababaaa with yl := r5aaaabbbbaabaaaaababaaa.yl.mid r5aaaabbbbaabaaaaababaaa.yr}
noncomputable def hg5aaaabbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S38a175bec2055e3b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S38a175bec2055e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38a175bec2055e3b.valid
theorem cents5aaaabbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S38a175bec2055e3b.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababaaab hw) (select vg5aaaabbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababaaab hg5aaaabbbbaabaaaaababaaab vg5aaaabbbbaabaaaaababaaab cents5aaaabbbbaabaaaaababaaab
theorem g5aaaabbbbaabaaaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaa := cutY (region := r5aaaabbbbaabaaaaababaaa) g5aaaabbbbaabaaaaababaaaa g5aaaabbbbaabaaaaababaaab
noncomputable def r5aaaabbbbaabaaaaababaab : Panel := {r5aaaabbbbaabaaaaababaa with xl := r5aaaabbbbaabaaaaababaa.xl.mid r5aaaabbbbaabaaaaababaa.xr}
noncomputable def r5aaaabbbbaabaaaaababaaba : Panel := {r5aaaabbbbaabaaaaababaab with yr := r5aaaabbbbaabaaaaababaab.yl.mid r5aaaabbbbaabaaaaababaab.yr}
noncomputable def hg5aaaabbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3e86bc18f39e5fc7.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3e86bc18f39e5fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e86bc18f39e5fc7.valid
theorem cents5aaaabbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3e86bc18f39e5fc7.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababaaba hw) (select vg5aaaabbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababaaba hg5aaaabbbbaabaaaaababaaba vg5aaaabbbbaabaaaaababaaba cents5aaaabbbbaabaaaaababaaba
noncomputable def r5aaaabbbbaabaaaaababaabb : Panel := {r5aaaabbbbaabaaaaababaab with yl := r5aaaabbbbaabaaaaababaab.yl.mid r5aaaabbbbaabaaaaababaab.yr}
noncomputable def hg5aaaabbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sa84c0c4c72f5fe07.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sa84c0c4c72f5fe07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84c0c4c72f5fe07.valid
theorem cents5aaaabbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sa84c0c4c72f5fe07.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababaabb hw) (select vg5aaaabbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababaabb hg5aaaabbbbaabaaaaababaabb vg5aaaabbbbaabaaaaababaabb cents5aaaabbbbaabaaaaababaabb
theorem g5aaaabbbbaabaaaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaab := cutY (region := r5aaaabbbbaabaaaaababaab) g5aaaabbbbaabaaaaababaaba g5aaaabbbbaabaaaaababaabb
theorem g5aaaabbbbaabaaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababaa := cutX (region := r5aaaabbbbaabaaaaababaa) g5aaaabbbbaabaaaaababaaa g5aaaabbbbaabaaaaababaab
noncomputable def r5aaaabbbbaabaaaaababab : Panel := {r5aaaabbbbaabaaaaababa with yl := r5aaaabbbbaabaaaaababa.yl.mid r5aaaabbbbaabaaaaababa.yr}
noncomputable def hg5aaaabbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S065276534a1a1e90.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S065276534a1a1e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S065276534a1a1e90.valid
theorem cents5aaaabbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S065276534a1a1e90.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababab hw) (select vg5aaaabbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababab hg5aaaabbbbaabaaaaababab vg5aaaabbbbaabaaaaababab cents5aaaabbbbaabaaaaababab
theorem g5aaaabbbbaabaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababa := cutY (region := r5aaaabbbbaabaaaaababa) g5aaaabbbbaabaaaaababaa g5aaaabbbbaabaaaaababab
noncomputable def r5aaaabbbbaabaaaaababb : Panel := {r5aaaabbbbaabaaaaabab with xl := r5aaaabbbbaabaaaaabab.xl.mid r5aaaabbbbaabaaaaabab.xr}
noncomputable def r5aaaabbbbaabaaaaababba : Panel := {r5aaaabbbbaabaaaaababb with yr := r5aaaabbbbaabaaaaababb.yl.mid r5aaaabbbbaabaaaaababb.yr}
noncomputable def r5aaaabbbbaabaaaaababbaa : Panel := {r5aaaabbbbaabaaaaababba with xr := r5aaaabbbbaabaaaaababba.xl.mid r5aaaabbbbaabaaaaababba.xr}
noncomputable def r5aaaabbbbaabaaaaababbaaa : Panel := {r5aaaabbbbaabaaaaababbaa with yr := r5aaaabbbbaabaaaaababbaa.yl.mid r5aaaabbbbaabaaaaababbaa.yr}
noncomputable def hg5aaaabbbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S98c9c97a8fe877df.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S98c9c97a8fe877df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98c9c97a8fe877df.valid
theorem cents5aaaabbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S98c9c97a8fe877df.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababbaaa hw) (select vg5aaaabbbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababbaaa hg5aaaabbbbaabaaaaababbaaa vg5aaaabbbbaabaaaaababbaaa cents5aaaabbbbaabaaaaababbaaa
noncomputable def r5aaaabbbbaabaaaaababbaab : Panel := {r5aaaabbbbaabaaaaababbaa with yl := r5aaaabbbbaabaaaaababbaa.yl.mid r5aaaabbbbaabaaaaababbaa.yr}
noncomputable def hg5aaaabbbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S0863af2b427200ad.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S0863af2b427200ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0863af2b427200ad.valid
theorem cents5aaaabbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S0863af2b427200ad.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababbaab hw) (select vg5aaaabbbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababbaab hg5aaaabbbbaabaaaaababbaab vg5aaaabbbbaabaaaaababbaab cents5aaaabbbbaabaaaaababbaab
theorem g5aaaabbbbaabaaaaababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababbaa := cutY (region := r5aaaabbbbaabaaaaababbaa) g5aaaabbbbaabaaaaababbaaa g5aaaabbbbaabaaaaababbaab
noncomputable def r5aaaabbbbaabaaaaababbab : Panel := {r5aaaabbbbaabaaaaababba with xl := r5aaaabbbbaabaaaaababba.xl.mid r5aaaabbbbaabaaaaababba.xr}
noncomputable def hg5aaaabbbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sc6daf2c66fae7492.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababbab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sc6daf2c66fae7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6daf2c66fae7492.valid
theorem cents5aaaabbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sc6daf2c66fae7492.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababbab hw) (select vg5aaaabbbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababbab hg5aaaabbbbaabaaaaababbab vg5aaaabbbbaabaaaaababbab cents5aaaabbbbaabaaaaababbab
theorem g5aaaabbbbaabaaaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababba := cutX (region := r5aaaabbbbaabaaaaababba) g5aaaabbbbaabaaaaababbaa g5aaaabbbbaabaaaaababbab
noncomputable def r5aaaabbbbaabaaaaababbb : Panel := {r5aaaabbbbaabaaaaababb with yl := r5aaaabbbbaabaaaaababb.yl.mid r5aaaabbbbaabaaaaababb.yr}
noncomputable def hg5aaaabbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sf8b5549543fbb3af.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaababbb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf8b5549543fbb3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b5549543fbb3af.valid
theorem cents5aaaabbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sf8b5549543fbb3af.fees.pass 5 14 (select hg5aaaabbbbaabaaaaababbb hw) (select vg5aaaabbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaababbb hg5aaaabbbbaabaaaaababbb vg5aaaabbbbaabaaaaababbb cents5aaaabbbbaabaaaaababbb
theorem g5aaaabbbbaabaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaababb := cutY (region := r5aaaabbbbaabaaaaababb) g5aaaabbbbaabaaaaababba g5aaaabbbbaabaaaaababbb
theorem g5aaaabbbbaabaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabab := cutX (region := r5aaaabbbbaabaaaaabab) g5aaaabbbbaabaaaaababa g5aaaabbbbaabaaaaababb
theorem g5aaaabbbbaabaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaaba := cutY (region := r5aaaabbbbaabaaaaaba) g5aaaabbbbaabaaaaabaa g5aaaabbbbaabaaaaabab
noncomputable def r5aaaabbbbaabaaaaabb : Panel := {r5aaaabbbbaabaaaaab with xl := r5aaaabbbbaabaaaaab.xl.mid r5aaaabbbbaabaaaaab.xr}
noncomputable def r5aaaabbbbaabaaaaabba : Panel := {r5aaaabbbbaabaaaaabb with yr := r5aaaabbbbaabaaaaabb.yl.mid r5aaaabbbbaabaaaaabb.yr}
noncomputable def hg5aaaabbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sba06a2b2e494f4d5.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sba06a2b2e494f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba06a2b2e494f4d5.valid
theorem cents5aaaabbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sba06a2b2e494f4d5.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabba hw) (select vg5aaaabbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabba hg5aaaabbbbaabaaaaabba vg5aaaabbbbaabaaaaabba cents5aaaabbbbaabaaaaabba
noncomputable def r5aaaabbbbaabaaaaabbb : Panel := {r5aaaabbbbaabaaaaabb with yl := r5aaaabbbbaabaaaaabb.yl.mid r5aaaabbbbaabaaaaabb.yr}
noncomputable def r5aaaabbbbaabaaaaabbba : Panel := {r5aaaabbbbaabaaaaabbb with xr := r5aaaabbbbaabaaaaabbb.xl.mid r5aaaabbbbaabaaaaabbb.xr}
noncomputable def r5aaaabbbbaabaaaaabbbaa : Panel := {r5aaaabbbbaabaaaaabbba with yr := r5aaaabbbbaabaaaaabbba.yl.mid r5aaaabbbbaabaaaaabbba.yr}
noncomputable def hg5aaaabbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5900b757e4e48760.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5900b757e4e48760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5900b757e4e48760.valid
theorem cents5aaaabbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5900b757e4e48760.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabbbaa hw) (select vg5aaaabbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabbbaa hg5aaaabbbbaabaaaaabbbaa vg5aaaabbbbaabaaaaabbbaa cents5aaaabbbbaabaaaaabbbaa
noncomputable def r5aaaabbbbaabaaaaabbbab : Panel := {r5aaaabbbbaabaaaaabbba with yl := r5aaaabbbbaabaaaaabbba.yl.mid r5aaaabbbbaabaaaaabbba.yr}
noncomputable def hg5aaaabbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S37d283a441ca569f.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S37d283a441ca569f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37d283a441ca569f.valid
theorem cents5aaaabbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S37d283a441ca569f.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabbbab hw) (select vg5aaaabbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabbbab hg5aaaabbbbaabaaaaabbbab vg5aaaabbbbaabaaaaabbbab cents5aaaabbbbaabaaaaabbbab
theorem g5aaaabbbbaabaaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbba := cutY (region := r5aaaabbbbaabaaaaabbba) g5aaaabbbbaabaaaaabbbaa g5aaaabbbbaabaaaaabbbab
noncomputable def r5aaaabbbbaabaaaaabbbb : Panel := {r5aaaabbbbaabaaaaabbb with xl := r5aaaabbbbaabaaaaabbb.xl.mid r5aaaabbbbaabaaaaabbb.xr}
noncomputable def r5aaaabbbbaabaaaaabbbba : Panel := {r5aaaabbbbaabaaaaabbbb with yr := r5aaaabbbbaabaaaaabbbb.yl.mid r5aaaabbbbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0e40db85a51d2ac9.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0e40db85a51d2ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e40db85a51d2ac9.valid
theorem cents5aaaabbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0e40db85a51d2ac9.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabbbba hw) (select vg5aaaabbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabbbba hg5aaaabbbbaabaaaaabbbba vg5aaaabbbbaabaaaaabbbba cents5aaaabbbbaabaaaaabbbba
noncomputable def r5aaaabbbbaabaaaaabbbbb : Panel := {r5aaaabbbbaabaaaaabbbb with yl := r5aaaabbbbaabaaaaabbbb.yl.mid r5aaaabbbbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbcd95accc3361695.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbcd95accc3361695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd95accc3361695.valid
theorem cents5aaaabbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbcd95accc3361695.fees.pass 5 14 (select hg5aaaabbbbaabaaaaabbbbb hw) (select vg5aaaabbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaabbbbb hg5aaaabbbbaabaaaaabbbbb vg5aaaabbbbaabaaaaabbbbb cents5aaaabbbbaabaaaaabbbbb
theorem g5aaaabbbbaabaaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbbb := cutY (region := r5aaaabbbbaabaaaaabbbb) g5aaaabbbbaabaaaaabbbba g5aaaabbbbaabaaaaabbbbb
theorem g5aaaabbbbaabaaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabbb := cutX (region := r5aaaabbbbaabaaaaabbb) g5aaaabbbbaabaaaaabbba g5aaaabbbbaabaaaaabbbb
theorem g5aaaabbbbaabaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaabb := cutY (region := r5aaaabbbbaabaaaaabb) g5aaaabbbbaabaaaaabba g5aaaabbbbaabaaaaabbb
theorem g5aaaabbbbaabaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaab := cutX (region := r5aaaabbbbaabaaaaab) g5aaaabbbbaabaaaaaba g5aaaabbbbaabaaaaabb
theorem g5aaaabbbbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaa := cutY (region := r5aaaabbbbaabaaaaa) g5aaaabbbbaabaaaaaa g5aaaabbbbaabaaaaab
noncomputable def r5aaaabbbbaabaaaab : Panel := {r5aaaabbbbaabaaaa with xl := r5aaaabbbbaabaaaa.xl.mid r5aaaabbbbaabaaaa.xr}
noncomputable def r5aaaabbbbaabaaaaba : Panel := {r5aaaabbbbaabaaaab with yr := r5aaaabbbbaabaaaab.yl.mid r5aaaabbbbaabaaaab.yr}
noncomputable def hg5aaaabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdbd4378304eda324.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaaba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sdbd4378304eda324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd4378304eda324.valid
theorem cents5aaaabbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdbd4378304eda324.fees.pass 5 14 (select hg5aaaabbbbaabaaaaba hw) (select vg5aaaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaaba hg5aaaabbbbaabaaaaba vg5aaaabbbbaabaaaaba cents5aaaabbbbaabaaaaba
noncomputable def r5aaaabbbbaabaaaabb : Panel := {r5aaaabbbbaabaaaab with yl := r5aaaabbbbaabaaaab.yl.mid r5aaaabbbbaabaaaab.yr}
noncomputable def r5aaaabbbbaabaaaabba : Panel := {r5aaaabbbbaabaaaabb with xr := r5aaaabbbbaabaaaabb.xl.mid r5aaaabbbbaabaaaabb.xr}
noncomputable def r5aaaabbbbaabaaaabbaa : Panel := {r5aaaabbbbaabaaaabba with yr := r5aaaabbbbaabaaaabba.yl.mid r5aaaabbbbaabaaaabba.yr}
noncomputable def hg5aaaabbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S800d9fdab81ca453.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S800d9fdab81ca453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S800d9fdab81ca453.valid
theorem cents5aaaabbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S800d9fdab81ca453.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbaa hw) (select vg5aaaabbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbaa hg5aaaabbbbaabaaaabbaa vg5aaaabbbbaabaaaabbaa cents5aaaabbbbaabaaaabbaa
noncomputable def r5aaaabbbbaabaaaabbab : Panel := {r5aaaabbbbaabaaaabba with yl := r5aaaabbbbaabaaaabba.yl.mid r5aaaabbbbaabaaaabba.yr}
noncomputable def r5aaaabbbbaabaaaabbaba : Panel := {r5aaaabbbbaabaaaabbab with xr := r5aaaabbbbaabaaaabbab.xl.mid r5aaaabbbbaabaaaabbab.xr}
noncomputable def r5aaaabbbbaabaaaabbabaa : Panel := {r5aaaabbbbaabaaaabbaba with yr := r5aaaabbbbaabaaaabbaba.yl.mid r5aaaabbbbaabaaaabbaba.yr}
noncomputable def hg5aaaabbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S79407e1eb1337f88.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S79407e1eb1337f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79407e1eb1337f88.valid
theorem cents5aaaabbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S79407e1eb1337f88.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabaa hw) (select vg5aaaabbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabaa hg5aaaabbbbaabaaaabbabaa vg5aaaabbbbaabaaaabbabaa cents5aaaabbbbaabaaaabbabaa
noncomputable def r5aaaabbbbaabaaaabbabab : Panel := {r5aaaabbbbaabaaaabbaba with yl := r5aaaabbbbaabaaaabbaba.yl.mid r5aaaabbbbaabaaaabbaba.yr}
noncomputable def r5aaaabbbbaabaaaabbababa : Panel := {r5aaaabbbbaabaaaabbabab with xr := r5aaaabbbbaabaaaabbabab.xl.mid r5aaaabbbbaabaaaabbabab.xr}
noncomputable def hg5aaaabbbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9e4b3e22169c97e8.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbababa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S9e4b3e22169c97e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4b3e22169c97e8.valid
theorem cents5aaaabbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9e4b3e22169c97e8.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbababa hw) (select vg5aaaabbbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbababa hg5aaaabbbbaabaaaabbababa vg5aaaabbbbaabaaaabbababa cents5aaaabbbbaabaaaabbababa
noncomputable def r5aaaabbbbaabaaaabbababb : Panel := {r5aaaabbbbaabaaaabbabab with xl := r5aaaabbbbaabaaaabbabab.xl.mid r5aaaabbbbaabaaaabbabab.xr}
noncomputable def r5aaaabbbbaabaaaabbababba : Panel := {r5aaaabbbbaabaaaabbababb with yr := r5aaaabbbbaabaaaabbababb.yl.mid r5aaaabbbbaabaaaabbababb.yr}
noncomputable def hg5aaaabbbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S012642ddba3a11cc.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbababba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S012642ddba3a11cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S012642ddba3a11cc.valid
theorem cents5aaaabbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S012642ddba3a11cc.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbababba hw) (select vg5aaaabbbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbababba hg5aaaabbbbaabaaaabbababba vg5aaaabbbbaabaaaabbababba cents5aaaabbbbaabaaaabbababba
noncomputable def r5aaaabbbbaabaaaabbababbb : Panel := {r5aaaabbbbaabaaaabbababb with yl := r5aaaabbbbaabaaaabbababb.yl.mid r5aaaabbbbaabaaaabbababb.yr}
noncomputable def hg5aaaabbbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sce3ea6c3c68f8334.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sce3ea6c3c68f8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce3ea6c3c68f8334.valid
theorem cents5aaaabbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sce3ea6c3c68f8334.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbababbb hw) (select vg5aaaabbbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbababbb hg5aaaabbbbaabaaaabbababbb vg5aaaabbbbaabaaaabbababbb cents5aaaabbbbaabaaaabbababbb
theorem g5aaaabbbbaabaaaabbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbababb := cutY (region := r5aaaabbbbaabaaaabbababb) g5aaaabbbbaabaaaabbababba g5aaaabbbbaabaaaabbababbb
theorem g5aaaabbbbaabaaaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabab := cutX (region := r5aaaabbbbaabaaaabbabab) g5aaaabbbbaabaaaabbababa g5aaaabbbbaabaaaabbababb
theorem g5aaaabbbbaabaaaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbaba := cutY (region := r5aaaabbbbaabaaaabbaba) g5aaaabbbbaabaaaabbabaa g5aaaabbbbaabaaaabbabab
noncomputable def r5aaaabbbbaabaaaabbabb : Panel := {r5aaaabbbbaabaaaabbab with xl := r5aaaabbbbaabaaaabbab.xl.mid r5aaaabbbbaabaaaabbab.xr}
noncomputable def r5aaaabbbbaabaaaabbabba : Panel := {r5aaaabbbbaabaaaabbabb with yr := r5aaaabbbbaabaaaabbabb.yl.mid r5aaaabbbbaabaaaabbabb.yr}
noncomputable def hg5aaaabbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf5f00235ecfaad6a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf5f00235ecfaad6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f00235ecfaad6a.valid
theorem cents5aaaabbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf5f00235ecfaad6a.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabba hw) (select vg5aaaabbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabba hg5aaaabbbbaabaaaabbabba vg5aaaabbbbaabaaaabbabba cents5aaaabbbbaabaaaabbabba
noncomputable def r5aaaabbbbaabaaaabbabbb : Panel := {r5aaaabbbbaabaaaabbabb with yl := r5aaaabbbbaabaaaabbabb.yl.mid r5aaaabbbbaabaaaabbabb.yr}
noncomputable def r5aaaabbbbaabaaaabbabbba : Panel := {r5aaaabbbbaabaaaabbabbb with xr := r5aaaabbbbaabaaaabbabbb.xl.mid r5aaaabbbbaabaaaabbabbb.xr}
noncomputable def r5aaaabbbbaabaaaabbabbbaa : Panel := {r5aaaabbbbaabaaaabbabbba with yr := r5aaaabbbbaabaaaabbabbba.yl.mid r5aaaabbbbaabaaaabbabbba.yr}
noncomputable def hg5aaaabbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S1d41129eb92123f0.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1d41129eb92123f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d41129eb92123f0.valid
theorem cents5aaaabbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S1d41129eb92123f0.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabbbaa hw) (select vg5aaaabbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabbbaa hg5aaaabbbbaabaaaabbabbbaa vg5aaaabbbbaabaaaabbabbbaa cents5aaaabbbbaabaaaabbabbbaa
noncomputable def r5aaaabbbbaabaaaabbabbbab : Panel := {r5aaaabbbbaabaaaabbabbba with yl := r5aaaabbbbaabaaaabbabbba.yl.mid r5aaaabbbbaabaaaabbabbba.yr}
noncomputable def hg5aaaabbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbdc103eeff4b700f.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbdc103eeff4b700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc103eeff4b700f.valid
theorem cents5aaaabbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbdc103eeff4b700f.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabbbab hw) (select vg5aaaabbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabbbab hg5aaaabbbbaabaaaabbabbbab vg5aaaabbbbaabaaaabbabbbab cents5aaaabbbbaabaaaabbabbbab
theorem g5aaaabbbbaabaaaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbba := cutY (region := r5aaaabbbbaabaaaabbabbba) g5aaaabbbbaabaaaabbabbbaa g5aaaabbbbaabaaaabbabbbab
noncomputable def r5aaaabbbbaabaaaabbabbbb : Panel := {r5aaaabbbbaabaaaabbabbb with xl := r5aaaabbbbaabaaaabbabbb.xl.mid r5aaaabbbbaabaaaabbabbb.xr}
noncomputable def r5aaaabbbbaabaaaabbabbbba : Panel := {r5aaaabbbbaabaaaabbabbbb with yr := r5aaaabbbbaabaaaabbabbbb.yl.mid r5aaaabbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sb3b4385ef2d5ea8a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb3b4385ef2d5ea8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3b4385ef2d5ea8a.valid
theorem cents5aaaabbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sb3b4385ef2d5ea8a.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabbbba hw) (select vg5aaaabbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabbbba hg5aaaabbbbaabaaaabbabbbba vg5aaaabbbbaabaaaabbabbbba cents5aaaabbbbaabaaaabbabbbba
noncomputable def r5aaaabbbbaabaaaabbabbbbb : Panel := {r5aaaabbbbaabaaaabbabbbb with yl := r5aaaabbbbaabaaaabbabbbb.yl.mid r5aaaabbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8c4d394e1b8ff8b1.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8c4d394e1b8ff8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4d394e1b8ff8b1.valid
theorem cents5aaaabbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8c4d394e1b8ff8b1.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbabbbbb hw) (select vg5aaaabbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbabbbbb hg5aaaabbbbaabaaaabbabbbbb vg5aaaabbbbaabaaaabbabbbbb cents5aaaabbbbaabaaaabbabbbbb
theorem g5aaaabbbbaabaaaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbbb := cutY (region := r5aaaabbbbaabaaaabbabbbb) g5aaaabbbbaabaaaabbabbbba g5aaaabbbbaabaaaabbabbbbb
theorem g5aaaabbbbaabaaaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabbb := cutX (region := r5aaaabbbbaabaaaabbabbb) g5aaaabbbbaabaaaabbabbba g5aaaabbbbaabaaaabbabbbb
theorem g5aaaabbbbaabaaaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbabb := cutY (region := r5aaaabbbbaabaaaabbabb) g5aaaabbbbaabaaaabbabba g5aaaabbbbaabaaaabbabbb
theorem g5aaaabbbbaabaaaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbab := cutX (region := r5aaaabbbbaabaaaabbab) g5aaaabbbbaabaaaabbaba g5aaaabbbbaabaaaabbabb
theorem g5aaaabbbbaabaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabba := cutY (region := r5aaaabbbbaabaaaabba) g5aaaabbbbaabaaaabbaa g5aaaabbbbaabaaaabbab
noncomputable def r5aaaabbbbaabaaaabbb : Panel := {r5aaaabbbbaabaaaabb with xl := r5aaaabbbbaabaaaabb.xl.mid r5aaaabbbbaabaaaabb.xr}
noncomputable def r5aaaabbbbaabaaaabbba : Panel := {r5aaaabbbbaabaaaabbb with yr := r5aaaabbbbaabaaaabbb.yl.mid r5aaaabbbbaabaaaabbb.yr}
noncomputable def hg5aaaabbbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9422cddc7fc6c732.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbba = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S9422cddc7fc6c732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9422cddc7fc6c732.valid
theorem cents5aaaabbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9422cddc7fc6c732.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbba hw) (select vg5aaaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbba hg5aaaabbbbaabaaaabbba vg5aaaabbbbaabaaaabbba cents5aaaabbbbaabaaaabbba
noncomputable def r5aaaabbbbaabaaaabbbb : Panel := {r5aaaabbbbaabaaaabbb with yl := r5aaaabbbbaabaaaabbb.yl.mid r5aaaabbbbaabaaaabbb.yr}
noncomputable def r5aaaabbbbaabaaaabbbba : Panel := {r5aaaabbbbaabaaaabbbb with xr := r5aaaabbbbaabaaaabbbb.xl.mid r5aaaabbbbaabaaaabbbb.xr}
noncomputable def r5aaaabbbbaabaaaabbbbaa : Panel := {r5aaaabbbbaabaaaabbbba with yr := r5aaaabbbbaabaaaabbbba.yl.mid r5aaaabbbbaabaaaabbbba.yr}
noncomputable def hg5aaaabbbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Scb92ec1aced0ddcd.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Scb92ec1aced0ddcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb92ec1aced0ddcd.valid
theorem cents5aaaabbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Scb92ec1aced0ddcd.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbbbaa hw) (select vg5aaaabbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbbbaa hg5aaaabbbbaabaaaabbbbaa vg5aaaabbbbaabaaaabbbbaa cents5aaaabbbbaabaaaabbbbaa
noncomputable def r5aaaabbbbaabaaaabbbbab : Panel := {r5aaaabbbbaabaaaabbbba with yl := r5aaaabbbbaabaaaabbbba.yl.mid r5aaaabbbbaabaaaabbbba.yr}
noncomputable def r5aaaabbbbaabaaaabbbbaba : Panel := {r5aaaabbbbaabaaaabbbbab with xr := r5aaaabbbbaabaaaabbbbab.xl.mid r5aaaabbbbaabaaaabbbbab.xr}
noncomputable def r5aaaabbbbaabaaaabbbbabaa : Panel := {r5aaaabbbbaabaaaabbbbaba with yr := r5aaaabbbbaabaaaabbbbaba.yl.mid r5aaaabbbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S69f912a88a60a1ff.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S69f912a88a60a1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69f912a88a60a1ff.valid
theorem cents5aaaabbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S69f912a88a60a1ff.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbbbabaa hw) (select vg5aaaabbbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbbbabaa hg5aaaabbbbaabaaaabbbbabaa vg5aaaabbbbaabaaaabbbbabaa cents5aaaabbbbaabaaaabbbbabaa
noncomputable def r5aaaabbbbaabaaaabbbbabab : Panel := {r5aaaabbbbaabaaaabbbbaba with yl := r5aaaabbbbaabaaaabbbbaba.yl.mid r5aaaabbbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sfd5b1d418f363ea9.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sfd5b1d418f363ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5b1d418f363ea9.valid
theorem cents5aaaabbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sfd5b1d418f363ea9.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbbbabab hw) (select vg5aaaabbbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbbbabab hg5aaaabbbbaabaaaabbbbabab vg5aaaabbbbaabaaaabbbbabab cents5aaaabbbbaabaaaabbbbabab
theorem g5aaaabbbbaabaaaabbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbaba := cutY (region := r5aaaabbbbaabaaaabbbbaba) g5aaaabbbbaabaaaabbbbabaa g5aaaabbbbaabaaaabbbbabab
noncomputable def r5aaaabbbbaabaaaabbbbabb : Panel := {r5aaaabbbbaabaaaabbbbab with xl := r5aaaabbbbaabaaaabbbbab.xl.mid r5aaaabbbbaabaaaabbbbab.xr}
noncomputable def hg5aaaabbbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa1cf06578b467ca5.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa1cf06578b467ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1cf06578b467ca5.valid
theorem cents5aaaabbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa1cf06578b467ca5.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbbbabb hw) (select vg5aaaabbbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbbbabb hg5aaaabbbbaabaaaabbbbabb vg5aaaabbbbaabaaaabbbbabb cents5aaaabbbbaabaaaabbbbabb
theorem g5aaaabbbbaabaaaabbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbab := cutX (region := r5aaaabbbbaabaaaabbbbab) g5aaaabbbbaabaaaabbbbaba g5aaaabbbbaabaaaabbbbabb
theorem g5aaaabbbbaabaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbba := cutY (region := r5aaaabbbbaabaaaabbbba) g5aaaabbbbaabaaaabbbbaa g5aaaabbbbaabaaaabbbbab
noncomputable def r5aaaabbbbaabaaaabbbbb : Panel := {r5aaaabbbbaabaaaabbbb with xl := r5aaaabbbbaabaaaabbbb.xl.mid r5aaaabbbbaabaaaabbbb.xr}
noncomputable def hg5aaaabbbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbb54d87d684215c8.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbb54d87d684215c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb54d87d684215c8.valid
theorem cents5aaaabbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbb54d87d684215c8.fees.pass 5 14 (select hg5aaaabbbbaabaaaabbbbb hw) (select vg5aaaabbbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaaabbbbb hg5aaaabbbbaabaaaabbbbb vg5aaaabbbbaabaaaabbbbb cents5aaaabbbbaabaaaabbbbb
theorem g5aaaabbbbaabaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbbb := cutX (region := r5aaaabbbbaabaaaabbbb) g5aaaabbbbaabaaaabbbba g5aaaabbbbaabaaaabbbbb
theorem g5aaaabbbbaabaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabbb := cutY (region := r5aaaabbbbaabaaaabbb) g5aaaabbbbaabaaaabbba g5aaaabbbbaabaaaabbbb
theorem g5aaaabbbbaabaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaabb := cutX (region := r5aaaabbbbaabaaaabb) g5aaaabbbbaabaaaabba g5aaaabbbbaabaaaabbb
theorem g5aaaabbbbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaab := cutY (region := r5aaaabbbbaabaaaab) g5aaaabbbbaabaaaaba g5aaaabbbbaabaaaabb
theorem g5aaaabbbbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaaa := cutX (region := r5aaaabbbbaabaaaa) g5aaaabbbbaabaaaaa g5aaaabbbbaabaaaab
noncomputable def r5aaaabbbbaabaaab : Panel := {r5aaaabbbbaabaaa with yl := r5aaaabbbbaabaaa.yl.mid r5aaaabbbbaabaaa.yr}
noncomputable def hg5aaaabbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaab : SqPack.T5.Cell19.CutGm.S899001c735655b4a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabaaab = true := by rw [panel_eq (a := r5aaaabbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S899001c735655b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S899001c735655b4a.valid
theorem cents5aaaabbbbaabaaab : SqPack.T5.Cell19.CutGm.S899001c735655b4a.fees.pass 5 14 (select hg5aaaabbbbaabaaab hw) (select vg5aaaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaab hg5aaaabbbbaabaaab vg5aaaabbbbaabaaab cents5aaaabbbbaabaaab
theorem g5aaaabbbbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabaaa := cutY (region := r5aaaabbbbaabaaa) g5aaaabbbbaabaaaa g5aaaabbbbaabaaab
#print axioms g5aaaabbbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
