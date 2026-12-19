import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm310
import SqPack.T5.Cell19.CutGm311
import SqPack.T5.Cell19.CutGm312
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
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with xr := r5aaabbaaaaaabb.xl.mid r5aaabbaaaaaabb.xr}
noncomputable def r5aaabbaaaaaabbaa : Panel := {r5aaabbaaaaaabba with yr := r5aaabbaaaaaabba.yl.mid r5aaabbaaaaaabba.yr}
noncomputable def hg5aaabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb7623a37573442c8.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb7623a37573442c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7623a37573442c8.valid
theorem cents5aaabbaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb7623a37573442c8.fees.pass 5 14 (select hg5aaabbaaaaaabbaa hw) (select vg5aaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbaa hg5aaabbaaaaaabbaa vg5aaabbaaaaaabbaa cents5aaabbaaaaaabbaa
noncomputable def r5aaabbaaaaaabbab : Panel := {r5aaabbaaaaaabba with yl := r5aaabbaaaaaabba.yl.mid r5aaabbaaaaaabba.yr}
noncomputable def r5aaabbaaaaaabbaba : Panel := {r5aaabbaaaaaabbab with xr := r5aaabbaaaaaabbab.xl.mid r5aaabbaaaaaabbab.xr}
noncomputable def r5aaabbaaaaaabbabaa : Panel := {r5aaabbaaaaaabbaba with yr := r5aaabbaaaaaabbaba.yl.mid r5aaabbaaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5ba67531ec7b1deb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5ba67531ec7b1deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba67531ec7b1deb.valid
theorem cents5aaabbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5ba67531ec7b1deb.fees.pass 5 14 (select hg5aaabbaaaaaabbabaa hw) (select vg5aaabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabaa hg5aaabbaaaaaabbabaa vg5aaabbaaaaaabbabaa cents5aaabbaaaaaabbabaa
noncomputable def r5aaabbaaaaaabbabab : Panel := {r5aaabbaaaaaabbaba with yl := r5aaabbaaaaaabbaba.yl.mid r5aaabbaaaaaabbaba.yr}
noncomputable def r5aaabbaaaaaabbababa : Panel := {r5aaabbaaaaaabbabab with xr := r5aaabbaaaaaabbabab.xl.mid r5aaabbaaaaaabbabab.xr}
noncomputable def r5aaabbaaaaaabbababaa : Panel := {r5aaabbaaaaaabbababa with yr := r5aaabbaaaaaabbababa.yl.mid r5aaabbaaaaaabbababa.yr}
noncomputable def r5aaabbaaaaaabbababaaa : Panel := {r5aaabbaaaaaabbababaa with xr := r5aaabbaaaaaabbababaa.xl.mid r5aaabbaaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaaabbababaaaa : Panel := {r5aaabbaaaaaabbababaaa with yr := r5aaabbaaaaaabbababaaa.yl.mid r5aaabbaaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sdae636dfee98388d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sdae636dfee98388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae636dfee98388d.valid
theorem cents5aaabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sdae636dfee98388d.fees.pass 5 14 (select hg5aaabbaaaaaabbababaaaa hw) (select vg5aaabbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababaaaa hg5aaabbaaaaaabbababaaaa vg5aaabbaaaaaabbababaaaa cents5aaabbaaaaaabbababaaaa
noncomputable def r5aaabbaaaaaabbababaaab : Panel := {r5aaabbaaaaaabbababaaa with yl := r5aaabbaaaaaabbababaaa.yl.mid r5aaabbaaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5acf229e3c14e0c6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5acf229e3c14e0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5acf229e3c14e0c6.valid
theorem cents5aaabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5acf229e3c14e0c6.fees.pass 5 14 (select hg5aaabbaaaaaabbababaaab hw) (select vg5aaabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababaaab hg5aaabbaaaaaabbababaaab vg5aaabbaaaaaabbababaaab cents5aaabbaaaaaabbababaaab
theorem g5aaabbaaaaaabbababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaaa := cutY (region := r5aaabbaaaaaabbababaaa) g5aaabbaaaaaabbababaaaa g5aaabbaaaaaabbababaaab
noncomputable def r5aaabbaaaaaabbababaab : Panel := {r5aaabbaaaaaabbababaa with xl := r5aaabbaaaaaabbababaa.xl.mid r5aaabbaaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaaabbababaaba : Panel := {r5aaabbaaaaaabbababaab with yr := r5aaabbaaaaaabbababaab.yl.mid r5aaabbaaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S3618e3a95bf8179a.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S3618e3a95bf8179a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3618e3a95bf8179a.valid
theorem cents5aaabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S3618e3a95bf8179a.fees.pass 5 14 (select hg5aaabbaaaaaabbababaaba hw) (select vg5aaabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababaaba hg5aaabbaaaaaabbababaaba vg5aaabbaaaaaabbababaaba cents5aaabbaaaaaabbababaaba
noncomputable def r5aaabbaaaaaabbababaabb : Panel := {r5aaabbaaaaaabbababaab with yl := r5aaabbaaaaaabbababaab.yl.mid r5aaabbaaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Se606ba6293a78953.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Se606ba6293a78953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se606ba6293a78953.valid
theorem cents5aaabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Se606ba6293a78953.fees.pass 5 14 (select hg5aaabbaaaaaabbababaabb hw) (select vg5aaabbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababaabb hg5aaabbaaaaaabbababaabb vg5aaabbaaaaaabbababaabb cents5aaabbaaaaaabbababaabb
theorem g5aaabbaaaaaabbababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaab := cutY (region := r5aaabbaaaaaabbababaab) g5aaabbaaaaaabbababaaba g5aaabbaaaaaabbababaabb
theorem g5aaabbaaaaaabbababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababaa := cutX (region := r5aaabbaaaaaabbababaa) g5aaabbaaaaaabbababaaa g5aaabbaaaaaabbababaab
noncomputable def r5aaabbaaaaaabbababab : Panel := {r5aaabbaaaaaabbababa with yl := r5aaabbaaaaaabbababa.yl.mid r5aaabbaaaaaabbababa.yr}
noncomputable def hg5aaabbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S09391877954c4193.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababab = true := by rw [panel_eq (a := r5aaabbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S09391877954c4193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09391877954c4193.valid
theorem cents5aaabbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S09391877954c4193.fees.pass 5 14 (select hg5aaabbaaaaaabbababab hw) (select vg5aaabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababab hg5aaabbaaaaaabbababab vg5aaabbaaaaaabbababab cents5aaabbaaaaaabbababab
theorem g5aaabbaaaaaabbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababa := cutY (region := r5aaabbaaaaaabbababa) g5aaabbaaaaaabbababaa g5aaabbaaaaaabbababab
noncomputable def r5aaabbaaaaaabbababb : Panel := {r5aaabbaaaaaabbabab with xl := r5aaabbaaaaaabbabab.xl.mid r5aaabbaaaaaabbabab.xr}
noncomputable def r5aaabbaaaaaabbababba : Panel := {r5aaabbaaaaaabbababb with yr := r5aaabbaaaaaabbababb.yl.mid r5aaabbaaaaaabbababb.yr}
noncomputable def r5aaabbaaaaaabbababbaa : Panel := {r5aaabbaaaaaabbababba with xr := r5aaabbaaaaaabbababba.xl.mid r5aaabbaaaaaabbababba.xr}
noncomputable def r5aaabbaaaaaabbababbaaa : Panel := {r5aaabbaaaaaabbababbaa with yr := r5aaabbaaaaaabbababbaa.yl.mid r5aaabbaaaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sdaa4bde35ffc1681.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdaa4bde35ffc1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaa4bde35ffc1681.valid
theorem cents5aaabbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sdaa4bde35ffc1681.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaaa hw) (select vg5aaabbaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaaa hg5aaabbaaaaaabbababbaaa vg5aaabbaaaaaabbababbaaa cents5aaabbaaaaaabbababbaaa
noncomputable def r5aaabbaaaaaabbababbaab : Panel := {r5aaabbaaaaaabbababbaa with yl := r5aaabbaaaaaabbababbaa.yl.mid r5aaabbaaaaaabbababbaa.yr}
noncomputable def r5aaabbaaaaaabbababbaaba : Panel := {r5aaabbaaaaaabbababbaab with xr := r5aaabbaaaaaabbababbaab.xl.mid r5aaabbaaaaaabbababbaab.xr}
noncomputable def r5aaabbaaaaaabbababbaabaa : Panel := {r5aaabbaaaaaabbababbaaba with yr := r5aaabbaaaaaabbababbaaba.yl.mid r5aaabbaaaaaabbababbaaba.yr}
noncomputable def r5aaabbaaaaaabbababbaabaaa : Panel := {r5aaabbaaaaaabbababbaabaa with xr := r5aaabbaaaaaabbababbaabaa.xl.mid r5aaabbaaaaaabbababbaabaa.xr}
noncomputable def r5aaabbaaaaaabbababbaabaaaa : Panel := {r5aaabbaaaaaabbababbaabaaa with yr := r5aaabbaaaaaabbababbaabaaa.yl.mid r5aaabbaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S1f7d46ce082d9784.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1f7d46ce082d9784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7d46ce082d9784.valid
theorem cents5aaabbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S1f7d46ce082d9784.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabaaaa hw) (select vg5aaabbaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabaaaa hg5aaabbaaaaaabbababbaabaaaa vg5aaabbaaaaaabbababbaabaaaa cents5aaabbaaaaaabbababbaabaaaa
noncomputable def r5aaabbaaaaaabbababbaabaaab : Panel := {r5aaabbaaaaaabbababbaabaaa with yl := r5aaabbaaaaaabbababbaabaaa.yl.mid r5aaabbaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S53194eb5449a1021.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S53194eb5449a1021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53194eb5449a1021.valid
theorem cents5aaabbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S53194eb5449a1021.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabaaab hw) (select vg5aaabbaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabaaab hg5aaabbaaaaaabbababbaabaaab vg5aaabbaaaaaabbababbaabaaab cents5aaabbaaaaaabbababbaabaaab
theorem g5aaabbaaaaaabbababbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaa := cutY (region := r5aaabbaaaaaabbababbaabaaa) g5aaabbaaaaaabbababbaabaaaa g5aaabbaaaaaabbababbaabaaab
noncomputable def r5aaabbaaaaaabbababbaabaab : Panel := {r5aaabbaaaaaabbababbaabaa with xl := r5aaabbaaaaaabbababbaabaa.xl.mid r5aaabbaaaaaabbababbaabaa.xr}
noncomputable def r5aaabbaaaaaabbababbaabaaba : Panel := {r5aaabbaaaaaabbababbaabaab with yr := r5aaabbaaaaaabbababbaabaab.yl.mid r5aaabbaaaaaabbababbaabaab.yr}
noncomputable def hg5aaabbaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S05902bb1a09c745e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S05902bb1a09c745e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05902bb1a09c745e.valid
theorem cents5aaabbaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S05902bb1a09c745e.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabaaba hw) (select vg5aaabbaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabaaba hg5aaabbaaaaaabbababbaabaaba vg5aaabbaaaaaabbababbaabaaba cents5aaabbaaaaaabbababbaabaaba
noncomputable def r5aaabbaaaaaabbababbaabaabb : Panel := {r5aaabbaaaaaabbababbaabaab with yl := r5aaabbaaaaaabbababbaabaab.yl.mid r5aaabbaaaaaabbababbaabaab.yr}
noncomputable def hg5aaabbaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S50c375c615614ba6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S50c375c615614ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50c375c615614ba6.valid
theorem cents5aaabbaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S50c375c615614ba6.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabaabb hw) (select vg5aaabbaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabaabb hg5aaabbaaaaaabbababbaabaabb vg5aaabbaaaaaabbababbaabaabb cents5aaabbaaaaaabbababbaabaabb
theorem g5aaabbaaaaaabbababbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaab := cutY (region := r5aaabbaaaaaabbababbaabaab) g5aaabbaaaaaabbababbaabaaba g5aaabbaaaaaabbababbaabaabb
theorem g5aaabbaaaaaabbababbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabaa := cutX (region := r5aaabbaaaaaabbababbaabaa) g5aaabbaaaaaabbababbaabaaa g5aaabbaaaaaabbababbaabaab
noncomputable def r5aaabbaaaaaabbababbaabab : Panel := {r5aaabbaaaaaabbababbaaba with yl := r5aaabbaaaaaabbababbaaba.yl.mid r5aaabbaaaaaabbababbaaba.yr}
noncomputable def hg5aaabbaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S9cce77bce7890dba.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S9cce77bce7890dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cce77bce7890dba.valid
theorem cents5aaabbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S9cce77bce7890dba.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabab hw) (select vg5aaabbaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabab hg5aaabbaaaaaabbababbaabab vg5aaabbaaaaaabbababbaabab cents5aaabbaaaaaabbababbaabab
theorem g5aaabbaaaaaabbababbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaaba := cutY (region := r5aaabbaaaaaabbababbaaba) g5aaabbaaaaaabbababbaabaa g5aaabbaaaaaabbababbaabab
noncomputable def r5aaabbaaaaaabbababbaabb : Panel := {r5aaabbaaaaaabbababbaab with xl := r5aaabbaaaaaabbababbaab.xl.mid r5aaabbaaaaaabbababbaab.xr}
noncomputable def r5aaabbaaaaaabbababbaabba : Panel := {r5aaabbaaaaaabbababbaabb with yr := r5aaabbaaaaaabbababbaabb.yl.mid r5aaabbaaaaaabbababbaabb.yr}
noncomputable def hg5aaabbaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S14236b26641a5edc.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S14236b26641a5edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14236b26641a5edc.valid
theorem cents5aaabbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S14236b26641a5edc.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabba hw) (select vg5aaabbaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabba hg5aaabbaaaaaabbababbaabba vg5aaabbaaaaaabbababbaabba cents5aaabbaaaaaabbababbaabba
noncomputable def r5aaabbaaaaaabbababbaabbb : Panel := {r5aaabbaaaaaabbababbaabb with yl := r5aaabbaaaaaabbababbaabb.yl.mid r5aaabbaaaaaabbababbaabb.yr}
noncomputable def hg5aaabbaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se375df0a41cf1f51.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se375df0a41cf1f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se375df0a41cf1f51.valid
theorem cents5aaabbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se375df0a41cf1f51.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaabbb hw) (select vg5aaabbaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaabbb hg5aaabbaaaaaabbababbaabbb vg5aaabbaaaaaabbababbaabbb cents5aaabbaaaaaabbababbaabbb
theorem g5aaabbaaaaaabbababbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaabb := cutY (region := r5aaabbaaaaaabbababbaabb) g5aaabbaaaaaabbababbaabba g5aaabbaaaaaabbababbaabbb
theorem g5aaabbaaaaaabbababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaab := cutX (region := r5aaabbaaaaaabbababbaab) g5aaabbaaaaaabbababbaaba g5aaabbaaaaaabbababbaabb
theorem g5aaabbaaaaaabbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaa := cutY (region := r5aaabbaaaaaabbababbaa) g5aaabbaaaaaabbababbaaa g5aaabbaaaaaabbababbaab
noncomputable def r5aaabbaaaaaabbababbab : Panel := {r5aaabbaaaaaabbababba with xl := r5aaabbaaaaaabbababba.xl.mid r5aaabbaaaaaabbababba.xr}
noncomputable def r5aaabbaaaaaabbababbaba : Panel := {r5aaabbaaaaaabbababbab with yr := r5aaabbaaaaaabbababbab.yl.mid r5aaabbaaaaaabbababbab.yr}
noncomputable def hg5aaabbaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S511d8da1261d1f7b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S511d8da1261d1f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S511d8da1261d1f7b.valid
theorem cents5aaabbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S511d8da1261d1f7b.fees.pass 5 14 (select hg5aaabbaaaaaabbababbaba hw) (select vg5aaabbaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbaba hg5aaabbaaaaaabbababbaba vg5aaabbaaaaaabbababbaba cents5aaabbaaaaaabbababbaba
noncomputable def r5aaabbaaaaaabbababbabb : Panel := {r5aaabbaaaaaabbababbab with yl := r5aaabbaaaaaabbababbab.yl.mid r5aaabbaaaaaabbababbab.yr}
noncomputable def r5aaabbaaaaaabbababbabba : Panel := {r5aaabbaaaaaabbababbabb with xr := r5aaabbaaaaaabbababbabb.xl.mid r5aaabbaaaaaabbababbabb.xr}
noncomputable def r5aaabbaaaaaabbababbabbaa : Panel := {r5aaabbaaaaaabbababbabba with yr := r5aaabbaaaaaabbababbabba.yl.mid r5aaabbaaaaaabbababbabba.yr}
noncomputable def hg5aaabbaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sf8693d12c7f216f6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf8693d12c7f216f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8693d12c7f216f6.valid
theorem cents5aaabbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sf8693d12c7f216f6.fees.pass 5 14 (select hg5aaabbaaaaaabbababbabbaa hw) (select vg5aaabbaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbabbaa hg5aaabbaaaaaabbababbabbaa vg5aaabbaaaaaabbababbabbaa cents5aaabbaaaaaabbababbabbaa
noncomputable def r5aaabbaaaaaabbababbabbab : Panel := {r5aaabbaaaaaabbababbabba with yl := r5aaabbaaaaaabbababbabba.yl.mid r5aaabbaaaaaabbababbabba.yr}
noncomputable def hg5aaabbaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf9488a93aae615c6.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf9488a93aae615c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9488a93aae615c6.valid
theorem cents5aaabbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf9488a93aae615c6.fees.pass 5 14 (select hg5aaabbaaaaaabbababbabbab hw) (select vg5aaabbaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbabbab hg5aaabbaaaaaabbababbabbab vg5aaabbaaaaaabbababbabbab cents5aaabbaaaaaabbababbabbab
theorem g5aaabbaaaaaabbababbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabba := cutY (region := r5aaabbaaaaaabbababbabba) g5aaabbaaaaaabbababbabbaa g5aaabbaaaaaabbababbabbab
noncomputable def r5aaabbaaaaaabbababbabbb : Panel := {r5aaabbaaaaaabbababbabb with xl := r5aaabbaaaaaabbababbabb.xl.mid r5aaabbaaaaaabbababbabb.xr}
noncomputable def r5aaabbaaaaaabbababbabbba : Panel := {r5aaabbaaaaaabbababbabbb with yr := r5aaabbaaaaaabbababbabbb.yl.mid r5aaabbaaaaaabbababbabbb.yr}
noncomputable def hg5aaabbaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a660144376a47d1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a660144376a47d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a660144376a47d1.valid
theorem cents5aaabbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a660144376a47d1.fees.pass 5 14 (select hg5aaabbaaaaaabbababbabbba hw) (select vg5aaabbaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbabbba hg5aaabbaaaaaabbababbabbba vg5aaabbaaaaaabbababbabbba cents5aaabbaaaaaabbababbabbba
noncomputable def r5aaabbaaaaaabbababbabbbb : Panel := {r5aaabbaaaaaabbababbabbb with yl := r5aaabbaaaaaabbababbabbb.yl.mid r5aaabbaaaaaabbababbabbb.yr}
noncomputable def hg5aaabbaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Se9ce4d6fc12a7eb9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Se9ce4d6fc12a7eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9ce4d6fc12a7eb9.valid
theorem cents5aaabbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Se9ce4d6fc12a7eb9.fees.pass 5 14 (select hg5aaabbaaaaaabbababbabbbb hw) (select vg5aaabbaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbabbbb hg5aaabbaaaaaabbababbabbbb vg5aaabbaaaaaabbababbabbbb cents5aaabbaaaaaabbababbabbbb
theorem g5aaabbaaaaaabbababbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabbb := cutY (region := r5aaabbaaaaaabbababbabbb) g5aaabbaaaaaabbababbabbba g5aaabbaaaaaabbababbabbbb
theorem g5aaabbaaaaaabbababbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbabb := cutX (region := r5aaabbaaaaaabbababbabb) g5aaabbaaaaaabbababbabba g5aaabbaaaaaabbababbabbb
theorem g5aaabbaaaaaabbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbab := cutY (region := r5aaabbaaaaaabbababbab) g5aaabbaaaaaabbababbaba g5aaabbaaaaaabbababbabb
theorem g5aaabbaaaaaabbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababba := cutX (region := r5aaabbaaaaaabbababba) g5aaabbaaaaaabbababbaa g5aaabbaaaaaabbababbab
noncomputable def r5aaabbaaaaaabbababbb : Panel := {r5aaabbaaaaaabbababb with yl := r5aaabbaaaaaabbababb.yl.mid r5aaabbaaaaaabbababb.yr}
noncomputable def hg5aaabbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S59cef55af141a5e3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbababbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S59cef55af141a5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59cef55af141a5e3.valid
theorem cents5aaabbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S59cef55af141a5e3.fees.pass 5 14 (select hg5aaabbaaaaaabbababbb hw) (select vg5aaabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbababbb hg5aaabbaaaaaabbababbb vg5aaabbaaaaaabbababbb cents5aaabbaaaaaabbababbb
theorem g5aaabbaaaaaabbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbababb := cutY (region := r5aaabbaaaaaabbababb) g5aaabbaaaaaabbababba g5aaabbaaaaaabbababbb
theorem g5aaabbaaaaaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabab := cutX (region := r5aaabbaaaaaabbabab) g5aaabbaaaaaabbababa g5aaabbaaaaaabbababb
theorem g5aaabbaaaaaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbaba := cutY (region := r5aaabbaaaaaabbaba) g5aaabbaaaaaabbabaa g5aaabbaaaaaabbabab
noncomputable def r5aaabbaaaaaabbabb : Panel := {r5aaabbaaaaaabbab with xl := r5aaabbaaaaaabbab.xl.mid r5aaabbaaaaaabbab.xr}
noncomputable def r5aaabbaaaaaabbabba : Panel := {r5aaabbaaaaaabbabb with yr := r5aaabbaaaaaabbabb.yl.mid r5aaabbaaaaaabbabb.yr}
noncomputable def hg5aaabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabba : SqPack.T5.Cell19.CutGm.S1376b297ce9b72de.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S1376b297ce9b72de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1376b297ce9b72de.valid
theorem cents5aaabbaaaaaabbabba : SqPack.T5.Cell19.CutGm.S1376b297ce9b72de.fees.pass 5 14 (select hg5aaabbaaaaaabbabba hw) (select vg5aaabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabba hg5aaabbaaaaaabbabba vg5aaabbaaaaaabbabba cents5aaabbaaaaaabbabba
noncomputable def r5aaabbaaaaaabbabbb : Panel := {r5aaabbaaaaaabbabb with yl := r5aaabbaaaaaabbabb.yl.mid r5aaabbaaaaaabbabb.yr}
noncomputable def r5aaabbaaaaaabbabbba : Panel := {r5aaabbaaaaaabbabbb with xr := r5aaabbaaaaaabbabbb.xl.mid r5aaabbaaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaaabbabbbaa : Panel := {r5aaabbaaaaaabbabbba with yr := r5aaabbaaaaaabbabbba.yl.mid r5aaabbaaaaaabbabbba.yr}
noncomputable def r5aaabbaaaaaabbabbbaaa : Panel := {r5aaabbaaaaaabbabbbaa with xr := r5aaabbaaaaaabbabbbaa.xl.mid r5aaabbaaaaaabbabbbaa.xr}
noncomputable def r5aaabbaaaaaabbabbbaaaa : Panel := {r5aaabbaaaaaabbabbbaaa with yr := r5aaabbaaaaaabbabbbaaa.yl.mid r5aaabbaaaaaabbabbbaaa.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S59f59f6acfbfc36a.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S59f59f6acfbfc36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59f59f6acfbfc36a.valid
theorem cents5aaabbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S59f59f6acfbfc36a.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaaa hw) (select vg5aaabbaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaaa hg5aaabbaaaaaabbabbbaaaa vg5aaabbaaaaaabbabbbaaaa cents5aaabbaaaaaabbabbbaaaa
noncomputable def r5aaabbaaaaaabbabbbaaab : Panel := {r5aaabbaaaaaabbabbbaaa with yl := r5aaabbaaaaaabbabbbaaa.yl.mid r5aaabbaaaaaabbabbbaaa.yr}
noncomputable def r5aaabbaaaaaabbabbbaaaba : Panel := {r5aaabbaaaaaabbabbbaaab with xr := r5aaabbaaaaaabbabbbaaab.xl.mid r5aaabbaaaaaabbabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbabbbaaabaa : Panel := {r5aaabbaaaaaabbabbbaaaba with yr := r5aaabbaaaaaabbabbbaaaba.yl.mid r5aaabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf12d646ae0c8f66b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf12d646ae0c8f66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf12d646ae0c8f66b.valid
theorem cents5aaabbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf12d646ae0c8f66b.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabaa hw) (select vg5aaabbaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabaa hg5aaabbaaaaaabbabbbaaabaa vg5aaabbaaaaaabbabbbaaabaa cents5aaabbaaaaaabbabbbaaabaa
noncomputable def r5aaabbaaaaaabbabbbaaabab : Panel := {r5aaabbaaaaaabbabbbaaaba with yl := r5aaabbaaaaaabbabbbaaaba.yl.mid r5aaabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S57c32bb3a5317f6c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S57c32bb3a5317f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57c32bb3a5317f6c.valid
theorem cents5aaabbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S57c32bb3a5317f6c.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabab hw) (select vg5aaabbaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabab hg5aaabbaaaaaabbabbbaaabab vg5aaabbaaaaaabbabbbaaabab cents5aaabbaaaaaabbabbbaaabab
theorem g5aaabbaaaaaabbabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaaba := cutY (region := r5aaabbaaaaaabbabbbaaaba) g5aaabbaaaaaabbabbbaaabaa g5aaabbaaaaaabbabbbaaabab
noncomputable def r5aaabbaaaaaabbabbbaaabb : Panel := {r5aaabbaaaaaabbabbbaaab with xl := r5aaabbaaaaaabbabbbaaab.xl.mid r5aaabbaaaaaabbabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbabbbaaabba : Panel := {r5aaabbaaaaaabbabbbaaabb with yr := r5aaabbaaaaaabbabbbaaabb.yl.mid r5aaabbaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S18ad363f7aaa1c45.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S18ad363f7aaa1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18ad363f7aaa1c45.valid
theorem cents5aaabbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S18ad363f7aaa1c45.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabba hw) (select vg5aaabbaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabba hg5aaabbaaaaaabbabbbaaabba vg5aaabbaaaaaabbabbbaaabba cents5aaabbaaaaaabbabbbaaabba
noncomputable def r5aaabbaaaaaabbabbbaaabbb : Panel := {r5aaabbaaaaaabbabbbaaabb with yl := r5aaabbaaaaaabbabbbaaabb.yl.mid r5aaabbaaaaaabbabbbaaabb.yr}
noncomputable def r5aaabbaaaaaabbabbbaaabbba : Panel := {r5aaabbaaaaaabbabbbaaabbb with xr := r5aaabbaaaaaabbabbbaaabbb.xl.mid r5aaabbaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaabbabbbaaabbbaa : Panel := {r5aaabbaaaaaabbabbbaaabbba with yr := r5aaabbaaaaaabbabbbaaabbba.yl.mid r5aaabbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S24317d197a694d90.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S24317d197a694d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24317d197a694d90.valid
theorem cents5aaabbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S24317d197a694d90.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabbbaa hw) (select vg5aaabbaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabbbaa hg5aaabbaaaaaabbabbbaaabbbaa vg5aaabbaaaaaabbabbbaaabbbaa cents5aaabbaaaaaabbabbbaaabbbaa
noncomputable def r5aaabbaaaaaabbabbbaaabbbab : Panel := {r5aaabbaaaaaabbabbbaaabbba with yl := r5aaabbaaaaaabbabbbaaabbba.yl.mid r5aaabbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd58c0c937ee03b77.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd58c0c937ee03b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd58c0c937ee03b77.valid
theorem cents5aaabbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd58c0c937ee03b77.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabbbab hw) (select vg5aaabbaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabbbab hg5aaabbaaaaaabbabbbaaabbbab vg5aaabbaaaaaabbabbbaaabbbab cents5aaabbaaaaaabbabbbaaabbbab
theorem g5aaabbaaaaaabbabbbaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbba := cutY (region := r5aaabbaaaaaabbabbbaaabbba) g5aaabbaaaaaabbabbbaaabbbaa g5aaabbaaaaaabbabbbaaabbbab
noncomputable def r5aaabbaaaaaabbabbbaaabbbb : Panel := {r5aaabbaaaaaabbabbbaaabbb with xl := r5aaabbaaaaaabbabbbaaabbb.xl.mid r5aaabbaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaabbabbbaaabbbba : Panel := {r5aaabbaaaaaabbabbbaaabbbb with yr := r5aaabbaaaaaabbabbbaaabbbb.yl.mid r5aaabbaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sc1133b6fdbf7154c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc1133b6fdbf7154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1133b6fdbf7154c.valid
theorem cents5aaabbaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sc1133b6fdbf7154c.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabbbba hw) (select vg5aaabbaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabbbba hg5aaabbaaaaaabbabbbaaabbbba vg5aaabbaaaaaabbabbbaaabbbba cents5aaabbaaaaaabbabbbaaabbbba
noncomputable def r5aaabbaaaaaabbabbbaaabbbbb : Panel := {r5aaabbaaaaaabbabbbaaabbbb with yl := r5aaabbaaaaaabbabbbaaabbbb.yl.mid r5aaabbaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S32ac520f640d3afb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S32ac520f640d3afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32ac520f640d3afb.valid
theorem cents5aaabbaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S32ac520f640d3afb.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaaabbbbb hw) (select vg5aaabbaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaaabbbbb hg5aaabbaaaaaabbabbbaaabbbbb vg5aaabbaaaaaabbabbbaaabbbbb cents5aaabbaaaaaabbabbbaaabbbbb
theorem g5aaabbaaaaaabbabbbaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbbb := cutY (region := r5aaabbaaaaaabbabbbaaabbbb) g5aaabbaaaaaabbabbbaaabbbba g5aaabbaaaaaabbabbbaaabbbbb
theorem g5aaabbaaaaaabbabbbaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabbb := cutX (region := r5aaabbaaaaaabbabbbaaabbb) g5aaabbaaaaaabbabbbaaabbba g5aaabbaaaaaabbabbbaaabbbb
theorem g5aaabbaaaaaabbabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaabb := cutY (region := r5aaabbaaaaaabbabbbaaabb) g5aaabbaaaaaabbabbbaaabba g5aaabbaaaaaabbabbbaaabbb
theorem g5aaabbaaaaaabbabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaab := cutX (region := r5aaabbaaaaaabbabbbaaab) g5aaabbaaaaaabbabbbaaaba g5aaabbaaaaaabbabbbaaabb
theorem g5aaabbaaaaaabbabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaaa := cutY (region := r5aaabbaaaaaabbabbbaaa) g5aaabbaaaaaabbabbbaaaa g5aaabbaaaaaabbabbbaaab
noncomputable def r5aaabbaaaaaabbabbbaab : Panel := {r5aaabbaaaaaabbabbbaa with xl := r5aaabbaaaaaabbabbbaa.xl.mid r5aaabbaaaaaabbabbbaa.xr}
noncomputable def hg5aaabbaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S932352f21891cb4f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S932352f21891cb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932352f21891cb4f.valid
theorem cents5aaabbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S932352f21891cb4f.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbaab hw) (select vg5aaabbaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbaab hg5aaabbaaaaaabbabbbaab vg5aaabbaaaaaabbabbbaab cents5aaabbaaaaaabbabbbaab
theorem g5aaabbaaaaaabbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbaa := cutX (region := r5aaabbaaaaaabbabbbaa) g5aaabbaaaaaabbabbbaaa g5aaabbaaaaaabbabbbaab
noncomputable def r5aaabbaaaaaabbabbbab : Panel := {r5aaabbaaaaaabbabbba with yl := r5aaabbaaaaaabbabbba.yl.mid r5aaabbaaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sd22481606c1b3b5b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd22481606c1b3b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd22481606c1b3b5b.valid
theorem cents5aaabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sd22481606c1b3b5b.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbab hw) (select vg5aaabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbab hg5aaabbaaaaaabbabbbab vg5aaabbaaaaaabbabbbab cents5aaabbaaaaaabbabbbab
theorem g5aaabbaaaaaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbba := cutY (region := r5aaabbaaaaaabbabbba) g5aaabbaaaaaabbabbbaa g5aaabbaaaaaabbabbbab
noncomputable def r5aaabbaaaaaabbabbbb : Panel := {r5aaabbaaaaaabbabbb with xl := r5aaabbaaaaaabbabbb.xl.mid r5aaabbaaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaaabbabbbba : Panel := {r5aaabbaaaaaabbabbbb with yr := r5aaabbaaaaaabbabbbb.yl.mid r5aaabbaaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sd8a72a94107ebf8d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd8a72a94107ebf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8a72a94107ebf8d.valid
theorem cents5aaabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sd8a72a94107ebf8d.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbba hw) (select vg5aaabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbba hg5aaabbaaaaaabbabbbba vg5aaabbaaaaaabbabbbba cents5aaabbaaaaaabbabbbba
noncomputable def r5aaabbaaaaaabbabbbbb : Panel := {r5aaabbaaaaaabbabbbb with yl := r5aaabbaaaaaabbabbbb.yl.mid r5aaabbaaaaaabbabbbb.yr}
noncomputable def r5aaabbaaaaaabbabbbbba : Panel := {r5aaabbaaaaaabbabbbbb with xr := r5aaabbaaaaaabbabbbbb.xl.mid r5aaabbaaaaaabbabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sb375722e4a205fba.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sb375722e4a205fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb375722e4a205fba.valid
theorem cents5aaabbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sb375722e4a205fba.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbba hw) (select vg5aaabbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbba hg5aaabbaaaaaabbabbbbba vg5aaabbaaaaaabbabbbbba cents5aaabbaaaaaabbabbbbba
noncomputable def r5aaabbaaaaaabbabbbbbb : Panel := {r5aaabbaaaaaabbabbbbb with xl := r5aaabbaaaaaabbabbbbb.xl.mid r5aaabbaaaaaabbabbbbb.xr}
noncomputable def r5aaabbaaaaaabbabbbbbba : Panel := {r5aaabbaaaaaabbabbbbbb with yr := r5aaabbaaaaaabbabbbbbb.yl.mid r5aaabbaaaaaabbabbbbbb.yr}
noncomputable def r5aaabbaaaaaabbabbbbbbaa : Panel := {r5aaabbaaaaaabbabbbbbba with xr := r5aaabbaaaaaabbabbbbbba.xl.mid r5aaabbaaaaaabbabbbbbba.xr}
noncomputable def r5aaabbaaaaaabbabbbbbbaaa : Panel := {r5aaabbaaaaaabbabbbbbbaa with yr := r5aaabbaaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbaaaaaabbabbbbbbaaaa : Panel := {r5aaabbaaaaaabbabbbbbbaaa with xr := r5aaabbaaaaaabbabbbbbbaaa.xl.mid r5aaabbaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaabbabbbbbbaaaaa : Panel := {r5aaabbaaaaaabbabbbbbbaaaa with yr := r5aaabbaaaaaabbabbbbbbaaaa.yl.mid r5aaabbaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Secf7c30df32e7245.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Secf7c30df32e7245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secf7c30df32e7245.valid
theorem cents5aaabbaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Secf7c30df32e7245.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaaaaa hw) (select vg5aaabbaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaaaaa hg5aaabbaaaaaabbabbbbbbaaaaa vg5aaabbaaaaaabbabbbbbbaaaaa cents5aaabbaaaaaabbabbbbbbaaaaa
noncomputable def r5aaabbaaaaaabbabbbbbbaaaab : Panel := {r5aaabbaaaaaabbabbbbbbaaaa with yl := r5aaabbaaaaaabbabbbbbbaaaa.yl.mid r5aaabbaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9eeedb3ef7f92500.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9eeedb3ef7f92500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eeedb3ef7f92500.valid
theorem cents5aaabbaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9eeedb3ef7f92500.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaaaab hw) (select vg5aaabbaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaaaab hg5aaabbaaaaaabbabbbbbbaaaab vg5aaabbaaaaaabbabbbbbbaaaab cents5aaabbaaaaaabbabbbbbbaaaab
theorem g5aaabbaaaaaabbabbbbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaa := cutY (region := r5aaabbaaaaaabbabbbbbbaaaa) g5aaabbaaaaaabbabbbbbbaaaaa g5aaabbaaaaaabbabbbbbbaaaab
noncomputable def r5aaabbaaaaaabbabbbbbbaaab : Panel := {r5aaabbaaaaaabbabbbbbbaaa with xl := r5aaabbaaaaaabbabbbbbbaaa.xl.mid r5aaabbaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaabbabbbbbbaaaba : Panel := {r5aaabbaaaaaabbabbbbbbaaab with yr := r5aaabbaaaaaabbabbbbbbaaab.yl.mid r5aaabbaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sbddbc83445dd5db9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbddbc83445dd5db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbddbc83445dd5db9.valid
theorem cents5aaabbaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sbddbc83445dd5db9.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaaaba hw) (select vg5aaabbaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaaaba hg5aaabbaaaaaabbabbbbbbaaaba vg5aaabbaaaaaabbabbbbbbaaaba cents5aaabbaaaaaabbabbbbbbaaaba
noncomputable def r5aaabbaaaaaabbabbbbbbaaabb : Panel := {r5aaabbaaaaaabbabbbbbbaaab with yl := r5aaabbaaaaaabbabbbbbbaaab.yl.mid r5aaabbaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S09ccfc6f6d9315a3.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S09ccfc6f6d9315a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ccfc6f6d9315a3.valid
theorem cents5aaabbaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S09ccfc6f6d9315a3.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaaabb hw) (select vg5aaabbaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaaabb hg5aaabbaaaaaabbabbbbbbaaabb vg5aaabbaaaaaabbabbbbbbaaabb cents5aaabbaaaaaabbabbbbbbaaabb
theorem g5aaabbaaaaaabbabbbbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaab := cutY (region := r5aaabbaaaaaabbabbbbbbaaab) g5aaabbaaaaaabbabbbbbbaaaba g5aaabbaaaaaabbabbbbbbaaabb
theorem g5aaabbaaaaaabbabbbbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaaa := cutX (region := r5aaabbaaaaaabbabbbbbbaaa) g5aaabbaaaaaabbabbbbbbaaaa g5aaabbaaaaaabbabbbbbbaaab
noncomputable def r5aaabbaaaaaabbabbbbbbaab : Panel := {r5aaabbaaaaaabbabbbbbbaa with yl := r5aaabbaaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdafa41272480e1cb.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdafa41272480e1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdafa41272480e1cb.valid
theorem cents5aaabbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdafa41272480e1cb.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaab hw) (select vg5aaabbaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaab hg5aaabbaaaaaabbabbbbbbaab vg5aaabbaaaaaabbabbbbbbaab cents5aaabbaaaaaabbabbbbbbaab
theorem g5aaabbaaaaaabbabbbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaa := cutY (region := r5aaabbaaaaaabbabbbbbbaa) g5aaabbaaaaaabbabbbbbbaaa g5aaabbaaaaaabbabbbbbbaab
noncomputable def r5aaabbaaaaaabbabbbbbbab : Panel := {r5aaabbaaaaaabbabbbbbba with xl := r5aaabbaaaaaabbabbbbbba.xl.mid r5aaabbaaaaaabbabbbbbba.xr}
noncomputable def r5aaabbaaaaaabbabbbbbbaba : Panel := {r5aaabbaaaaaabbabbbbbbab with yr := r5aaabbaaaaaabbabbbbbbab.yl.mid r5aaabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S7977857d934a7dd4.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7977857d934a7dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7977857d934a7dd4.valid
theorem cents5aaabbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S7977857d934a7dd4.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbaba hw) (select vg5aaabbaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbaba hg5aaabbaaaaaabbabbbbbbaba vg5aaabbaaaaaabbabbbbbbaba cents5aaabbaaaaaabbabbbbbbaba
noncomputable def r5aaabbaaaaaabbabbbbbbabb : Panel := {r5aaabbaaaaaabbabbbbbbab with yl := r5aaabbaaaaaabbabbbbbbab.yl.mid r5aaabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S33ba9e0f61ddbf07.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S33ba9e0f61ddbf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33ba9e0f61ddbf07.valid
theorem cents5aaabbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S33ba9e0f61ddbf07.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbabb hw) (select vg5aaabbaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbabb hg5aaabbaaaaaabbabbbbbbabb vg5aaabbaaaaaabbabbbbbbabb cents5aaabbaaaaaabbabbbbbbabb
theorem g5aaabbaaaaaabbabbbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbab := cutY (region := r5aaabbaaaaaabbabbbbbbab) g5aaabbaaaaaabbabbbbbbaba g5aaabbaaaaaabbabbbbbbabb
theorem g5aaabbaaaaaabbabbbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbba := cutX (region := r5aaabbaaaaaabbabbbbbba) g5aaabbaaaaaabbabbbbbbaa g5aaabbaaaaaabbabbbbbbab
noncomputable def r5aaabbaaaaaabbabbbbbbb : Panel := {r5aaabbaaaaaabbabbbbbb with yl := r5aaabbaaaaaabbabbbbbb.yl.mid r5aaabbaaaaaabbabbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sce55dbaa19d6a2a9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sce55dbaa19d6a2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce55dbaa19d6a2a9.valid
theorem cents5aaabbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sce55dbaa19d6a2a9.fees.pass 5 14 (select hg5aaabbaaaaaabbabbbbbbb hw) (select vg5aaabbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbabbbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbabbbbbbb hg5aaabbaaaaaabbabbbbbbb vg5aaabbaaaaaabbabbbbbbb cents5aaabbaaaaaabbabbbbbbb
theorem g5aaabbaaaaaabbabbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbbb := cutY (region := r5aaabbaaaaaabbabbbbbb) g5aaabbaaaaaabbabbbbbba g5aaabbaaaaaabbabbbbbbb
theorem g5aaabbaaaaaabbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbbb := cutX (region := r5aaabbaaaaaabbabbbbb) g5aaabbaaaaaabbabbbbba g5aaabbaaaaaabbabbbbbb
theorem g5aaabbaaaaaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbbb := cutY (region := r5aaabbaaaaaabbabbbb) g5aaabbaaaaaabbabbbba g5aaabbaaaaaabbabbbbb
theorem g5aaabbaaaaaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabbb := cutX (region := r5aaabbaaaaaabbabbb) g5aaabbaaaaaabbabbba g5aaabbaaaaaabbabbbb
theorem g5aaabbaaaaaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbabb := cutY (region := r5aaabbaaaaaabbabb) g5aaabbaaaaaabbabba g5aaabbaaaaaabbabbb
theorem g5aaabbaaaaaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabbab := cutX (region := r5aaabbaaaaaabbab) g5aaabbaaaaaabbaba g5aaabbaaaaaabbabb
theorem g5aaabbaaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaabba := cutY (region := r5aaabbaaaaaabba) g5aaabbaaaaaabbaa g5aaabbaaaaaabbab
#print axioms g5aaabbaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
