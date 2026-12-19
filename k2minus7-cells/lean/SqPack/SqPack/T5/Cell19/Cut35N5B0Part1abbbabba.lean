import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe679
import SqPack.T5.Cell19.CutGe680
import SqPack.T5.Cell19.CutGe681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Cell19.CutGe.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := by rw [panel_eq (a := r1abbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S88b87d6b44d20013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Cell19.CutGe.S88b87d6b44d20013.fees.pass 35 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with yr := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Cell19.CutGe.Sba3805d90690b60c.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := by rw [panel_eq (a := r1abbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sba3805d90690b60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba3805d90690b60c.valid
theorem cents1abbbabbaabaa : SqPack.T5.Cell19.CutGe.Sba3805d90690b60c.fees.pass 35 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with yr := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with xr := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with yr := r1abbbabbaababaa.yl.mid r1abbbabbaababaa.yr}
noncomputable def r1abbbabbaababaaaa : Panel := {r1abbbabbaababaaa with xr := r1abbbabbaababaaa.xl.mid r1abbbabbaababaaa.xr}
noncomputable def hg1abbbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S881c9926b3dd9992.fees.valid (3/16384) (7/32768) r1abbbabbaababaaaa = true := by rw [panel_eq (a := r1abbbabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S881c9926b3dd9992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S881c9926b3dd9992.valid
theorem cents1abbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S881c9926b3dd9992.fees.pass 35 5 (select hg1abbbabbaababaaaa hw) (select vg1abbbabbaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaa hg1abbbabbaababaaaa vg1abbbabbaababaaaa cents1abbbabbaababaaaa
noncomputable def r1abbbabbaababaaab : Panel := {r1abbbabbaababaaa with xl := r1abbbabbaababaaa.xl.mid r1abbbabbaababaaa.xr}
noncomputable def hg1abbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaab : SqPack.T5.Cell19.CutGe.Sa9fef13188679e48.fees.valid (3/16384) (7/32768) r1abbbabbaababaaab = true := by rw [panel_eq (a := r1abbbabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa9fef13188679e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9fef13188679e48.valid
theorem cents1abbbabbaababaaab : SqPack.T5.Cell19.CutGe.Sa9fef13188679e48.fees.pass 35 5 (select hg1abbbabbaababaaab hw) (select vg1abbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaab hg1abbbabbaababaaab vg1abbbabbaababaaab cents1abbbabbaababaaab
theorem g1abbbabbaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaaa := cutX (region := r1abbbabbaababaaa) g1abbbabbaababaaaa g1abbbabbaababaaab
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with yl := r1abbbabbaababaa.yl.mid r1abbbabbaababaa.yr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Cell19.CutGe.Sef2ac039ab8c9dac.fees.valid (3/16384) (7/32768) r1abbbabbaababaab = true := by rw [panel_eq (a := r1abbbabbaababaab) (b := SqPack.T5.Cell19.CutGe.Sef2ac039ab8c9dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef2ac039ab8c9dac.valid
theorem cents1abbbabbaababaab : SqPack.T5.Cell19.CutGe.Sef2ac039ab8c9dac.fees.pass 35 5 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaa := cutY (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with xl := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def hg1abbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababab : SqPack.T5.Cell19.CutGe.S71bd406d49339755.fees.valid (3/16384) (7/32768) r1abbbabbaababab = true := by rw [panel_eq (a := r1abbbabbaababab) (b := SqPack.T5.Cell19.CutGe.S71bd406d49339755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71bd406d49339755.valid
theorem cents1abbbabbaababab : SqPack.T5.Cell19.CutGe.S71bd406d49339755.fees.pass 35 5 (select hg1abbbabbaababab hw) (select vg1abbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbaababab : At table 35 5 (3/16384) (7/32768) r1abbbabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababab hg1abbbabbaababab vg1abbbabbaababab cents1abbbabbaababab
theorem g1abbbabbaababa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababa := cutX (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with yl := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Cell19.CutGe.Sbb149b96ef21db25.fees.valid (3/16384) (7/32768) r1abbbabbaababb = true := by rw [panel_eq (a := r1abbbabbaababb) (b := SqPack.T5.Cell19.CutGe.Sbb149b96ef21db25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb149b96ef21db25.valid
theorem cents1abbbabbaababb : SqPack.T5.Cell19.CutGe.Sbb149b96ef21db25.fees.pass 35 5 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 35 5 (3/16384) (7/32768) r1abbbabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabab := cutY (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with yl := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with xr := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with yr := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaaa : Panel := {r1abbbabbaabbaa with xr := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def hg1abbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaa : SqPack.T5.Cell19.CutGe.S62a984a6b9497367.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaa = true := by rw [panel_eq (a := r1abbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S62a984a6b9497367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a984a6b9497367.valid
theorem cents1abbbabbaabbaaa : SqPack.T5.Cell19.CutGe.S62a984a6b9497367.fees.pass 35 5 (select hg1abbbabbaabbaaa hw) (select vg1abbbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaa hg1abbbabbaabbaaa vg1abbbabbaabbaaa cents1abbbabbaabbaaa
noncomputable def r1abbbabbaabbaab : Panel := {r1abbbabbaabbaa with xl := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def r1abbbabbaabbaaba : Panel := {r1abbbabbaabbaab with yr := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def r1abbbabbaabbaabaa : Panel := {r1abbbabbaabbaaba with xr := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se72db87eb5822f63.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se72db87eb5822f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se72db87eb5822f63.valid
theorem cents1abbbabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se72db87eb5822f63.fees.pass 35 5 (select hg1abbbabbaabbaabaa hw) (select vg1abbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabaa hg1abbbabbaabbaabaa vg1abbbabbaabbaabaa cents1abbbabbaabbaabaa
noncomputable def r1abbbabbaabbaabab : Panel := {r1abbbabbaabbaaba with xl := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabab : SqPack.T5.Cell19.CutGe.S3b8332e95d43c7ce.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabab = true := by rw [panel_eq (a := r1abbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3b8332e95d43c7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b8332e95d43c7ce.valid
theorem cents1abbbabbaabbaabab : SqPack.T5.Cell19.CutGe.S3b8332e95d43c7ce.fees.pass 35 5 (select hg1abbbabbaabbaabab hw) (select vg1abbbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabab hg1abbbabbaabbaabab vg1abbbabbaabbaabab cents1abbbabbaabbaabab
theorem g1abbbabbaabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaba := cutX (region := r1abbbabbaabbaaba) g1abbbabbaabbaabaa g1abbbabbaabbaabab
noncomputable def r1abbbabbaabbaabb : Panel := {r1abbbabbaabbaab with yl := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def hg1abbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabb : SqPack.T5.Cell19.CutGe.Sfe9512b1745fc311.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabb = true := by rw [panel_eq (a := r1abbbabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sfe9512b1745fc311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe9512b1745fc311.valid
theorem cents1abbbabbaabbaabb : SqPack.T5.Cell19.CutGe.Sfe9512b1745fc311.fees.pass 35 5 (select hg1abbbabbaabbaabb hw) (select vg1abbbabbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabb hg1abbbabbaabbaabb vg1abbbabbaabbaabb cents1abbbabbaabbaabb
theorem g1abbbabbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaab := cutY (region := r1abbbabbaabbaab) g1abbbabbaabbaaba g1abbbabbaabbaabb
theorem g1abbbabbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaa := cutX (region := r1abbbabbaabbaa) g1abbbabbaabbaaa g1abbbabbaabbaab
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with yl := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with xr := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaba : SqPack.T5.Cell19.CutGe.S769528672dfc3be4.fees.valid (3/16384) (7/32768) r1abbbabbaabbaba = true := by rw [panel_eq (a := r1abbbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S769528672dfc3be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S769528672dfc3be4.valid
theorem cents1abbbabbaabbaba : SqPack.T5.Cell19.CutGe.S769528672dfc3be4.fees.pass 35 5 (select hg1abbbabbaabbaba hw) (select vg1abbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaba hg1abbbabbaabbaba vg1abbbabbaabbaba cents1abbbabbaabbaba
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with xl := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabb : SqPack.T5.Cell19.CutGe.S9afc19a3762da164.fees.valid (3/16384) (7/32768) r1abbbabbaabbabb = true := by rw [panel_eq (a := r1abbbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9afc19a3762da164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9afc19a3762da164.valid
theorem cents1abbbabbaabbabb : SqPack.T5.Cell19.CutGe.S9afc19a3762da164.fees.pass 35 5 (select hg1abbbabbaabbabb hw) (select vg1abbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabb hg1abbbabbaabbabb vg1abbbabbaabbabb cents1abbbabbaabbabb
theorem g1abbbabbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbab := cutX (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbaabba := cutY (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with xl := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def hg1abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbb : SqPack.T5.Cell19.CutGe.Sb9f794d972bfba9c.fees.valid (3/16384) (7/32768) r1abbbabbaabbb = true := by rw [panel_eq (a := r1abbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb9f794d972bfba9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f794d972bfba9c.valid
theorem cents1abbbabbaabbb : SqPack.T5.Cell19.CutGe.Sb9f794d972bfba9c.fees.pass 35 5 (select hg1abbbabbaabbb hw) (select vg1abbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbb hg1abbbabbaabbb vg1abbbabbaabbb cents1abbbabbaabbb
theorem g1abbbabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabb := cutX (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaab := cutY (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Cell19.CutGe.S4daa32554084026b.fees.valid (3/16384) (7/32768) r1abbbabbabaa = true := by rw [panel_eq (a := r1abbbabbabaa) (b := SqPack.T5.Cell19.CutGe.S4daa32554084026b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4daa32554084026b.valid
theorem cents1abbbabbabaa : SqPack.T5.Cell19.CutGe.S4daa32554084026b.fees.pass 35 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def r1abbbabbababa : Panel := {r1abbbabbabab with xr := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def hg1abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbababa : SqPack.T5.Cell19.CutGe.S4b6861240099336f.fees.valid (3/16384) (7/32768) r1abbbabbababa = true := by rw [panel_eq (a := r1abbbabbababa) (b := SqPack.T5.Cell19.CutGe.S4b6861240099336f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b6861240099336f.valid
theorem cents1abbbabbababa : SqPack.T5.Cell19.CutGe.S4b6861240099336f.fees.pass 35 5 (select hg1abbbabbababa hw) (select vg1abbbabbababa vw) = true := by decide +kernel
theorem g1abbbabbababa : At table 35 5 (3/16384) (7/32768) r1abbbabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababa hg1abbbabbababa vg1abbbabbababa cents1abbbabbababa
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with xl := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with yr := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Cell19.CutGe.S595379a3398955fa.fees.valid (3/16384) (7/32768) r1abbbabbababba = true := by rw [panel_eq (a := r1abbbabbababba) (b := SqPack.T5.Cell19.CutGe.S595379a3398955fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S595379a3398955fa.valid
theorem cents1abbbabbababba : SqPack.T5.Cell19.CutGe.S595379a3398955fa.fees.pass 35 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 35 5 (3/16384) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with yl := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with xr := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbba : SqPack.T5.Cell19.CutGe.Se77a74c291949584.fees.valid (3/16384) (7/32768) r1abbbabbababbba = true := by rw [panel_eq (a := r1abbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Se77a74c291949584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se77a74c291949584.valid
theorem cents1abbbabbababbba : SqPack.T5.Cell19.CutGe.Se77a74c291949584.fees.pass 35 5 (select hg1abbbabbababbba hw) (select vg1abbbabbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbba hg1abbbabbababbba vg1abbbabbababbba cents1abbbabbababbba
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with xl := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def r1abbbabbababbbba : Panel := {r1abbbabbababbbb with yr := r1abbbabbababbbb.yl.mid r1abbbabbababbbb.yr}
noncomputable def r1abbbabbababbbbaa : Panel := {r1abbbabbababbbba with xr := r1abbbabbababbbba.xl.mid r1abbbabbababbbba.xr}
noncomputable def hg1abbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaa : SqPack.T5.Cell19.CutGe.S778e5ff2db82f4d4.fees.valid (3/16384) (7/32768) r1abbbabbababbbbaa = true := by rw [panel_eq (a := r1abbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S778e5ff2db82f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S778e5ff2db82f4d4.valid
theorem cents1abbbabbababbbbaa : SqPack.T5.Cell19.CutGe.S778e5ff2db82f4d4.fees.pass 35 5 (select hg1abbbabbababbbbaa hw) (select vg1abbbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaa hg1abbbabbababbbbaa vg1abbbabbababbbbaa cents1abbbabbababbbbaa
noncomputable def r1abbbabbababbbbab : Panel := {r1abbbabbababbbba with xl := r1abbbabbababbbba.xl.mid r1abbbabbababbbba.xr}
noncomputable def hg1abbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbab : SqPack.T5.Cell19.CutGe.S09f6f89dff6daf3c.fees.valid (3/16384) (7/32768) r1abbbabbababbbbab = true := by rw [panel_eq (a := r1abbbabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S09f6f89dff6daf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f6f89dff6daf3c.valid
theorem cents1abbbabbababbbbab : SqPack.T5.Cell19.CutGe.S09f6f89dff6daf3c.fees.pass 35 5 (select hg1abbbabbababbbbab hw) (select vg1abbbabbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbab hg1abbbabbababbbbab vg1abbbabbababbbbab cents1abbbabbababbbbab
theorem g1abbbabbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbba := cutX (region := r1abbbabbababbbba) g1abbbabbababbbbaa g1abbbabbababbbbab
noncomputable def r1abbbabbababbbbb : Panel := {r1abbbabbababbbb with yl := r1abbbabbababbbb.yl.mid r1abbbabbababbbb.yr}
noncomputable def hg1abbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbb : SqPack.T5.Cell19.CutGe.S207c9046ba0b53da.fees.valid (3/16384) (7/32768) r1abbbabbababbbbb = true := by rw [panel_eq (a := r1abbbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S207c9046ba0b53da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S207c9046ba0b53da.valid
theorem cents1abbbabbababbbbb : SqPack.T5.Cell19.CutGe.S207c9046ba0b53da.fees.pass 35 5 (select hg1abbbabbababbbbb hw) (select vg1abbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbb hg1abbbabbababbbbb vg1abbbabbababbbbb cents1abbbabbababbbbb
theorem g1abbbabbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbb := cutY (region := r1abbbabbababbbb) g1abbbabbababbbba g1abbbabbababbbbb
theorem g1abbbabbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbb := cutX (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 35 5 (3/16384) (7/32768) r1abbbabbababb := cutY (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
theorem g1abbbabbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbabab := cutX (region := r1abbbabbabab) g1abbbabbababa g1abbbabbababb
theorem g1abbbabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with yr := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def r1abbbabbabbaaaaa : Panel := {r1abbbabbabbaaaa with yr := r1abbbabbabbaaaa.yl.mid r1abbbabbabbaaaa.yr}
noncomputable def hg1abbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sae8ae40154e1474b.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaaa = true := by rw [panel_eq (a := r1abbbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sae8ae40154e1474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae8ae40154e1474b.valid
theorem cents1abbbabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sae8ae40154e1474b.fees.pass 35 5 (select hg1abbbabbabbaaaaa hw) (select vg1abbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaaa hg1abbbabbabbaaaaa vg1abbbabbabbaaaaa cents1abbbabbabbaaaaa
noncomputable def r1abbbabbabbaaaab : Panel := {r1abbbabbabbaaaa with yl := r1abbbabbabbaaaa.yl.mid r1abbbabbabbaaaa.yr}
noncomputable def r1abbbabbabbaaaaba : Panel := {r1abbbabbabbaaaab with xr := r1abbbabbabbaaaab.xl.mid r1abbbabbabbaaaab.xr}
noncomputable def hg1abbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaaba : SqPack.T5.Cell19.CutGe.S88c00c8284cfcb02.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S88c00c8284cfcb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88c00c8284cfcb02.valid
theorem cents1abbbabbabbaaaaba : SqPack.T5.Cell19.CutGe.S88c00c8284cfcb02.fees.pass 35 5 (select hg1abbbabbabbaaaaba hw) (select vg1abbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaaba hg1abbbabbabbaaaaba vg1abbbabbabbaaaaba cents1abbbabbabbaaaaba
noncomputable def r1abbbabbabbaaaabb : Panel := {r1abbbabbabbaaaab with xl := r1abbbabbabbaaaab.xl.mid r1abbbabbabbaaaab.xr}
noncomputable def hg1abbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S7cb31f7e91639454.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7cb31f7e91639454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cb31f7e91639454.valid
theorem cents1abbbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S7cb31f7e91639454.fees.pass 35 5 (select hg1abbbabbabbaaaabb hw) (select vg1abbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaabb hg1abbbabbabbaaaabb vg1abbbabbabbaaaabb cents1abbbabbabbaaaabb
theorem g1abbbabbabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaab := cutX (region := r1abbbabbabbaaaab) g1abbbabbabbaaaaba g1abbbabbabbaaaabb
theorem g1abbbabbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaa := cutY (region := r1abbbabbabbaaaa) g1abbbabbabbaaaaa g1abbbabbabbaaaab
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Cell19.CutGe.Sbd830eb253927789.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := by rw [panel_eq (a := r1abbbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbd830eb253927789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd830eb253927789.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Cell19.CutGe.Sbd830eb253927789.fees.pass 35 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with yl := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Cell19.CutGe.Sfb4a129b97a577fe.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := by rw [panel_eq (a := r1abbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfb4a129b97a577fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb4a129b97a577fe.valid
theorem cents1abbbabbabbaab : SqPack.T5.Cell19.CutGe.Sfb4a129b97a577fe.fees.pass 35 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaa := cutY (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Cell19.CutGe.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := by rw [panel_eq (a := r1abbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sa732061471539fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Cell19.CutGe.Sa732061471539fd9.fees.pass 35 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Cell19.CutGe.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := by rw [panel_eq (a := r1abbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S333631eba1f9bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Cell19.CutGe.S333631eba1f9bfa0.fees.pass 35 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
#print axioms g1abbbabba
end SqPack.T5.Cell19.Cut35N5B0
