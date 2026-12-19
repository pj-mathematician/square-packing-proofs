import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb709
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb711
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb713
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb715
import SqPack.T5.Cell19.CutGb716
import SqPack.T5.Cell19.CutGb717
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
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.valid (1/4096) (1/2048) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.pass 6 14 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.pass 6 14 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.fees.valid (1/4096) (1/2048) r5baaaaababaaaa = true := by rw [panel_eq (a := r5baaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.valid
theorem cents5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.fees.pass 6 14 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababaaab : SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.fees.valid (1/4096) (1/2048) r5baaaaababaaab = true := by rw [panel_eq (a := r5baaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.valid
theorem cents5baaaaababaaab : SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.fees.pass 6 14 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 6 14 (1/4096) (1/2048) r5baaaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sba89fbb572369101.fees.valid (1/4096) (1/2048) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sba89fbb572369101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba89fbb572369101.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sba89fbb572369101.fees.pass 6 14 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 6 14 (1/4096) (1/2048) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.fees.valid (1/4096) (1/2048) r5baaaaababaabb = true := by rw [panel_eq (a := r5baaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.valid
theorem cents5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.fees.pass 6 14 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 6 14 (1/4096) (1/2048) r5baaaaababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 6 14 (1/4096) (1/2048) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGb.S88da832349c1071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.pass 6 14 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 6 14 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 6 14 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with xr := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with yr := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def hg5baaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbaaa : SqPack.T5.Cell19.CutGb.Sbbdc2acf0321b8ab.fees.valid (1/4096) (1/2048) r5baaaaababbaaa = true := by rw [panel_eq (a := r5baaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sbbdc2acf0321b8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbdc2acf0321b8ab.valid
theorem cents5baaaaababbaaa : SqPack.T5.Cell19.CutGb.Sbbdc2acf0321b8ab.fees.pass 6 14 (select hg5baaaaababbaaa hw) (select vg5baaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaa hg5baaaaababbaaa vg5baaaaababbaaa cents5baaaaababbaaa
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with yl := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def r5baaaaababbaaba : Panel := {r5baaaaababbaab with xr := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabaa : Panel := {r5baaaaababbaaba with yr := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def r5baaaaababbaabaaa : Panel := {r5baaaaababbaabaa with xr := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def r5baaaaababbaabaaaa : Panel := {r5baaaaababbaabaaa with yr := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sd4c193823e27fe04.fees.valid (1/4096) (1/2048) r5baaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd4c193823e27fe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4c193823e27fe04.valid
theorem cents5baaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sd4c193823e27fe04.fees.pass 6 14 (select hg5baaaaababbaabaaaa hw) (select vg5baaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaabaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaaa hg5baaaaababbaabaaaa vg5baaaaababbaabaaaa cents5baaaaababbaabaaaa
noncomputable def r5baaaaababbaabaaab : Panel := {r5baaaaababbaabaaa with yl := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sc77bc4440ed2fc0a.fees.valid (1/4096) (1/2048) r5baaaaababbaabaaab = true := by rw [panel_eq (a := r5baaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc77bc4440ed2fc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc77bc4440ed2fc0a.valid
theorem cents5baaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sc77bc4440ed2fc0a.fees.pass 6 14 (select hg5baaaaababbaabaaab hw) (select vg5baaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaababbaabaaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaab hg5baaaaababbaabaaab vg5baaaaababbaabaaab cents5baaaaababbaabaaab
theorem g5baaaaababbaabaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaa := cutY (region := r5baaaaababbaabaaa) g5baaaaababbaabaaaa g5baaaaababbaabaaab
noncomputable def r5baaaaababbaabaab : Panel := {r5baaaaababbaabaa with xl := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def hg5baaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbaabaab : SqPack.T5.Cell19.CutGb.S20dfdfc8cec79d59.fees.valid (1/4096) (1/2048) r5baaaaababbaabaab = true := by rw [panel_eq (a := r5baaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S20dfdfc8cec79d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20dfdfc8cec79d59.valid
theorem cents5baaaaababbaabaab : SqPack.T5.Cell19.CutGb.S20dfdfc8cec79d59.fees.pass 6 14 (select hg5baaaaababbaabaab hw) (select vg5baaaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaaababbaabaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaab hg5baaaaababbaabaab vg5baaaaababbaabaab cents5baaaaababbaabaab
theorem g5baaaaababbaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaa := cutX (region := r5baaaaababbaabaa) g5baaaaababbaabaaa g5baaaaababbaabaab
noncomputable def r5baaaaababbaabab : Panel := {r5baaaaababbaaba with yl := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def hg5baaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbaabab : SqPack.T5.Cell19.CutGb.S7ebe95cefe2ded6b.fees.valid (1/4096) (1/2048) r5baaaaababbaabab = true := by rw [panel_eq (a := r5baaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S7ebe95cefe2ded6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ebe95cefe2ded6b.valid
theorem cents5baaaaababbaabab : SqPack.T5.Cell19.CutGb.S7ebe95cefe2ded6b.fees.pass 6 14 (select hg5baaaaababbaabab hw) (select vg5baaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaababbaabab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabab hg5baaaaababbaabab vg5baaaaababbaabab cents5baaaaababbaabab
theorem g5baaaaababbaaba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaaba := cutY (region := r5baaaaababbaaba) g5baaaaababbaabaa g5baaaaababbaabab
noncomputable def r5baaaaababbaabb : Panel := {r5baaaaababbaab with xl := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabba : Panel := {r5baaaaababbaabb with yr := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc6b70d3c17b8edde.fees.valid (1/4096) (1/2048) r5baaaaababbaabba = true := by rw [panel_eq (a := r5baaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sc6b70d3c17b8edde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6b70d3c17b8edde.valid
theorem cents5baaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc6b70d3c17b8edde.fees.pass 6 14 (select hg5baaaaababbaabba hw) (select vg5baaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaababbaabba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabba hg5baaaaababbaabba vg5baaaaababbaabba cents5baaaaababbaabba
noncomputable def r5baaaaababbaabbb : Panel := {r5baaaaababbaabb with yl := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbaabbb : SqPack.T5.Cell19.CutGb.S179b653ca9fa467d.fees.valid (1/4096) (1/2048) r5baaaaababbaabbb = true := by rw [panel_eq (a := r5baaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S179b653ca9fa467d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S179b653ca9fa467d.valid
theorem cents5baaaaababbaabbb : SqPack.T5.Cell19.CutGb.S179b653ca9fa467d.fees.pass 6 14 (select hg5baaaaababbaabbb hw) (select vg5baaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbb hg5baaaaababbaabbb vg5baaaaababbaabbb cents5baaaaababbaabbb
theorem g5baaaaababbaabb : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabb := cutY (region := r5baaaaababbaabb) g5baaaaababbaabba g5baaaaababbaabbb
theorem g5baaaaababbaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaab := cutX (region := r5baaaaababbaab) g5baaaaababbaaba g5baaaaababbaabb
theorem g5baaaaababbaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaa := cutY (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with xl := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaba : Panel := {r5baaaaababbab with yr := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def hg5baaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbaba : SqPack.T5.Cell19.CutGb.S8c1a81ba152d7e59.fees.valid (1/4096) (1/2048) r5baaaaababbaba = true := by rw [panel_eq (a := r5baaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S8c1a81ba152d7e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c1a81ba152d7e59.valid
theorem cents5baaaaababbaba : SqPack.T5.Cell19.CutGb.S8c1a81ba152d7e59.fees.pass 6 14 (select hg5baaaaababbaba hw) (select vg5baaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaababbaba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaba hg5baaaaababbaba vg5baaaaababbaba cents5baaaaababbaba
noncomputable def r5baaaaababbabb : Panel := {r5baaaaababbab with yl := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def r5baaaaababbabba : Panel := {r5baaaaababbabb with xr := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbaa : Panel := {r5baaaaababbabba with yr := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sbfce2a000094d6e9.fees.valid (1/4096) (1/2048) r5baaaaababbabbaa = true := by rw [panel_eq (a := r5baaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sbfce2a000094d6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfce2a000094d6e9.valid
theorem cents5baaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sbfce2a000094d6e9.fees.pass 6 14 (select hg5baaaaababbabbaa hw) (select vg5baaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaababbabbaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbaa hg5baaaaababbabbaa vg5baaaaababbabbaa cents5baaaaababbabbaa
noncomputable def r5baaaaababbabbab : Panel := {r5baaaaababbabba with yl := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbabbab : SqPack.T5.Cell19.CutGb.S960d2cc5b616dff8.fees.valid (1/4096) (1/2048) r5baaaaababbabbab = true := by rw [panel_eq (a := r5baaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S960d2cc5b616dff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S960d2cc5b616dff8.valid
theorem cents5baaaaababbabbab : SqPack.T5.Cell19.CutGb.S960d2cc5b616dff8.fees.pass 6 14 (select hg5baaaaababbabbab hw) (select vg5baaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaababbabbab : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbab hg5baaaaababbabbab vg5baaaaababbabbab cents5baaaaababbabbab
theorem g5baaaaababbabba : At table 6 14 (1/4096) (1/2048) r5baaaaababbabba := cutY (region := r5baaaaababbabba) g5baaaaababbabbaa g5baaaaababbabbab
noncomputable def r5baaaaababbabbb : Panel := {r5baaaaababbabb with xl := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbba : Panel := {r5baaaaababbabbb with yr := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbabbba : SqPack.T5.Cell19.CutGb.S76f4f0dabf079056.fees.valid (1/4096) (1/2048) r5baaaaababbabbba = true := by rw [panel_eq (a := r5baaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S76f4f0dabf079056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76f4f0dabf079056.valid
theorem cents5baaaaababbabbba : SqPack.T5.Cell19.CutGb.S76f4f0dabf079056.fees.pass 6 14 (select hg5baaaaababbabbba hw) (select vg5baaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaababbabbba : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbba hg5baaaaababbabbba vg5baaaaababbabbba cents5baaaaababbabbba
noncomputable def r5baaaaababbabbbb : Panel := {r5baaaaababbabbb with yl := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaababbabbbb : SqPack.T5.Cell19.CutGb.S143572657f91e595.fees.valid (1/4096) (1/2048) r5baaaaababbabbbb = true := by rw [panel_eq (a := r5baaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S143572657f91e595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S143572657f91e595.valid
theorem cents5baaaaababbabbbb : SqPack.T5.Cell19.CutGb.S143572657f91e595.fees.pass 6 14 (select hg5baaaaababbabbbb hw) (select vg5baaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaababbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbbb hg5baaaaababbabbbb vg5baaaaababbabbbb cents5baaaaababbabbbb
theorem g5baaaaababbabbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbb := cutY (region := r5baaaaababbabbb) g5baaaaababbabbba g5baaaaababbabbbb
theorem g5baaaaababbabb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabb := cutX (region := r5baaaaababbabb) g5baaaaababbabba g5baaaaababbabbb
theorem g5baaaaababbab : At table 6 14 (1/4096) (1/2048) r5baaaaababbab := cutY (region := r5baaaaababbab) g5baaaaababbaba g5baaaaababbabb
theorem g5baaaaababba : At table 6 14 (1/4096) (1/2048) r5baaaaababba := cutX (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.pass 6 14 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 6 14 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 6 14 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.pass 6 14 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 6 14 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def r5baaaaabbbaaa : Panel := {r5baaaaabbbaa with xr := r5baaaaabbbaa.xl.mid r5baaaaabbbaa.xr}
noncomputable def r5baaaaabbbaaaa : Panel := {r5baaaaabbbaaa with yr := r5baaaaabbbaaa.yl.mid r5baaaaabbbaaa.yr}
noncomputable def hg5baaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sf021827ef1f504e3.fees.valid (1/4096) (1/2048) r5baaaaabbbaaaa = true := by rw [panel_eq (a := r5baaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sf021827ef1f504e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf021827ef1f504e3.valid
theorem cents5baaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sf021827ef1f504e3.fees.pass 6 14 (select hg5baaaaabbbaaaa hw) (select vg5baaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaaa hg5baaaaabbbaaaa vg5baaaaabbbaaaa cents5baaaaabbbaaaa
noncomputable def r5baaaaabbbaaab : Panel := {r5baaaaabbbaaa with yl := r5baaaaabbbaaa.yl.mid r5baaaaabbbaaa.yr}
noncomputable def r5baaaaabbbaaaba : Panel := {r5baaaaabbbaaab with xr := r5baaaaabbbaaab.xl.mid r5baaaaabbbaaab.xr}
noncomputable def r5baaaaabbbaaabaa : Panel := {r5baaaaabbbaaaba with yr := r5baaaaabbbaaaba.yl.mid r5baaaaabbbaaaba.yr}
noncomputable def hg5baaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S944f2b8ad26c1f8a.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S944f2b8ad26c1f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S944f2b8ad26c1f8a.valid
theorem cents5baaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S944f2b8ad26c1f8a.fees.pass 6 14 (select hg5baaaaabbbaaabaa hw) (select vg5baaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabaa hg5baaaaabbbaaabaa vg5baaaaabbbaaabaa cents5baaaaabbbaaabaa
noncomputable def r5baaaaabbbaaabab : Panel := {r5baaaaabbbaaaba with yl := r5baaaaabbbaaaba.yl.mid r5baaaaabbbaaaba.yr}
noncomputable def hg5baaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9b973387c55a345b.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabab = true := by rw [panel_eq (a := r5baaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9b973387c55a345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b973387c55a345b.valid
theorem cents5baaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9b973387c55a345b.fees.pass 6 14 (select hg5baaaaabbbaaabab hw) (select vg5baaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaabbbaaabab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabab hg5baaaaabbbaaabab vg5baaaaabbbaaabab cents5baaaaabbbaaabab
theorem g5baaaaabbbaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaaba := cutY (region := r5baaaaabbbaaaba) g5baaaaabbbaaabaa g5baaaaabbbaaabab
noncomputable def r5baaaaabbbaaabb : Panel := {r5baaaaabbbaaab with xl := r5baaaaabbbaaab.xl.mid r5baaaaabbbaaab.xr}
noncomputable def r5baaaaabbbaaabba : Panel := {r5baaaaabbbaaabb with yr := r5baaaaabbbaaabb.yl.mid r5baaaaabbbaaabb.yr}
noncomputable def hg5baaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sed5ee2abf3d60662.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabba = true := by rw [panel_eq (a := r5baaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sed5ee2abf3d60662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed5ee2abf3d60662.valid
theorem cents5baaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sed5ee2abf3d60662.fees.pass 6 14 (select hg5baaaaabbbaaabba hw) (select vg5baaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaaabbbaaabba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabba hg5baaaaabbbaaabba vg5baaaaabbbaaabba cents5baaaaabbbaaabba
noncomputable def r5baaaaabbbaaabbb : Panel := {r5baaaaabbbaaabb with yl := r5baaaaabbbaaabb.yl.mid r5baaaaabbbaaabb.yr}
noncomputable def r5baaaaabbbaaabbba : Panel := {r5baaaaabbbaaabbb with xr := r5baaaaabbbaaabbb.xl.mid r5baaaaabbbaaabbb.xr}
noncomputable def hg5baaaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S05bdb0e1d631bd94.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabbba = true := by rw [panel_eq (a := r5baaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S05bdb0e1d631bd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05bdb0e1d631bd94.valid
theorem cents5baaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S05bdb0e1d631bd94.fees.pass 6 14 (select hg5baaaaabbbaaabbba hw) (select vg5baaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbbaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabbba hg5baaaaabbbaaabbba vg5baaaaabbbaaabbba cents5baaaaabbbaaabbba
noncomputable def r5baaaaabbbaaabbbb : Panel := {r5baaaaabbbaaabbb with xl := r5baaaaabbbaaabbb.xl.mid r5baaaaabbbaaabbb.xr}
noncomputable def hg5baaaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S005e05c11a207fd1.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabbbb = true := by rw [panel_eq (a := r5baaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S005e05c11a207fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S005e05c11a207fd1.valid
theorem cents5baaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S005e05c11a207fd1.fees.pass 6 14 (select hg5baaaaabbbaaabbbb hw) (select vg5baaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabbbb hg5baaaaabbbaaabbbb vg5baaaaabbbaaabbbb cents5baaaaabbbaaabbbb
theorem g5baaaaabbbaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbb := cutX (region := r5baaaaabbbaaabbb) g5baaaaabbbaaabbba g5baaaaabbbaaabbbb
theorem g5baaaaabbbaaabb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabb := cutY (region := r5baaaaabbbaaabb) g5baaaaabbbaaabba g5baaaaabbbaaabbb
theorem g5baaaaabbbaaab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaab := cutX (region := r5baaaaabbbaaab) g5baaaaabbbaaaba g5baaaaabbbaaabb
theorem g5baaaaabbbaaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaa := cutY (region := r5baaaaabbbaaa) g5baaaaabbbaaaa g5baaaaabbbaaab
noncomputable def r5baaaaabbbaab : Panel := {r5baaaaabbbaa with xl := r5baaaaabbbaa.xl.mid r5baaaaabbbaa.xr}
noncomputable def hg5baaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc63ea2c52e45d6f6.fees.valid (1/4096) (1/2048) r5baaaaabbbaab = true := by rw [panel_eq (a := r5baaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc63ea2c52e45d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63ea2c52e45d6f6.valid
theorem cents5baaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc63ea2c52e45d6f6.fees.pass 6 14 (select hg5baaaaabbbaab hw) (select vg5baaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabbbaab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaab hg5baaaaabbbaab vg5baaaaabbbaab cents5baaaaabbbaab
theorem g5baaaaabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaa := cutX (region := r5baaaaabbbaa) g5baaaaabbbaaa g5baaaaabbbaab
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.pass 6 14 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.pass 6 14 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def r5baaaaabbbbba : Panel := {r5baaaaabbbbb with xr := r5baaaaabbbbb.xl.mid r5baaaaabbbbb.xr}
noncomputable def hg5baaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbbba : SqPack.T5.Cell19.CutGb.Sddc5f36dcff74236.fees.valid (1/4096) (1/2048) r5baaaaabbbbba = true := by rw [panel_eq (a := r5baaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sddc5f36dcff74236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddc5f36dcff74236.valid
theorem cents5baaaaabbbbba : SqPack.T5.Cell19.CutGb.Sddc5f36dcff74236.fees.pass 6 14 (select hg5baaaaabbbbba hw) (select vg5baaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabbbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbba hg5baaaaabbbbba vg5baaaaabbbbba cents5baaaaabbbbba
noncomputable def r5baaaaabbbbbb : Panel := {r5baaaaabbbbb with xl := r5baaaaabbbbb.xl.mid r5baaaaabbbbb.xr}
noncomputable def r5baaaaabbbbbba : Panel := {r5baaaaabbbbbb with yr := r5baaaaabbbbbb.yl.mid r5baaaaabbbbbb.yr}
noncomputable def r5baaaaabbbbbbaa : Panel := {r5baaaaabbbbbba with xr := r5baaaaabbbbbba.xl.mid r5baaaaabbbbbba.xr}
noncomputable def hg5baaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S29d150f13952aa68.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S29d150f13952aa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29d150f13952aa68.valid
theorem cents5baaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S29d150f13952aa68.fees.pass 6 14 (select hg5baaaaabbbbbbaa hw) (select vg5baaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbbbbaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbaa hg5baaaaabbbbbbaa vg5baaaaabbbbbbaa cents5baaaaabbbbbbaa
noncomputable def r5baaaaabbbbbbab : Panel := {r5baaaaabbbbbba with xl := r5baaaaabbbbbba.xl.mid r5baaaaabbbbbba.xr}
noncomputable def r5baaaaabbbbbbaba : Panel := {r5baaaaabbbbbbab with yr := r5baaaaabbbbbbab.yl.mid r5baaaaabbbbbbab.yr}
noncomputable def hg5baaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S191b84686f2e4f48.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbaba = true := by rw [panel_eq (a := r5baaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S191b84686f2e4f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S191b84686f2e4f48.valid
theorem cents5baaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S191b84686f2e4f48.fees.pass 6 14 (select hg5baaaaabbbbbbaba hw) (select vg5baaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaaabbbbbbaba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbaba hg5baaaaabbbbbbaba vg5baaaaabbbbbbaba cents5baaaaabbbbbbaba
noncomputable def r5baaaaabbbbbbabb : Panel := {r5baaaaabbbbbbab with yl := r5baaaaabbbbbbab.yl.mid r5baaaaabbbbbbab.yr}
noncomputable def hg5baaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S01395b888f788cb3.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S01395b888f788cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01395b888f788cb3.valid
theorem cents5baaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S01395b888f788cb3.fees.pass 6 14 (select hg5baaaaabbbbbbabb hw) (select vg5baaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaabbbbbbabb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbabb hg5baaaaabbbbbbabb vg5baaaaabbbbbbabb cents5baaaaabbbbbbabb
theorem g5baaaaabbbbbbab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbab := cutY (region := r5baaaaabbbbbbab) g5baaaaabbbbbbaba g5baaaaabbbbbbabb
theorem g5baaaaabbbbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbba := cutX (region := r5baaaaabbbbbba) g5baaaaabbbbbbaa g5baaaaabbbbbbab
noncomputable def r5baaaaabbbbbbb : Panel := {r5baaaaabbbbbb with yl := r5baaaaabbbbbb.yl.mid r5baaaaabbbbbb.yr}
noncomputable def hg5baaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S03e638d74e87118b.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbb = true := by rw [panel_eq (a := r5baaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S03e638d74e87118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03e638d74e87118b.valid
theorem cents5baaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S03e638d74e87118b.fees.pass 6 14 (select hg5baaaaabbbbbbb hw) (select vg5baaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbb hg5baaaaabbbbbbb vg5baaaaabbbbbbb cents5baaaaabbbbbbb
theorem g5baaaaabbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbb := cutY (region := r5baaaaabbbbbb) g5baaaaabbbbbba g5baaaaabbbbbbb
theorem g5baaaaabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbb := cutX (region := r5baaaaabbbbb) g5baaaaabbbbba g5baaaaabbbbbb
theorem g5baaaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 6 14 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 6 14 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := by rw [panel_eq (a := r5baaaaba) (b := SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.pass 6 14 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbaa : SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.fees.valid (1/4096) (1/2048) r5baaaabbaa = true := by rw [panel_eq (a := r5baaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.valid
theorem cents5baaaabbaa : SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.fees.pass 6 14 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.valid (1/4096) (1/2048) r5baaaabbabaa = true := by rw [panel_eq (a := r5baaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.valid
theorem cents5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.pass 6 14 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 6 14 (1/4096) (1/2048) r5baaaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with xr := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababaa : Panel := {r5baaaabbababa with yr := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def r5baaaabbababaaa : Panel := {r5baaaabbababaa with xr := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaaa : Panel := {r5baaaabbababaaa with yr := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa2f4eff4c64523df.fees.valid (1/4096) (1/2048) r5baaaabbababaaaa = true := by rw [panel_eq (a := r5baaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2f4eff4c64523df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f4eff4c64523df.valid
theorem cents5baaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa2f4eff4c64523df.fees.pass 6 14 (select hg5baaaabbababaaaa hw) (select vg5baaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaabbababaaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaaa hg5baaaabbababaaaa vg5baaaabbababaaaa cents5baaaabbababaaaa
noncomputable def r5baaaabbababaaab : Panel := {r5baaaabbababaaa with yl := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababaaab : SqPack.T5.Cell19.CutGb.S5d5ce4dd4884a8a3.fees.valid (1/4096) (1/2048) r5baaaabbababaaab = true := by rw [panel_eq (a := r5baaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S5d5ce4dd4884a8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d5ce4dd4884a8a3.valid
theorem cents5baaaabbababaaab : SqPack.T5.Cell19.CutGb.S5d5ce4dd4884a8a3.fees.pass 6 14 (select hg5baaaabbababaaab hw) (select vg5baaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaabbababaaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaab hg5baaaabbababaaab vg5baaaabbababaaab cents5baaaabbababaaab
theorem g5baaaabbababaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaa := cutY (region := r5baaaabbababaaa) g5baaaabbababaaaa g5baaaabbababaaab
noncomputable def r5baaaabbababaab : Panel := {r5baaaabbababaa with xl := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaba : Panel := {r5baaaabbababaab with yr := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababaaba : SqPack.T5.Cell19.CutGb.S01fbae564e8f0f05.fees.valid (1/4096) (1/2048) r5baaaabbababaaba = true := by rw [panel_eq (a := r5baaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S01fbae564e8f0f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01fbae564e8f0f05.valid
theorem cents5baaaabbababaaba : SqPack.T5.Cell19.CutGb.S01fbae564e8f0f05.fees.pass 6 14 (select hg5baaaabbababaaba hw) (select vg5baaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaabbababaaba : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaba hg5baaaabbababaaba vg5baaaabbababaaba cents5baaaabbababaaba
noncomputable def r5baaaabbababaabb : Panel := {r5baaaabbababaab with yl := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbababaabb : SqPack.T5.Cell19.CutGb.S6fbae4558c59b2ba.fees.valid (1/4096) (1/2048) r5baaaabbababaabb = true := by rw [panel_eq (a := r5baaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S6fbae4558c59b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fbae4558c59b2ba.valid
theorem cents5baaaabbababaabb : SqPack.T5.Cell19.CutGb.S6fbae4558c59b2ba.fees.pass 6 14 (select hg5baaaabbababaabb hw) (select vg5baaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaabbababaabb : At table 6 14 (1/4096) (1/2048) r5baaaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaabb hg5baaaabbababaabb vg5baaaabbababaabb cents5baaaabbababaabb
theorem g5baaaabbababaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababaab := cutY (region := r5baaaabbababaab) g5baaaabbababaaba g5baaaabbababaabb
theorem g5baaaabbababaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaa := cutX (region := r5baaaabbababaa) g5baaaabbababaaa g5baaaabbababaab
noncomputable def r5baaaabbababab : Panel := {r5baaaabbababa with yl := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def hg5baaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababab : SqPack.T5.Cell19.CutGb.S9eba39c093c1bedf.fees.valid (1/4096) (1/2048) r5baaaabbababab = true := by rw [panel_eq (a := r5baaaabbababab) (b := SqPack.T5.Cell19.CutGb.S9eba39c093c1bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eba39c093c1bedf.valid
theorem cents5baaaabbababab : SqPack.T5.Cell19.CutGb.S9eba39c093c1bedf.fees.pass 6 14 (select hg5baaaabbababab hw) (select vg5baaaabbababab vw) = true := by decide +kernel
theorem g5baaaabbababab : At table 6 14 (1/4096) (1/2048) r5baaaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababab hg5baaaabbababab vg5baaaabbababab cents5baaaabbababab
theorem g5baaaabbababa : At table 6 14 (1/4096) (1/2048) r5baaaabbababa := cutY (region := r5baaaabbababa) g5baaaabbababaa g5baaaabbababab
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with xl := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababba : Panel := {r5baaaabbababb with yr := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def r5baaaabbababbaa : Panel := {r5baaaabbababba with xr := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def r5baaaabbababbaaa : Panel := {r5baaaabbababbaa with yr := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def hg5baaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababbaaa : SqPack.T5.Cell19.CutGb.S66c2fc92b8186b42.fees.valid (1/4096) (1/2048) r5baaaabbababbaaa = true := by rw [panel_eq (a := r5baaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S66c2fc92b8186b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66c2fc92b8186b42.valid
theorem cents5baaaabbababbaaa : SqPack.T5.Cell19.CutGb.S66c2fc92b8186b42.fees.pass 6 14 (select hg5baaaabbababbaaa hw) (select vg5baaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaabbababbaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaaa hg5baaaabbababbaaa vg5baaaabbababbaaa cents5baaaabbababbaaa
noncomputable def r5baaaabbababbaab : Panel := {r5baaaabbababbaa with yl := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def hg5baaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbababbaab : SqPack.T5.Cell19.CutGb.S33ac3b94cf852d24.fees.valid (1/4096) (1/2048) r5baaaabbababbaab = true := by rw [panel_eq (a := r5baaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S33ac3b94cf852d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33ac3b94cf852d24.valid
theorem cents5baaaabbababbaab : SqPack.T5.Cell19.CutGb.S33ac3b94cf852d24.fees.pass 6 14 (select hg5baaaabbababbaab hw) (select vg5baaaabbababbaab vw) = true := by decide +kernel
theorem g5baaaabbababbaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaab hg5baaaabbababbaab vg5baaaabbababbaab cents5baaaabbababbaab
theorem g5baaaabbababbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaa := cutY (region := r5baaaabbababbaa) g5baaaabbababbaaa g5baaaabbababbaab
noncomputable def r5baaaabbababbab : Panel := {r5baaaabbababba with xl := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def hg5baaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbababbab : SqPack.T5.Cell19.CutGb.S90ff6d8679152c79.fees.valid (1/4096) (1/2048) r5baaaabbababbab = true := by rw [panel_eq (a := r5baaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S90ff6d8679152c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90ff6d8679152c79.valid
theorem cents5baaaabbababbab : SqPack.T5.Cell19.CutGb.S90ff6d8679152c79.fees.pass 6 14 (select hg5baaaabbababbab hw) (select vg5baaaabbababbab vw) = true := by decide +kernel
theorem g5baaaabbababbab : At table 6 14 (1/4096) (1/2048) r5baaaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbab hg5baaaabbababbab vg5baaaabbababbab cents5baaaabbababbab
theorem g5baaaabbababba : At table 6 14 (1/4096) (1/2048) r5baaaabbababba := cutX (region := r5baaaabbababba) g5baaaabbababbaa g5baaaabbababbab
noncomputable def r5baaaabbababbb : Panel := {r5baaaabbababb with yl := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def hg5baaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababbb : SqPack.T5.Cell19.CutGb.Sa727299dbbea9d1b.fees.valid (1/4096) (1/2048) r5baaaabbababbb = true := by rw [panel_eq (a := r5baaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sa727299dbbea9d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa727299dbbea9d1b.valid
theorem cents5baaaabbababbb : SqPack.T5.Cell19.CutGb.Sa727299dbbea9d1b.fees.pass 6 14 (select hg5baaaabbababbb hw) (select vg5baaaabbababbb vw) = true := by decide +kernel
theorem g5baaaabbababbb : At table 6 14 (1/4096) (1/2048) r5baaaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbb hg5baaaabbababbb vg5baaaabbababbb cents5baaaabbababbb
theorem g5baaaabbababb : At table 6 14 (1/4096) (1/2048) r5baaaabbababb := cutY (region := r5baaaabbababb) g5baaaabbababba g5baaaabbababbb
theorem g5baaaabbabab : At table 6 14 (1/4096) (1/2048) r5baaaabbabab := cutX (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 6 14 (1/4096) (1/2048) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with yr := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabba : SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.fees.valid (1/4096) (1/2048) r5baaaabbabba = true := by rw [panel_eq (a := r5baaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.valid
theorem cents5baaaabbabba : SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.fees.pass 6 14 (select hg5baaaabbabba hw) (select vg5baaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabba : At table 6 14 (1/4096) (1/2048) r5baaaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabba hg5baaaabbabba vg5baaaabbabba cents5baaaabbabba
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with yl := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with xr := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbaa : Panel := {r5baaaabbabbba with yr := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.fees.valid (1/4096) (1/2048) r5baaaabbabbbaa = true := by rw [panel_eq (a := r5baaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.valid
theorem cents5baaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.fees.pass 6 14 (select hg5baaaabbabbbaa hw) (select vg5baaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaa hg5baaaabbabbbaa vg5baaaabbabbbaa cents5baaaabbabbbaa
noncomputable def r5baaaabbabbbab : Panel := {r5baaaabbabbba with yl := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabbbab : SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.fees.valid (1/4096) (1/2048) r5baaaabbabbbab = true := by rw [panel_eq (a := r5baaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.valid
theorem cents5baaaabbabbbab : SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.fees.pass 6 14 (select hg5baaaabbabbbab hw) (select vg5baaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbab hg5baaaabbabbbab vg5baaaabbabbbab cents5baaaabbabbbab
theorem g5baaaabbabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbabbba := cutY (region := r5baaaabbabbba) g5baaaabbabbbaa g5baaaabbabbbab
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with xl := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with yr := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabbbba : SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.fees.valid (1/4096) (1/2048) r5baaaabbabbbba = true := by rw [panel_eq (a := r5baaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.valid
theorem cents5baaaabbabbbba : SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.fees.pass 6 14 (select hg5baaaabbabbbba hw) (select vg5baaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbba hg5baaaabbabbbba vg5baaaabbabbbba cents5baaaabbabbbba
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with yl := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbabbbbb : SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.fees.valid (1/4096) (1/2048) r5baaaabbabbbbb = true := by rw [panel_eq (a := r5baaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.valid
theorem cents5baaaabbabbbbb : SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.fees.pass 6 14 (select hg5baaaabbabbbbb hw) (select vg5baaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbb hg5baaaabbabbbbb vg5baaaabbabbbbb cents5baaaabbabbbbb
theorem g5baaaabbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbb := cutY (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbb := cutX (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 6 14 (1/4096) (1/2048) r5baaaabbabb := cutY (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 6 14 (1/4096) (1/2048) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 6 14 (1/4096) (1/2048) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbba : SqPack.T5.Cell19.CutGb.S9441f9e2559d1157.fees.valid (1/4096) (1/2048) r5baaaabbba = true := by rw [panel_eq (a := r5baaaabbba) (b := SqPack.T5.Cell19.CutGb.S9441f9e2559d1157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9441f9e2559d1157.valid
theorem cents5baaaabbba : SqPack.T5.Cell19.CutGb.S9441f9e2559d1157.fees.pass 6 14 (select hg5baaaabbba hw) (select vg5baaaabbba vw) = true := by decide +kernel
theorem g5baaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbba hg5baaaabbba vg5baaaabbba cents5baaaabbba
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with xr := r5baaaabbbb.xl.mid r5baaaabbbb.xr}
noncomputable def r5baaaabbbbaa : Panel := {r5baaaabbbba with yr := r5baaaabbbba.yl.mid r5baaaabbbba.yr}
noncomputable def hg5baaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5baaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbaa : SqPack.T5.Cell19.CutGb.S0213f54b67c8a27a.fees.valid (1/4096) (1/2048) r5baaaabbbbaa = true := by rw [panel_eq (a := r5baaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S0213f54b67c8a27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0213f54b67c8a27a.valid
theorem cents5baaaabbbbaa : SqPack.T5.Cell19.CutGb.S0213f54b67c8a27a.fees.pass 6 14 (select hg5baaaabbbbaa hw) (select vg5baaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbaa hg5baaaabbbbaa vg5baaaabbbbaa cents5baaaabbbbaa
noncomputable def r5baaaabbbbab : Panel := {r5baaaabbbba with yl := r5baaaabbbba.yl.mid r5baaaabbbba.yr}
noncomputable def r5baaaabbbbaba : Panel := {r5baaaabbbbab with xr := r5baaaabbbbab.xl.mid r5baaaabbbbab.xr}
noncomputable def r5baaaabbbbabaa : Panel := {r5baaaabbbbaba with yr := r5baaaabbbbaba.yl.mid r5baaaabbbbaba.yr}
noncomputable def hg5baaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabaa : SqPack.T5.Cell19.CutGb.S2cbc503836792297.fees.valid (1/4096) (1/2048) r5baaaabbbbabaa = true := by rw [panel_eq (a := r5baaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S2cbc503836792297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbc503836792297.valid
theorem cents5baaaabbbbabaa : SqPack.T5.Cell19.CutGb.S2cbc503836792297.fees.pass 6 14 (select hg5baaaabbbbabaa hw) (select vg5baaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbbbabaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabaa hg5baaaabbbbabaa vg5baaaabbbbabaa cents5baaaabbbbabaa
noncomputable def r5baaaabbbbabab : Panel := {r5baaaabbbbaba with yl := r5baaaabbbbaba.yl.mid r5baaaabbbbaba.yr}
noncomputable def r5baaaabbbbababa : Panel := {r5baaaabbbbabab with xr := r5baaaabbbbabab.xl.mid r5baaaabbbbabab.xr}
noncomputable def hg5baaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbbbababa : SqPack.T5.Cell19.CutGb.S745a2e8a2474d16b.fees.valid (1/4096) (1/2048) r5baaaabbbbababa = true := by rw [panel_eq (a := r5baaaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S745a2e8a2474d16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S745a2e8a2474d16b.valid
theorem cents5baaaabbbbababa : SqPack.T5.Cell19.CutGb.S745a2e8a2474d16b.fees.pass 6 14 (select hg5baaaabbbbababa hw) (select vg5baaaabbbbababa vw) = true := by decide +kernel
theorem g5baaaabbbbababa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababa hg5baaaabbbbababa vg5baaaabbbbababa cents5baaaabbbbababa
noncomputable def r5baaaabbbbababb : Panel := {r5baaaabbbbabab with xl := r5baaaabbbbabab.xl.mid r5baaaabbbbabab.xr}
noncomputable def r5baaaabbbbababba : Panel := {r5baaaabbbbababb with yr := r5baaaabbbbababb.yl.mid r5baaaabbbbababb.yr}
noncomputable def hg5baaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbbbababba : SqPack.T5.Cell19.CutGb.S3d1bb54f3c0c82d7.fees.valid (1/4096) (1/2048) r5baaaabbbbababba = true := by rw [panel_eq (a := r5baaaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S3d1bb54f3c0c82d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d1bb54f3c0c82d7.valid
theorem cents5baaaabbbbababba : SqPack.T5.Cell19.CutGb.S3d1bb54f3c0c82d7.fees.pass 6 14 (select hg5baaaabbbbababba hw) (select vg5baaaabbbbababba vw) = true := by decide +kernel
theorem g5baaaabbbbababba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababba hg5baaaabbbbababba vg5baaaabbbbababba cents5baaaabbbbababba
noncomputable def r5baaaabbbbababbb : Panel := {r5baaaabbbbababb with yl := r5baaaabbbbababb.yl.mid r5baaaabbbbababb.yr}
noncomputable def hg5baaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbababbb : SqPack.T5.Cell19.CutGb.Sd06c822190e3b77a.fees.valid (1/4096) (1/2048) r5baaaabbbbababbb = true := by rw [panel_eq (a := r5baaaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.Sd06c822190e3b77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd06c822190e3b77a.valid
theorem cents5baaaabbbbababbb : SqPack.T5.Cell19.CutGb.Sd06c822190e3b77a.fees.pass 6 14 (select hg5baaaabbbbababbb hw) (select vg5baaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaaabbbbababbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababbb hg5baaaabbbbababbb vg5baaaabbbbababbb cents5baaaabbbbababbb
theorem g5baaaabbbbababb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababb := cutY (region := r5baaaabbbbababb) g5baaaabbbbababba g5baaaabbbbababbb
theorem g5baaaabbbbabab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabab := cutX (region := r5baaaabbbbabab) g5baaaabbbbababa g5baaaabbbbababb
theorem g5baaaabbbbaba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbaba := cutY (region := r5baaaabbbbaba) g5baaaabbbbabaa g5baaaabbbbabab
noncomputable def r5baaaabbbbabb : Panel := {r5baaaabbbbab with xl := r5baaaabbbbab.xl.mid r5baaaabbbbab.xr}
noncomputable def r5baaaabbbbabba : Panel := {r5baaaabbbbabb with yr := r5baaaabbbbabb.yl.mid r5baaaabbbbabb.yr}
noncomputable def hg5baaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabba : SqPack.T5.Cell19.CutGb.S22f4124a8a7d562f.fees.valid (1/4096) (1/2048) r5baaaabbbbabba = true := by rw [panel_eq (a := r5baaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S22f4124a8a7d562f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22f4124a8a7d562f.valid
theorem cents5baaaabbbbabba : SqPack.T5.Cell19.CutGb.S22f4124a8a7d562f.fees.pass 6 14 (select hg5baaaabbbbabba hw) (select vg5baaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaabbbbabba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabba hg5baaaabbbbabba vg5baaaabbbbabba cents5baaaabbbbabba
noncomputable def r5baaaabbbbabbb : Panel := {r5baaaabbbbabb with yl := r5baaaabbbbabb.yl.mid r5baaaabbbbabb.yr}
noncomputable def r5baaaabbbbabbba : Panel := {r5baaaabbbbabbb with xr := r5baaaabbbbabbb.xl.mid r5baaaabbbbabbb.xr}
noncomputable def r5baaaabbbbabbbaa : Panel := {r5baaaabbbbabbba with yr := r5baaaabbbbabbba.yl.mid r5baaaabbbbabbba.yr}
noncomputable def hg5baaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Se7635ee47beec26a.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbaa = true := by rw [panel_eq (a := r5baaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Se7635ee47beec26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7635ee47beec26a.valid
theorem cents5baaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Se7635ee47beec26a.fees.pass 6 14 (select hg5baaaabbbbabbbaa hw) (select vg5baaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbaa hg5baaaabbbbabbbaa vg5baaaabbbbabbbaa cents5baaaabbbbabbbaa
noncomputable def r5baaaabbbbabbbab : Panel := {r5baaaabbbbabbba with yl := r5baaaabbbbabbba.yl.mid r5baaaabbbbabbba.yr}
noncomputable def hg5baaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S19c2af1d5db6e302.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbab = true := by rw [panel_eq (a := r5baaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S19c2af1d5db6e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19c2af1d5db6e302.valid
theorem cents5baaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S19c2af1d5db6e302.fees.pass 6 14 (select hg5baaaabbbbabbbab hw) (select vg5baaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaaabbbbabbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbab hg5baaaabbbbabbbab vg5baaaabbbbabbbab cents5baaaabbbbabbbab
theorem g5baaaabbbbabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbba := cutY (region := r5baaaabbbbabbba) g5baaaabbbbabbbaa g5baaaabbbbabbbab
noncomputable def r5baaaabbbbabbbb : Panel := {r5baaaabbbbabbb with xl := r5baaaabbbbabbb.xl.mid r5baaaabbbbabbb.xr}
noncomputable def r5baaaabbbbabbbba : Panel := {r5baaaabbbbabbbb with yr := r5baaaabbbbabbbb.yl.mid r5baaaabbbbabbbb.yr}
noncomputable def hg5baaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabbbba : SqPack.T5.Cell19.CutGb.S1bdf3eea71fdf2a5.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbba = true := by rw [panel_eq (a := r5baaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S1bdf3eea71fdf2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bdf3eea71fdf2a5.valid
theorem cents5baaaabbbbabbbba : SqPack.T5.Cell19.CutGb.S1bdf3eea71fdf2a5.fees.pass 6 14 (select hg5baaaabbbbabbbba hw) (select vg5baaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaaabbbbabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbba hg5baaaabbbbabbbba vg5baaaabbbbabbbba cents5baaaabbbbabbbba
noncomputable def r5baaaabbbbabbbbb : Panel := {r5baaaabbbbabbbb with yl := r5baaaabbbbabbbb.yl.mid r5baaaabbbbabbbb.yr}
noncomputable def hg5baaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.See488dba3d151bd2.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbbb = true := by rw [panel_eq (a := r5baaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.See488dba3d151bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See488dba3d151bd2.valid
theorem cents5baaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.See488dba3d151bd2.fees.pass 6 14 (select hg5baaaabbbbabbbbb hw) (select vg5baaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbbb hg5baaaabbbbabbbbb vg5baaaabbbbabbbbb cents5baaaabbbbabbbbb
theorem g5baaaabbbbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbb := cutY (region := r5baaaabbbbabbbb) g5baaaabbbbabbbba g5baaaabbbbabbbbb
theorem g5baaaabbbbabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbb := cutX (region := r5baaaabbbbabbb) g5baaaabbbbabbba g5baaaabbbbabbbb
theorem g5baaaabbbbabb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabb := cutY (region := r5baaaabbbbabb) g5baaaabbbbabba g5baaaabbbbabbb
theorem g5baaaabbbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbab := cutX (region := r5baaaabbbbab) g5baaaabbbbaba g5baaaabbbbabb
theorem g5baaaabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbba := cutY (region := r5baaaabbbba) g5baaaabbbbaa g5baaaabbbbab
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with xl := r5baaaabbbb.xl.mid r5baaaabbbb.xr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5baaaabbbbb : SqPack.T5.Cell19.CutGb.Sb53a7fb24245c77e.fees.valid (1/4096) (1/2048) r5baaaabbbbb = true := by rw [panel_eq (a := r5baaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb53a7fb24245c77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb53a7fb24245c77e.valid
theorem cents5baaaabbbbb : SqPack.T5.Cell19.CutGb.Sb53a7fb24245c77e.fees.pass 6 14 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbb := cutX (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 6 14 (1/4096) (1/2048) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 6 14 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 6 14 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell19.Cut6N14B0
