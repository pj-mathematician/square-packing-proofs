import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb219
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.valid (1/32768) (1/16384) r5aabaaba = true := by rw [panel_eq (a := r5aabaaba) (b := SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.valid
theorem cents5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.pass 6 14 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 6 14 (1/32768) (1/16384) r5aabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbaa : SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.fees.valid (1/32768) (1/16384) r5aabaabbaa = true := by rw [panel_eq (a := r5aabaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.valid
theorem cents5aabaabbaa : SqPack.T5.Cell19.CutGb.Sb8ebb0dc69276f38.fees.pass 6 14 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.valid (1/32768) (1/16384) r5aabaabbabaa = true := by rw [panel_eq (a := r5aabaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.valid
theorem cents5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.pass 6 14 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 6 14 (1/32768) (1/16384) r5aabaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with xr := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbababaaa : Panel := {r5aabaabbababaa with xr := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def r5aabaabbababaaaa : Panel := {r5aabaabbababaaa with yr := r5aabaabbababaaa.yl.mid r5aabaabbababaaa.yr}
noncomputable def hg5aabaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbababaaaa : SqPack.T5.Cell19.CutGb.S394a4780985df983.fees.valid (1/32768) (1/16384) r5aabaabbababaaaa = true := by rw [panel_eq (a := r5aabaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S394a4780985df983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S394a4780985df983.valid
theorem cents5aabaabbababaaaa : SqPack.T5.Cell19.CutGb.S394a4780985df983.fees.pass 6 14 (select hg5aabaabbababaaaa hw) (select vg5aabaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabbababaaaa : At table 6 14 (1/32768) (1/16384) r5aabaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaaa hg5aabaabbababaaaa vg5aabaabbababaaaa cents5aabaabbababaaaa
noncomputable def r5aabaabbababaaab : Panel := {r5aabaabbababaaa with yl := r5aabaabbababaaa.yl.mid r5aabaabbababaaa.yr}
noncomputable def hg5aabaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbababaaab : SqPack.T5.Cell19.CutGb.S2182d46345df17f0.fees.valid (1/32768) (1/16384) r5aabaabbababaaab = true := by rw [panel_eq (a := r5aabaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S2182d46345df17f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2182d46345df17f0.valid
theorem cents5aabaabbababaaab : SqPack.T5.Cell19.CutGb.S2182d46345df17f0.fees.pass 6 14 (select hg5aabaabbababaaab hw) (select vg5aabaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabbababaaab : At table 6 14 (1/32768) (1/16384) r5aabaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaab hg5aabaabbababaaab vg5aabaabbababaaab cents5aabaabbababaaab
theorem g5aabaabbababaaa : At table 6 14 (1/32768) (1/16384) r5aabaabbababaaa := cutY (region := r5aabaabbababaaa) g5aabaabbababaaaa g5aabaabbababaaab
noncomputable def r5aabaabbababaab : Panel := {r5aabaabbababaa with xl := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def r5aabaabbababaaba : Panel := {r5aabaabbababaab with yr := r5aabaabbababaab.yl.mid r5aabaabbababaab.yr}
noncomputable def hg5aabaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbababaaba : SqPack.T5.Cell19.CutGb.Sd21dd318dc693ed8.fees.valid (1/32768) (1/16384) r5aabaabbababaaba = true := by rw [panel_eq (a := r5aabaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sd21dd318dc693ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd21dd318dc693ed8.valid
theorem cents5aabaabbababaaba : SqPack.T5.Cell19.CutGb.Sd21dd318dc693ed8.fees.pass 6 14 (select hg5aabaabbababaaba hw) (select vg5aabaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabbababaaba : At table 6 14 (1/32768) (1/16384) r5aabaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaba hg5aabaabbababaaba vg5aabaabbababaaba cents5aabaabbababaaba
noncomputable def r5aabaabbababaabb : Panel := {r5aabaabbababaab with yl := r5aabaabbababaab.yl.mid r5aabaabbababaab.yr}
noncomputable def hg5aabaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbababaabb : SqPack.T5.Cell19.CutGb.Sfa77c2f203782028.fees.valid (1/32768) (1/16384) r5aabaabbababaabb = true := by rw [panel_eq (a := r5aabaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sfa77c2f203782028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa77c2f203782028.valid
theorem cents5aabaabbababaabb : SqPack.T5.Cell19.CutGb.Sfa77c2f203782028.fees.pass 6 14 (select hg5aabaabbababaabb hw) (select vg5aabaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabbababaabb : At table 6 14 (1/32768) (1/16384) r5aabaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaabb hg5aabaabbababaabb vg5aabaabbababaabb cents5aabaabbababaabb
theorem g5aabaabbababaab : At table 6 14 (1/32768) (1/16384) r5aabaabbababaab := cutY (region := r5aabaabbababaab) g5aabaabbababaaba g5aabaabbababaabb
theorem g5aabaabbababaa : At table 6 14 (1/32768) (1/16384) r5aabaabbababaa := cutX (region := r5aabaabbababaa) g5aabaabbababaaa g5aabaabbababaab
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbababab : SqPack.T5.Cell19.CutGb.Sade79ba87351fc6f.fees.valid (1/32768) (1/16384) r5aabaabbababab = true := by rw [panel_eq (a := r5aabaabbababab) (b := SqPack.T5.Cell19.CutGb.Sade79ba87351fc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade79ba87351fc6f.valid
theorem cents5aabaabbababab : SqPack.T5.Cell19.CutGb.Sade79ba87351fc6f.fees.pass 6 14 (select hg5aabaabbababab hw) (select vg5aabaabbababab vw) = true := by decide +kernel
theorem g5aabaabbababab : At table 6 14 (1/32768) (1/16384) r5aabaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababab hg5aabaabbababab vg5aabaabbababab cents5aabaabbababab
theorem g5aabaabbababa : At table 6 14 (1/32768) (1/16384) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with xl := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with yr := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def r5aabaabbababbaa : Panel := {r5aabaabbababba with xr := r5aabaabbababba.xl.mid r5aabaabbababba.xr}
noncomputable def r5aabaabbababbaaa : Panel := {r5aabaabbababbaa with yr := r5aabaabbababbaa.yl.mid r5aabaabbababbaa.yr}
noncomputable def hg5aabaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbababbaaa : SqPack.T5.Cell19.CutGb.Sa0af7553342fd37b.fees.valid (1/32768) (1/16384) r5aabaabbababbaaa = true := by rw [panel_eq (a := r5aabaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.Sa0af7553342fd37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0af7553342fd37b.valid
theorem cents5aabaabbababbaaa : SqPack.T5.Cell19.CutGb.Sa0af7553342fd37b.fees.pass 6 14 (select hg5aabaabbababbaaa hw) (select vg5aabaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaa : At table 6 14 (1/32768) (1/16384) r5aabaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaa hg5aabaabbababbaaa vg5aabaabbababbaaa cents5aabaabbababbaaa
noncomputable def r5aabaabbababbaab : Panel := {r5aabaabbababbaa with yl := r5aabaabbababbaa.yl.mid r5aabaabbababbaa.yr}
noncomputable def hg5aabaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbababbaab : SqPack.T5.Cell19.CutGb.S401e08e4c564b5bd.fees.valid (1/32768) (1/16384) r5aabaabbababbaab = true := by rw [panel_eq (a := r5aabaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S401e08e4c564b5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401e08e4c564b5bd.valid
theorem cents5aabaabbababbaab : SqPack.T5.Cell19.CutGb.S401e08e4c564b5bd.fees.pass 6 14 (select hg5aabaabbababbaab hw) (select vg5aabaabbababbaab vw) = true := by decide +kernel
theorem g5aabaabbababbaab : At table 6 14 (1/32768) (1/16384) r5aabaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaab hg5aabaabbababbaab vg5aabaabbababbaab cents5aabaabbababbaab
theorem g5aabaabbababbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbababbaa := cutY (region := r5aabaabbababbaa) g5aabaabbababbaaa g5aabaabbababbaab
noncomputable def r5aabaabbababbab : Panel := {r5aabaabbababba with xl := r5aabaabbababba.xl.mid r5aabaabbababba.xr}
noncomputable def hg5aabaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbababbab : SqPack.T5.Cell19.CutGb.Sa849281beba66959.fees.valid (1/32768) (1/16384) r5aabaabbababbab = true := by rw [panel_eq (a := r5aabaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sa849281beba66959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa849281beba66959.valid
theorem cents5aabaabbababbab : SqPack.T5.Cell19.CutGb.Sa849281beba66959.fees.pass 6 14 (select hg5aabaabbababbab hw) (select vg5aabaabbababbab vw) = true := by decide +kernel
theorem g5aabaabbababbab : At table 6 14 (1/32768) (1/16384) r5aabaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbab hg5aabaabbababbab vg5aabaabbababbab cents5aabaabbababbab
theorem g5aabaabbababba : At table 6 14 (1/32768) (1/16384) r5aabaabbababba := cutX (region := r5aabaabbababba) g5aabaabbababbaa g5aabaabbababbab
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with yl := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def hg5aabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbababbb : SqPack.T5.Cell19.CutGb.Sb657e0c60f60da8b.fees.valid (1/32768) (1/16384) r5aabaabbababbb = true := by rw [panel_eq (a := r5aabaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sb657e0c60f60da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb657e0c60f60da8b.valid
theorem cents5aabaabbababbb : SqPack.T5.Cell19.CutGb.Sb657e0c60f60da8b.fees.pass 6 14 (select hg5aabaabbababbb hw) (select vg5aabaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbababbb : At table 6 14 (1/32768) (1/16384) r5aabaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbb hg5aabaabbababbb vg5aabaabbababbb cents5aabaabbababbb
theorem g5aabaabbababb : At table 6 14 (1/32768) (1/16384) r5aabaabbababb := cutY (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 6 14 (1/32768) (1/16384) r5aabaabbabab := cutX (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 6 14 (1/32768) (1/16384) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with yr := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def hg5aabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbabba : SqPack.T5.Cell19.CutGb.S6be4dee5a8c0b7c2.fees.valid (1/32768) (1/16384) r5aabaabbabba = true := by rw [panel_eq (a := r5aabaabbabba) (b := SqPack.T5.Cell19.CutGb.S6be4dee5a8c0b7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6be4dee5a8c0b7c2.valid
theorem cents5aabaabbabba : SqPack.T5.Cell19.CutGb.S6be4dee5a8c0b7c2.fees.pass 6 14 (select hg5aabaabbabba hw) (select vg5aabaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabba : At table 6 14 (1/32768) (1/16384) r5aabaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabba hg5aabaabbabba vg5aabaabbabba cents5aabaabbabba
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with yl := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with xr := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def r5aabaabbabbbaa : Panel := {r5aabaabbabbba with yr := r5aabaabbabbba.yl.mid r5aabaabbabbba.yr}
noncomputable def hg5aabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbabbbaa : SqPack.T5.Cell19.CutGb.S7e874e43ed82ebe6.fees.valid (1/32768) (1/16384) r5aabaabbabbbaa = true := by rw [panel_eq (a := r5aabaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7e874e43ed82ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e874e43ed82ebe6.valid
theorem cents5aabaabbabbbaa : SqPack.T5.Cell19.CutGb.S7e874e43ed82ebe6.fees.pass 6 14 (select hg5aabaabbabbbaa hw) (select vg5aabaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaa hg5aabaabbabbbaa vg5aabaabbabbbaa cents5aabaabbabbbaa
noncomputable def r5aabaabbabbbab : Panel := {r5aabaabbabbba with yl := r5aabaabbabbba.yl.mid r5aabaabbabbba.yr}
noncomputable def hg5aabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbabbbab : SqPack.T5.Cell19.CutGb.S45c78e78eee06b66.fees.valid (1/32768) (1/16384) r5aabaabbabbbab = true := by rw [panel_eq (a := r5aabaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S45c78e78eee06b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45c78e78eee06b66.valid
theorem cents5aabaabbabbbab : SqPack.T5.Cell19.CutGb.S45c78e78eee06b66.fees.pass 6 14 (select hg5aabaabbabbbab hw) (select vg5aabaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbab : At table 6 14 (1/32768) (1/16384) r5aabaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbab hg5aabaabbabbbab vg5aabaabbabbbab cents5aabaabbabbbab
theorem g5aabaabbabbba : At table 6 14 (1/32768) (1/16384) r5aabaabbabbba := cutY (region := r5aabaabbabbba) g5aabaabbabbbaa g5aabaabbabbbab
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with xl := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with yr := r5aabaabbabbbb.yl.mid r5aabaabbabbbb.yr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Cell19.CutGb.S4c21c785fdb23d37.fees.valid (1/32768) (1/16384) r5aabaabbabbbba = true := by rw [panel_eq (a := r5aabaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S4c21c785fdb23d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c21c785fdb23d37.valid
theorem cents5aabaabbabbbba : SqPack.T5.Cell19.CutGb.S4c21c785fdb23d37.fees.pass 6 14 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 6 14 (1/32768) (1/16384) r5aabaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with yl := r5aabaabbabbbb.yl.mid r5aabaabbabbbb.yr}
noncomputable def hg5aabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbabbbbb : SqPack.T5.Cell19.CutGb.S44c816a861d8c9e9.fees.valid (1/32768) (1/16384) r5aabaabbabbbbb = true := by rw [panel_eq (a := r5aabaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S44c816a861d8c9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c816a861d8c9e9.valid
theorem cents5aabaabbabbbbb : SqPack.T5.Cell19.CutGb.S44c816a861d8c9e9.fees.pass 6 14 (select hg5aabaabbabbbbb hw) (select vg5aabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbb hg5aabaabbabbbbb vg5aabaabbabbbbb cents5aabaabbabbbbb
theorem g5aabaabbabbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbabbbb := cutY (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 6 14 (1/32768) (1/16384) r5aabaabbabbb := cutX (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 6 14 (1/32768) (1/16384) r5aabaabbabb := cutY (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 6 14 (1/32768) (1/16384) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 6 14 (1/32768) (1/16384) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbba : SqPack.T5.Cell19.CutGb.S017151bad161a37d.fees.valid (1/32768) (1/16384) r5aabaabbba = true := by rw [panel_eq (a := r5aabaabbba) (b := SqPack.T5.Cell19.CutGb.S017151bad161a37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S017151bad161a37d.valid
theorem cents5aabaabbba : SqPack.T5.Cell19.CutGb.S017151bad161a37d.fees.pass 6 14 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 6 14 (1/32768) (1/16384) r5aabaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with xr := r5aabaabbbb.xl.mid r5aabaabbbb.xr}
noncomputable def r5aabaabbbbaa : Panel := {r5aabaabbbba with yr := r5aabaabbbba.yl.mid r5aabaabbbba.yr}
noncomputable def hg5aabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbaa : SqPack.T5.Cell19.CutGb.S526f959dd17dbbe1.fees.valid (1/32768) (1/16384) r5aabaabbbbaa = true := by rw [panel_eq (a := r5aabaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S526f959dd17dbbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S526f959dd17dbbe1.valid
theorem cents5aabaabbbbaa : SqPack.T5.Cell19.CutGb.S526f959dd17dbbe1.fees.pass 6 14 (select hg5aabaabbbbaa hw) (select vg5aabaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaa hg5aabaabbbbaa vg5aabaabbbbaa cents5aabaabbbbaa
noncomputable def r5aabaabbbbab : Panel := {r5aabaabbbba with yl := r5aabaabbbba.yl.mid r5aabaabbbba.yr}
noncomputable def r5aabaabbbbaba : Panel := {r5aabaabbbbab with xr := r5aabaabbbbab.xl.mid r5aabaabbbbab.xr}
noncomputable def r5aabaabbbbabaa : Panel := {r5aabaabbbbaba with yr := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def hg5aabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbabaa : SqPack.T5.Cell19.CutGb.Sa5048f176867c9c0.fees.valid (1/32768) (1/16384) r5aabaabbbbabaa = true := by rw [panel_eq (a := r5aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sa5048f176867c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5048f176867c9c0.valid
theorem cents5aabaabbbbabaa : SqPack.T5.Cell19.CutGb.Sa5048f176867c9c0.fees.pass 6 14 (select hg5aabaabbbbabaa hw) (select vg5aabaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbabaa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabaa hg5aabaabbbbabaa vg5aabaabbbbabaa cents5aabaabbbbabaa
noncomputable def r5aabaabbbbabab : Panel := {r5aabaabbbbaba with yl := r5aabaabbbbaba.yl.mid r5aabaabbbbaba.yr}
noncomputable def r5aabaabbbbababa : Panel := {r5aabaabbbbabab with xr := r5aabaabbbbabab.xl.mid r5aabaabbbbabab.xr}
noncomputable def hg5aabaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbababa : SqPack.T5.Cell19.CutGb.S5240e6762fc12ddc.fees.valid (1/32768) (1/16384) r5aabaabbbbababa = true := by rw [panel_eq (a := r5aabaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S5240e6762fc12ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5240e6762fc12ddc.valid
theorem cents5aabaabbbbababa : SqPack.T5.Cell19.CutGb.S5240e6762fc12ddc.fees.pass 6 14 (select hg5aabaabbbbababa hw) (select vg5aabaabbbbababa vw) = true := by decide +kernel
theorem g5aabaabbbbababa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababa hg5aabaabbbbababa vg5aabaabbbbababa cents5aabaabbbbababa
noncomputable def r5aabaabbbbababb : Panel := {r5aabaabbbbabab with xl := r5aabaabbbbabab.xl.mid r5aabaabbbbabab.xr}
noncomputable def r5aabaabbbbababba : Panel := {r5aabaabbbbababb with yr := r5aabaabbbbababb.yl.mid r5aabaabbbbababb.yr}
noncomputable def hg5aabaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbababba : SqPack.T5.Cell19.CutGb.S6808ddd807d0f5ba.fees.valid (1/32768) (1/16384) r5aabaabbbbababba = true := by rw [panel_eq (a := r5aabaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S6808ddd807d0f5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6808ddd807d0f5ba.valid
theorem cents5aabaabbbbababba : SqPack.T5.Cell19.CutGb.S6808ddd807d0f5ba.fees.pass 6 14 (select hg5aabaabbbbababba hw) (select vg5aabaabbbbababba vw) = true := by decide +kernel
theorem g5aabaabbbbababba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababba hg5aabaabbbbababba vg5aabaabbbbababba cents5aabaabbbbababba
noncomputable def r5aabaabbbbababbb : Panel := {r5aabaabbbbababb with yl := r5aabaabbbbababb.yl.mid r5aabaabbbbababb.yr}
noncomputable def hg5aabaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbababbb : SqPack.T5.Cell19.CutGb.Sf5e3b3427a89bb57.fees.valid (1/32768) (1/16384) r5aabaabbbbababbb = true := by rw [panel_eq (a := r5aabaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.Sf5e3b3427a89bb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5e3b3427a89bb57.valid
theorem cents5aabaabbbbababbb : SqPack.T5.Cell19.CutGb.Sf5e3b3427a89bb57.fees.pass 6 14 (select hg5aabaabbbbababbb hw) (select vg5aabaabbbbababbb vw) = true := by decide +kernel
theorem g5aabaabbbbababbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbababbb hg5aabaabbbbababbb vg5aabaabbbbababbb cents5aabaabbbbababbb
theorem g5aabaabbbbababb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbababb := cutY (region := r5aabaabbbbababb) g5aabaabbbbababba g5aabaabbbbababbb
theorem g5aabaabbbbabab : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabab := cutX (region := r5aabaabbbbabab) g5aabaabbbbababa g5aabaabbbbababb
theorem g5aabaabbbbaba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbaba := cutY (region := r5aabaabbbbaba) g5aabaabbbbabaa g5aabaabbbbabab
noncomputable def r5aabaabbbbabb : Panel := {r5aabaabbbbab with xl := r5aabaabbbbab.xl.mid r5aabaabbbbab.xr}
noncomputable def r5aabaabbbbabba : Panel := {r5aabaabbbbabb with yr := r5aabaabbbbabb.yl.mid r5aabaabbbbabb.yr}
noncomputable def hg5aabaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbabba : SqPack.T5.Cell19.CutGb.Sc5e368bc9281386c.fees.valid (1/32768) (1/16384) r5aabaabbbbabba = true := by rw [panel_eq (a := r5aabaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sc5e368bc9281386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e368bc9281386c.valid
theorem cents5aabaabbbbabba : SqPack.T5.Cell19.CutGb.Sc5e368bc9281386c.fees.pass 6 14 (select hg5aabaabbbbabba hw) (select vg5aabaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbbabba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabba hg5aabaabbbbabba vg5aabaabbbbabba cents5aabaabbbbabba
noncomputable def r5aabaabbbbabbb : Panel := {r5aabaabbbbabb with yl := r5aabaabbbbabb.yl.mid r5aabaabbbbabb.yr}
noncomputable def r5aabaabbbbabbba : Panel := {r5aabaabbbbabbb with xr := r5aabaabbbbabbb.xl.mid r5aabaabbbbabbb.xr}
noncomputable def r5aabaabbbbabbbaa : Panel := {r5aabaabbbbabbba with yr := r5aabaabbbbabbba.yl.mid r5aabaabbbbabbba.yr}
noncomputable def hg5aabaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S68073875815636d0.fees.valid (1/32768) (1/16384) r5aabaabbbbabbbaa = true := by rw [panel_eq (a := r5aabaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S68073875815636d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68073875815636d0.valid
theorem cents5aabaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S68073875815636d0.fees.pass 6 14 (select hg5aabaabbbbabbbaa hw) (select vg5aabaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbabbbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbaa hg5aabaabbbbabbbaa vg5aabaabbbbabbbaa cents5aabaabbbbabbbaa
noncomputable def r5aabaabbbbabbbab : Panel := {r5aabaabbbbabbba with yl := r5aabaabbbbabbba.yl.mid r5aabaabbbbabbba.yr}
noncomputable def hg5aabaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbabbbab : SqPack.T5.Cell19.CutGb.S6f7a304170d5099e.fees.valid (1/32768) (1/16384) r5aabaabbbbabbbab = true := by rw [panel_eq (a := r5aabaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S6f7a304170d5099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f7a304170d5099e.valid
theorem cents5aabaabbbbabbbab : SqPack.T5.Cell19.CutGb.S6f7a304170d5099e.fees.pass 6 14 (select hg5aabaabbbbabbbab hw) (select vg5aabaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbbabbbab : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbab hg5aabaabbbbabbbab vg5aabaabbbbabbbab cents5aabaabbbbabbbab
theorem g5aabaabbbbabbba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbba := cutY (region := r5aabaabbbbabbba) g5aabaabbbbabbbaa g5aabaabbbbabbbab
noncomputable def r5aabaabbbbabbbb : Panel := {r5aabaabbbbabbb with xl := r5aabaabbbbabbb.xl.mid r5aabaabbbbabbb.xr}
noncomputable def r5aabaabbbbabbbba : Panel := {r5aabaabbbbabbbb with yr := r5aabaabbbbabbbb.yl.mid r5aabaabbbbabbbb.yr}
noncomputable def hg5aabaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbabbbba : SqPack.T5.Cell19.CutGb.S75347546bd287e80.fees.valid (1/32768) (1/16384) r5aabaabbbbabbbba = true := by rw [panel_eq (a := r5aabaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S75347546bd287e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75347546bd287e80.valid
theorem cents5aabaabbbbabbbba : SqPack.T5.Cell19.CutGb.S75347546bd287e80.fees.pass 6 14 (select hg5aabaabbbbabbbba hw) (select vg5aabaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbbabbbba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbba hg5aabaabbbbabbbba vg5aabaabbbbabbbba cents5aabaabbbbabbbba
noncomputable def r5aabaabbbbabbbbb : Panel := {r5aabaabbbbabbbb with yl := r5aabaabbbbabbbb.yl.mid r5aabaabbbbabbbb.yr}
noncomputable def hg5aabaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S7a5c078981b39e17.fees.valid (1/32768) (1/16384) r5aabaabbbbabbbbb = true := by rw [panel_eq (a := r5aabaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S7a5c078981b39e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a5c078981b39e17.valid
theorem cents5aabaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S7a5c078981b39e17.fees.pass 6 14 (select hg5aabaabbbbabbbbb hw) (select vg5aabaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbabbbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabbbbb hg5aabaabbbbabbbbb vg5aabaabbbbabbbbb cents5aabaabbbbabbbbb
theorem g5aabaabbbbabbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbbb := cutY (region := r5aabaabbbbabbbb) g5aabaabbbbabbbba g5aabaabbbbabbbbb
theorem g5aabaabbbbabbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabbb := cutX (region := r5aabaabbbbabbb) g5aabaabbbbabbba g5aabaabbbbabbbb
theorem g5aabaabbbbabb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbabb := cutY (region := r5aabaabbbbabb) g5aabaabbbbabba g5aabaabbbbabbb
theorem g5aabaabbbbab : At table 6 14 (1/32768) (1/16384) r5aabaabbbbab := cutX (region := r5aabaabbbbab) g5aabaabbbbaba g5aabaabbbbabb
theorem g5aabaabbbba : At table 6 14 (1/32768) (1/16384) r5aabaabbbba := cutY (region := r5aabaabbbba) g5aabaabbbbaa g5aabaabbbbab
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with xl := r5aabaabbbb.xl.mid r5aabaabbbb.xr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbba : SqPack.T5.Cell19.CutGb.S9de9065965d18aab.fees.valid (1/32768) (1/16384) r5aabaabbbbba = true := by rw [panel_eq (a := r5aabaabbbbba) (b := SqPack.T5.Cell19.CutGb.S9de9065965d18aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9de9065965d18aab.valid
theorem cents5aabaabbbbba : SqPack.T5.Cell19.CutGb.S9de9065965d18aab.fees.pass 6 14 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with xr := r5aabaabbbbbb.xl.mid r5aabaabbbbbb.xr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with yr := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def hg5aabaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbbbaa : SqPack.T5.Cell19.CutGb.S5da4350717f40100.fees.valid (1/32768) (1/16384) r5aabaabbbbbbaa = true := by rw [panel_eq (a := r5aabaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S5da4350717f40100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da4350717f40100.valid
theorem cents5aabaabbbbbbaa : SqPack.T5.Cell19.CutGb.S5da4350717f40100.fees.pass 6 14 (select hg5aabaabbbbbbaa hw) (select vg5aabaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaa hg5aabaabbbbbbaa vg5aabaabbbbbbaa cents5aabaabbbbbbaa
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with yl := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def r5aabaabbbbbbaba : Panel := {r5aabaabbbbbbab with xr := r5aabaabbbbbbab.xl.mid r5aabaabbbbbbab.xr}
noncomputable def r5aabaabbbbbbabaa : Panel := {r5aabaabbbbbbaba with yr := r5aabaabbbbbbaba.yl.mid r5aabaabbbbbbaba.yr}
noncomputable def hg5aabaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S0403d551b6a1e36c.fees.valid (1/32768) (1/16384) r5aabaabbbbbbabaa = true := by rw [panel_eq (a := r5aabaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S0403d551b6a1e36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0403d551b6a1e36c.valid
theorem cents5aabaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S0403d551b6a1e36c.fees.pass 6 14 (select hg5aabaabbbbbbabaa hw) (select vg5aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbabaa : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabaa hg5aabaabbbbbbabaa vg5aabaabbbbbbabaa cents5aabaabbbbbbabaa
noncomputable def r5aabaabbbbbbabab : Panel := {r5aabaabbbbbbaba with yl := r5aabaabbbbbbaba.yl.mid r5aabaabbbbbbaba.yr}
noncomputable def hg5aabaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbbbabab : SqPack.T5.Cell19.CutGb.S3bc650503606852f.fees.valid (1/32768) (1/16384) r5aabaabbbbbbabab = true := by rw [panel_eq (a := r5aabaabbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S3bc650503606852f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bc650503606852f.valid
theorem cents5aabaabbbbbbabab : SqPack.T5.Cell19.CutGb.S3bc650503606852f.fees.pass 6 14 (select hg5aabaabbbbbbabab hw) (select vg5aabaabbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabbbbbbabab : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabab hg5aabaabbbbbbabab vg5aabaabbbbbbabab cents5aabaabbbbbbabab
theorem g5aabaabbbbbbaba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbaba := cutY (region := r5aabaabbbbbbaba) g5aabaabbbbbbabaa g5aabaabbbbbbabab
noncomputable def r5aabaabbbbbbabb : Panel := {r5aabaabbbbbbab with xl := r5aabaabbbbbbab.xl.mid r5aabaabbbbbbab.xr}
noncomputable def hg5aabaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbbbabb : SqPack.T5.Cell19.CutGb.S81c65af7cb146f4f.fees.valid (1/32768) (1/16384) r5aabaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S81c65af7cb146f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81c65af7cb146f4f.valid
theorem cents5aabaabbbbbbabb : SqPack.T5.Cell19.CutGb.S81c65af7cb146f4f.fees.pass 6 14 (select hg5aabaabbbbbbabb hw) (select vg5aabaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbbbabb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabb hg5aabaabbbbbbabb vg5aabaabbbbbbabb cents5aabaabbbbbbabb
theorem g5aabaabbbbbbab : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbab := cutX (region := r5aabaabbbbbbab) g5aabaabbbbbbaba g5aabaabbbbbbabb
theorem g5aabaabbbbbba : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbba := cutY (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with xl := r5aabaabbbbbb.xl.mid r5aabaabbbbbb.xr}
noncomputable def hg5aabaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabaabbbbbbb : SqPack.T5.Cell19.CutGb.Sed66e28eef4f1ed2.fees.valid (1/32768) (1/16384) r5aabaabbbbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sed66e28eef4f1ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed66e28eef4f1ed2.valid
theorem cents5aabaabbbbbbb : SqPack.T5.Cell19.CutGb.Sed66e28eef4f1ed2.fees.pass 6 14 (select hg5aabaabbbbbbb hw) (select vg5aabaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbb hg5aabaabbbbbbb vg5aabaabbbbbbb cents5aabaabbbbbbb
theorem g5aabaabbbbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbbb := cutX (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 6 14 (1/32768) (1/16384) r5aabaabbbb := cutX (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 6 14 (1/32768) (1/16384) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 6 14 (1/32768) (1/16384) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 6 14 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell19.Cut6N14B0
