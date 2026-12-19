import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe872
import SqPack.T5.Cell19.CutGe873
import SqPack.T5.Cell19.CutGe874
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
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Cell19.CutGe.S046048cb23a7198b.fees.valid (3/8192) (7/16384) r1baababaaaaaa = true := by rw [panel_eq (a := r1baababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S046048cb23a7198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S046048cb23a7198b.valid
theorem cents1baababaaaaaa : SqPack.T5.Cell19.CutGe.S046048cb23a7198b.fees.pass 35 5 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 35 5 (3/8192) (7/16384) r1baababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabaa : Panel := {r1baababaaaaaba with xr := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabaa : SqPack.T5.Cell19.CutGe.S510c7266f541cd67.fees.valid (3/8192) (7/16384) r1baababaaaaabaa = true := by rw [panel_eq (a := r1baababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S510c7266f541cd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510c7266f541cd67.valid
theorem cents1baababaaaaabaa : SqPack.T5.Cell19.CutGe.S510c7266f541cd67.fees.pass 35 5 (select hg1baababaaaaabaa hw) (select vg1baababaaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabaa hg1baababaaaaabaa vg1baababaaaaabaa cents1baababaaaaabaa
noncomputable def r1baababaaaaabab : Panel := {r1baababaaaaaba with xl := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabab : SqPack.T5.Cell19.CutGe.Se82440f3cfb39283.fees.valid (3/8192) (7/16384) r1baababaaaaabab = true := by rw [panel_eq (a := r1baababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se82440f3cfb39283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se82440f3cfb39283.valid
theorem cents1baababaaaaabab : SqPack.T5.Cell19.CutGe.Se82440f3cfb39283.fees.pass 35 5 (select hg1baababaaaaabab hw) (select vg1baababaaaaabab vw) = true := by decide +kernel
theorem g1baababaaaaabab : At table 35 5 (3/8192) (7/16384) r1baababaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabab hg1baababaaaaabab vg1baababaaaaabab cents1baababaaaaabab
theorem g1baababaaaaaba : At table 35 5 (3/8192) (7/16384) r1baababaaaaaba := cutX (region := r1baababaaaaaba) g1baababaaaaabaa g1baababaaaaabab
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabba : Panel := {r1baababaaaaabb with xr := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def r1baababaaaaabbaa : Panel := {r1baababaaaaabba with yr := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def hg1baababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaa : SqPack.T5.Cell19.CutGe.S43017765c5b5d8f3.fees.valid (3/8192) (7/16384) r1baababaaaaabbaa = true := by rw [panel_eq (a := r1baababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S43017765c5b5d8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43017765c5b5d8f3.valid
theorem cents1baababaaaaabbaa : SqPack.T5.Cell19.CutGe.S43017765c5b5d8f3.fees.pass 35 5 (select hg1baababaaaaabbaa hw) (select vg1baababaaaaabbaa vw) = true := by decide +kernel
theorem g1baababaaaaabbaa : At table 35 5 (3/8192) (7/16384) r1baababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaa hg1baababaaaaabbaa vg1baababaaaaabbaa cents1baababaaaaabbaa
noncomputable def r1baababaaaaabbab : Panel := {r1baababaaaaabba with yl := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def r1baababaaaaabbaba : Panel := {r1baababaaaaabbab with xr := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaba : SqPack.T5.Cell19.CutGe.S0ea89500e3865e4a.fees.valid (3/8192) (7/16384) r1baababaaaaabbaba = true := by rw [panel_eq (a := r1baababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S0ea89500e3865e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ea89500e3865e4a.valid
theorem cents1baababaaaaabbaba : SqPack.T5.Cell19.CutGe.S0ea89500e3865e4a.fees.pass 35 5 (select hg1baababaaaaabbaba hw) (select vg1baababaaaaabbaba vw) = true := by decide +kernel
theorem g1baababaaaaabbaba : At table 35 5 (3/8192) (7/16384) r1baababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaba hg1baababaaaaabbaba vg1baababaaaaabbaba cents1baababaaaaabbaba
noncomputable def r1baababaaaaabbabb : Panel := {r1baababaaaaabbab with xl := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbabb : SqPack.T5.Cell19.CutGe.Se0a40fc81a18ae89.fees.valid (3/8192) (7/16384) r1baababaaaaabbabb = true := by rw [panel_eq (a := r1baababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se0a40fc81a18ae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a40fc81a18ae89.valid
theorem cents1baababaaaaabbabb : SqPack.T5.Cell19.CutGe.Se0a40fc81a18ae89.fees.pass 35 5 (select hg1baababaaaaabbabb hw) (select vg1baababaaaaabbabb vw) = true := by decide +kernel
theorem g1baababaaaaabbabb : At table 35 5 (3/8192) (7/16384) r1baababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbabb hg1baababaaaaabbabb vg1baababaaaaabbabb cents1baababaaaaabbabb
theorem g1baababaaaaabbab : At table 35 5 (3/8192) (7/16384) r1baababaaaaabbab := cutX (region := r1baababaaaaabbab) g1baababaaaaabbaba g1baababaaaaabbabb
theorem g1baababaaaaabba : At table 35 5 (3/8192) (7/16384) r1baababaaaaabba := cutY (region := r1baababaaaaabba) g1baababaaaaabbaa g1baababaaaaabbab
noncomputable def r1baababaaaaabbb : Panel := {r1baababaaaaabb with xl := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa3605170885040f2.fees.valid (3/8192) (7/16384) r1baababaaaaabbb = true := by rw [panel_eq (a := r1baababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa3605170885040f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3605170885040f2.valid
theorem cents1baababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa3605170885040f2.fees.pass 35 5 (select hg1baababaaaaabbb hw) (select vg1baababaaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaaabbb : At table 35 5 (3/8192) (7/16384) r1baababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbb hg1baababaaaaabbb vg1baababaaaaabbb cents1baababaaaaabbb
theorem g1baababaaaaabb : At table 35 5 (3/8192) (7/16384) r1baababaaaaabb := cutX (region := r1baababaaaaabb) g1baababaaaaabba g1baababaaaaabbb
theorem g1baababaaaaab : At table 35 5 (3/8192) (7/16384) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 35 5 (3/8192) (7/16384) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Cell19.CutGe.Se64d531109700731.fees.valid (3/8192) (7/16384) r1baababaaaaba = true := by rw [panel_eq (a := r1baababaaaaba) (b := SqPack.T5.Cell19.CutGe.Se64d531109700731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se64d531109700731.valid
theorem cents1baababaaaaba : SqPack.T5.Cell19.CutGe.Se64d531109700731.fees.pass 35 5 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 35 5 (3/8192) (7/16384) r1baababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Cell19.CutGe.S0e083f60c3f8190c.fees.valid (3/8192) (7/16384) r1baababaaaabb = true := by rw [panel_eq (a := r1baababaaaabb) (b := SqPack.T5.Cell19.CutGe.S0e083f60c3f8190c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e083f60c3f8190c.valid
theorem cents1baababaaaabb : SqPack.T5.Cell19.CutGe.S0e083f60c3f8190c.fees.pass 35 5 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 35 5 (3/8192) (7/16384) r1baababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 35 5 (3/8192) (7/16384) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 5 (3/8192) (7/16384) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Cell19.CutGe.S96155221bf56732a.fees.valid (3/8192) (7/16384) r1baababaaab = true := by rw [panel_eq (a := r1baababaaab) (b := SqPack.T5.Cell19.CutGe.S96155221bf56732a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96155221bf56732a.valid
theorem cents1baababaaab : SqPack.T5.Cell19.CutGe.S96155221bf56732a.fees.pass 35 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 35 5 (3/8192) (7/16384) r1baababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 35 5 (3/8192) (7/16384) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def r1baababaabaaaa : Panel := {r1baababaabaaa with yr := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaaa : Panel := {r1baababaabaaaa with xr := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1baababaabaaaaa : SqPack.T5.Cell19.CutGe.Sc9eb04a1556f7362.fees.valid (3/8192) (7/16384) r1baababaabaaaaa = true := by rw [panel_eq (a := r1baababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc9eb04a1556f7362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9eb04a1556f7362.valid
theorem cents1baababaabaaaaa : SqPack.T5.Cell19.CutGe.Sc9eb04a1556f7362.fees.pass 35 5 (select hg1baababaabaaaaa hw) (select vg1baababaabaaaaa vw) = true := by decide +kernel
theorem g1baababaabaaaaa : At table 35 5 (3/8192) (7/16384) r1baababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaaa hg1baababaabaaaaa vg1baababaabaaaaa cents1baababaabaaaaa
noncomputable def r1baababaabaaaab : Panel := {r1baababaabaaaa with xl := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaab : SqPack.T5.Cell19.CutGe.S6eb94e953a5b151d.fees.valid (3/8192) (7/16384) r1baababaabaaaab = true := by rw [panel_eq (a := r1baababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S6eb94e953a5b151d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eb94e953a5b151d.valid
theorem cents1baababaabaaaab : SqPack.T5.Cell19.CutGe.S6eb94e953a5b151d.fees.pass 35 5 (select hg1baababaabaaaab hw) (select vg1baababaabaaaab vw) = true := by decide +kernel
theorem g1baababaabaaaab : At table 35 5 (3/8192) (7/16384) r1baababaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaab hg1baababaabaaaab vg1baababaabaaaab cents1baababaabaaaab
theorem g1baababaabaaaa : At table 35 5 (3/8192) (7/16384) r1baababaabaaaa := cutX (region := r1baababaabaaaa) g1baababaabaaaaa g1baababaabaaaab
noncomputable def r1baababaabaaab : Panel := {r1baababaabaaa with yl := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaba : Panel := {r1baababaabaaab with xr := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaba : SqPack.T5.Cell19.CutGe.Sdd4b1eaf6ce20ecf.fees.valid (3/8192) (7/16384) r1baababaabaaaba = true := by rw [panel_eq (a := r1baababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sdd4b1eaf6ce20ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd4b1eaf6ce20ecf.valid
theorem cents1baababaabaaaba : SqPack.T5.Cell19.CutGe.Sdd4b1eaf6ce20ecf.fees.pass 35 5 (select hg1baababaabaaaba hw) (select vg1baababaabaaaba vw) = true := by decide +kernel
theorem g1baababaabaaaba : At table 35 5 (3/8192) (7/16384) r1baababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaba hg1baababaabaaaba vg1baababaabaaaba cents1baababaabaaaba
noncomputable def r1baababaabaaabb : Panel := {r1baababaabaaab with xl := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaabb : SqPack.T5.Cell19.CutGe.Sed269bea01d13881.fees.valid (3/8192) (7/16384) r1baababaabaaabb = true := by rw [panel_eq (a := r1baababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sed269bea01d13881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed269bea01d13881.valid
theorem cents1baababaabaaabb : SqPack.T5.Cell19.CutGe.Sed269bea01d13881.fees.pass 35 5 (select hg1baababaabaaabb hw) (select vg1baababaabaaabb vw) = true := by decide +kernel
theorem g1baababaabaaabb : At table 35 5 (3/8192) (7/16384) r1baababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaabb hg1baababaabaaabb vg1baababaabaaabb cents1baababaabaaabb
theorem g1baababaabaaab : At table 35 5 (3/8192) (7/16384) r1baababaabaaab := cutX (region := r1baababaabaaab) g1baababaabaaaba g1baababaabaaabb
theorem g1baababaabaaa : At table 35 5 (3/8192) (7/16384) r1baababaabaaa := cutY (region := r1baababaabaaa) g1baababaabaaaa g1baababaabaaab
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Cell19.CutGe.S130d4866b86d9249.fees.valid (3/8192) (7/16384) r1baababaabaab = true := by rw [panel_eq (a := r1baababaabaab) (b := SqPack.T5.Cell19.CutGe.S130d4866b86d9249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S130d4866b86d9249.valid
theorem cents1baababaabaab : SqPack.T5.Cell19.CutGe.S130d4866b86d9249.fees.pass 35 5 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 35 5 (3/8192) (7/16384) r1baababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 35 5 (3/8192) (7/16384) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaababa : Panel := {r1baababaabab with xr := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def r1baababaababaa : Panel := {r1baababaababa with yr := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def r1baababaababaaa : Panel := {r1baababaababaa with xr := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaababaaa : SqPack.T5.Cell19.CutGe.S04f9163179937f77.fees.valid (3/8192) (7/16384) r1baababaababaaa = true := by rw [panel_eq (a := r1baababaababaaa) (b := SqPack.T5.Cell19.CutGe.S04f9163179937f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04f9163179937f77.valid
theorem cents1baababaababaaa : SqPack.T5.Cell19.CutGe.S04f9163179937f77.fees.pass 35 5 (select hg1baababaababaaa hw) (select vg1baababaababaaa vw) = true := by decide +kernel
theorem g1baababaababaaa : At table 35 5 (3/8192) (7/16384) r1baababaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaa hg1baababaababaaa vg1baababaababaaa cents1baababaababaaa
noncomputable def r1baababaababaab : Panel := {r1baababaababaa with xl := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababaababaab : SqPack.T5.Cell19.CutGe.S9bebb9aaa8c3e752.fees.valid (3/8192) (7/16384) r1baababaababaab = true := by rw [panel_eq (a := r1baababaababaab) (b := SqPack.T5.Cell19.CutGe.S9bebb9aaa8c3e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bebb9aaa8c3e752.valid
theorem cents1baababaababaab : SqPack.T5.Cell19.CutGe.S9bebb9aaa8c3e752.fees.pass 35 5 (select hg1baababaababaab hw) (select vg1baababaababaab vw) = true := by decide +kernel
theorem g1baababaababaab : At table 35 5 (3/8192) (7/16384) r1baababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaab hg1baababaababaab vg1baababaababaab cents1baababaababaab
theorem g1baababaababaa : At table 35 5 (3/8192) (7/16384) r1baababaababaa := cutX (region := r1baababaababaa) g1baababaababaaa g1baababaababaab
noncomputable def r1baababaababab : Panel := {r1baababaababa with yl := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def hg1baababaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaababab : SqPack.T5.Cell19.CutGe.Sb7f9c0ece1464622.fees.valid (3/8192) (7/16384) r1baababaababab = true := by rw [panel_eq (a := r1baababaababab) (b := SqPack.T5.Cell19.CutGe.Sb7f9c0ece1464622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7f9c0ece1464622.valid
theorem cents1baababaababab : SqPack.T5.Cell19.CutGe.Sb7f9c0ece1464622.fees.pass 35 5 (select hg1baababaababab hw) (select vg1baababaababab vw) = true := by decide +kernel
theorem g1baababaababab : At table 35 5 (3/8192) (7/16384) r1baababaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababab hg1baababaababab vg1baababaababab cents1baababaababab
theorem g1baababaababa : At table 35 5 (3/8192) (7/16384) r1baababaababa := cutY (region := r1baababaababa) g1baababaababaa g1baababaababab
noncomputable def r1baababaababb : Panel := {r1baababaabab with xl := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def hg1baababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababaababb : SqPack.T5.Cell19.CutGe.S19780933a3119b85.fees.valid (3/8192) (7/16384) r1baababaababb = true := by rw [panel_eq (a := r1baababaababb) (b := SqPack.T5.Cell19.CutGe.S19780933a3119b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19780933a3119b85.valid
theorem cents1baababaababb : SqPack.T5.Cell19.CutGe.S19780933a3119b85.fees.pass 35 5 (select hg1baababaababb hw) (select vg1baababaababb vw) = true := by decide +kernel
theorem g1baababaababb : At table 35 5 (3/8192) (7/16384) r1baababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababb hg1baababaababb vg1baababaababb cents1baababaababb
theorem g1baababaabab : At table 35 5 (3/8192) (7/16384) r1baababaabab := cutX (region := r1baababaabab) g1baababaababa g1baababaababb
theorem g1baababaaba : At table 35 5 (3/8192) (7/16384) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabba : Panel := {r1baababaabb with yr := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbaa : Panel := {r1baababaabba with xr := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def hg1baababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbaa : SqPack.T5.Cell19.CutGe.Sb9092d126d02d902.fees.valid (3/8192) (7/16384) r1baababaabbaa = true := by rw [panel_eq (a := r1baababaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb9092d126d02d902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9092d126d02d902.valid
theorem cents1baababaabbaa : SqPack.T5.Cell19.CutGe.Sb9092d126d02d902.fees.pass 35 5 (select hg1baababaabbaa hw) (select vg1baababaabbaa vw) = true := by decide +kernel
theorem g1baababaabbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaa hg1baababaabbaa vg1baababaabbaa cents1baababaabbaa
noncomputable def r1baababaabbab : Panel := {r1baababaabba with xl := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def r1baababaabbaba : Panel := {r1baababaabbab with yr := r1baababaabbab.yl.mid r1baababaabbab.yr}
noncomputable def r1baababaabbabaa : Panel := {r1baababaabbaba with xr := r1baababaabbaba.xl.mid r1baababaabbaba.xr}
noncomputable def hg1baababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabaa : SqPack.T5.Cell19.CutGe.Sbf4ffe46e9a2a0da.fees.valid (3/8192) (7/16384) r1baababaabbabaa = true := by rw [panel_eq (a := r1baababaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sbf4ffe46e9a2a0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf4ffe46e9a2a0da.valid
theorem cents1baababaabbabaa : SqPack.T5.Cell19.CutGe.Sbf4ffe46e9a2a0da.fees.pass 35 5 (select hg1baababaabbabaa hw) (select vg1baababaabbabaa vw) = true := by decide +kernel
theorem g1baababaabbabaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabaa hg1baababaabbabaa vg1baababaabbabaa cents1baababaabbabaa
noncomputable def r1baababaabbabab : Panel := {r1baababaabbaba with xl := r1baababaabbaba.xl.mid r1baababaabbaba.xr}
noncomputable def r1baababaabbababa : Panel := {r1baababaabbabab with yr := r1baababaabbabab.yl.mid r1baababaabbabab.yr}
noncomputable def hg1baababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababa : SqPack.T5.Cell19.CutGe.S11a0aa654f4de190.fees.valid (3/8192) (7/16384) r1baababaabbababa = true := by rw [panel_eq (a := r1baababaabbababa) (b := SqPack.T5.Cell19.CutGe.S11a0aa654f4de190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a0aa654f4de190.valid
theorem cents1baababaabbababa : SqPack.T5.Cell19.CutGe.S11a0aa654f4de190.fees.pass 35 5 (select hg1baababaabbababa hw) (select vg1baababaabbababa vw) = true := by decide +kernel
theorem g1baababaabbababa : At table 35 5 (3/8192) (7/16384) r1baababaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababa hg1baababaabbababa vg1baababaabbababa cents1baababaabbababa
noncomputable def r1baababaabbababb : Panel := {r1baababaabbabab with yl := r1baababaabbabab.yl.mid r1baababaabbabab.yr}
noncomputable def r1baababaabbababba : Panel := {r1baababaabbababb with xr := r1baababaabbababb.xl.mid r1baababaabbababb.xr}
noncomputable def hg1baababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababba : SqPack.T5.Cell19.CutGe.S2a5862864f6075f3.fees.valid (3/8192) (7/16384) r1baababaabbababba = true := by rw [panel_eq (a := r1baababaabbababba) (b := SqPack.T5.Cell19.CutGe.S2a5862864f6075f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a5862864f6075f3.valid
theorem cents1baababaabbababba : SqPack.T5.Cell19.CutGe.S2a5862864f6075f3.fees.pass 35 5 (select hg1baababaabbababba hw) (select vg1baababaabbababba vw) = true := by decide +kernel
theorem g1baababaabbababba : At table 35 5 (3/8192) (7/16384) r1baababaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababba hg1baababaabbababba vg1baababaabbababba cents1baababaabbababba
noncomputable def r1baababaabbababbb : Panel := {r1baababaabbababb with xl := r1baababaabbababb.xl.mid r1baababaabbababb.xr}
noncomputable def r1baababaabbababbba : Panel := {r1baababaabbababbb with yr := r1baababaabbababbb.yl.mid r1baababaabbababbb.yr}
noncomputable def r1baababaabbababbbaa : Panel := {r1baababaabbababbba with xr := r1baababaabbababbba.xl.mid r1baababaabbababbba.xr}
noncomputable def hg1baababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababbbaa : SqPack.T5.Cell19.CutGe.S03be488fdb39d960.fees.valid (3/8192) (7/16384) r1baababaabbababbbaa = true := by rw [panel_eq (a := r1baababaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S03be488fdb39d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03be488fdb39d960.valid
theorem cents1baababaabbababbbaa : SqPack.T5.Cell19.CutGe.S03be488fdb39d960.fees.pass 35 5 (select hg1baababaabbababbbaa hw) (select vg1baababaabbababbbaa vw) = true := by decide +kernel
theorem g1baababaabbababbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababbbaa hg1baababaabbababbbaa vg1baababaabbababbbaa cents1baababaabbababbbaa
noncomputable def r1baababaabbababbbab : Panel := {r1baababaabbababbba with xl := r1baababaabbababbba.xl.mid r1baababaabbababbba.xr}
noncomputable def hg1baababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababbbab : SqPack.T5.Cell19.CutGe.S4ed98dacd21401bb.fees.valid (3/8192) (7/16384) r1baababaabbababbbab = true := by rw [panel_eq (a := r1baababaabbababbbab) (b := SqPack.T5.Cell19.CutGe.S4ed98dacd21401bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed98dacd21401bb.valid
theorem cents1baababaabbababbbab : SqPack.T5.Cell19.CutGe.S4ed98dacd21401bb.fees.pass 35 5 (select hg1baababaabbababbbab hw) (select vg1baababaabbababbbab vw) = true := by decide +kernel
theorem g1baababaabbababbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababbbab hg1baababaabbababbbab vg1baababaabbababbbab cents1baababaabbababbbab
theorem g1baababaabbababbba : At table 35 5 (3/8192) (7/16384) r1baababaabbababbba := cutX (region := r1baababaabbababbba) g1baababaabbababbbaa g1baababaabbababbbab
noncomputable def r1baababaabbababbbb : Panel := {r1baababaabbababbb with yl := r1baababaabbababbb.yl.mid r1baababaabbababbb.yr}
noncomputable def hg1baababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababbbb : SqPack.T5.Cell19.CutGe.Scd53db321fb306fc.fees.valid (3/8192) (7/16384) r1baababaabbababbbb = true := by rw [panel_eq (a := r1baababaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Scd53db321fb306fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd53db321fb306fc.valid
theorem cents1baababaabbababbbb : SqPack.T5.Cell19.CutGe.Scd53db321fb306fc.fees.pass 35 5 (select hg1baababaabbababbbb hw) (select vg1baababaabbababbbb vw) = true := by decide +kernel
theorem g1baababaabbababbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababbbb hg1baababaabbababbbb vg1baababaabbababbbb cents1baababaabbababbbb
theorem g1baababaabbababbb : At table 35 5 (3/8192) (7/16384) r1baababaabbababbb := cutY (region := r1baababaabbababbb) g1baababaabbababbba g1baababaabbababbbb
theorem g1baababaabbababb : At table 35 5 (3/8192) (7/16384) r1baababaabbababb := cutX (region := r1baababaabbababb) g1baababaabbababba g1baababaabbababbb
theorem g1baababaabbabab : At table 35 5 (3/8192) (7/16384) r1baababaabbabab := cutY (region := r1baababaabbabab) g1baababaabbababa g1baababaabbababb
theorem g1baababaabbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbaba := cutX (region := r1baababaabbaba) g1baababaabbabaa g1baababaabbabab
noncomputable def r1baababaabbabb : Panel := {r1baababaabbab with yl := r1baababaabbab.yl.mid r1baababaabbab.yr}
noncomputable def r1baababaabbabba : Panel := {r1baababaabbabb with xr := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def hg1baababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabba : SqPack.T5.Cell19.CutGe.Sfc30a7090bca01fb.fees.valid (3/8192) (7/16384) r1baababaabbabba = true := by rw [panel_eq (a := r1baababaabbabba) (b := SqPack.T5.Cell19.CutGe.Sfc30a7090bca01fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc30a7090bca01fb.valid
theorem cents1baababaabbabba : SqPack.T5.Cell19.CutGe.Sfc30a7090bca01fb.fees.pass 35 5 (select hg1baababaabbabba hw) (select vg1baababaabbabba vw) = true := by decide +kernel
theorem g1baababaabbabba : At table 35 5 (3/8192) (7/16384) r1baababaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabba hg1baababaabbabba vg1baababaabbabba cents1baababaabbabba
noncomputable def r1baababaabbabbb : Panel := {r1baababaabbabb with xl := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def r1baababaabbabbba : Panel := {r1baababaabbabbb with yr := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def r1baababaabbabbbaa : Panel := {r1baababaabbabbba with xr := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def hg1baababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf8e144b8f0b1b2a5.fees.valid (3/8192) (7/16384) r1baababaabbabbbaa = true := by rw [panel_eq (a := r1baababaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf8e144b8f0b1b2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e144b8f0b1b2a5.valid
theorem cents1baababaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf8e144b8f0b1b2a5.fees.pass 35 5 (select hg1baababaabbabbbaa hw) (select vg1baababaabbabbbaa vw) = true := by decide +kernel
theorem g1baababaabbabbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbaa hg1baababaabbabbbaa vg1baababaabbabbbaa cents1baababaabbabbbaa
noncomputable def r1baababaabbabbbab : Panel := {r1baababaabbabbba with xl := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def hg1baababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbab : SqPack.T5.Cell19.CutGe.S4680ebec03d93384.fees.valid (3/8192) (7/16384) r1baababaabbabbbab = true := by rw [panel_eq (a := r1baababaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S4680ebec03d93384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4680ebec03d93384.valid
theorem cents1baababaabbabbbab : SqPack.T5.Cell19.CutGe.S4680ebec03d93384.fees.pass 35 5 (select hg1baababaabbabbbab hw) (select vg1baababaabbabbbab vw) = true := by decide +kernel
theorem g1baababaabbabbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbab hg1baababaabbabbbab vg1baababaabbabbbab cents1baababaabbabbbab
theorem g1baababaabbabbba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbba := cutX (region := r1baababaabbabbba) g1baababaabbabbbaa g1baababaabbabbbab
noncomputable def r1baababaabbabbbb : Panel := {r1baababaabbabbb with yl := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def r1baababaabbabbbba : Panel := {r1baababaabbabbbb with xr := r1baababaabbabbbb.xl.mid r1baababaabbabbbb.xr}
noncomputable def r1baababaabbabbbbaa : Panel := {r1baababaabbabbbba with yr := r1baababaabbabbbba.yl.mid r1baababaabbabbbba.yr}
noncomputable def hg1baababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sbd619195ff1afef7.fees.valid (3/8192) (7/16384) r1baababaabbabbbbaa = true := by rw [panel_eq (a := r1baababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbd619195ff1afef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd619195ff1afef7.valid
theorem cents1baababaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sbd619195ff1afef7.fees.pass 35 5 (select hg1baababaabbabbbbaa hw) (select vg1baababaabbabbbbaa vw) = true := by decide +kernel
theorem g1baababaabbabbbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbbaa hg1baababaabbabbbbaa vg1baababaabbabbbbaa cents1baababaabbabbbbaa
noncomputable def r1baababaabbabbbbab : Panel := {r1baababaabbabbbba with yl := r1baababaabbabbbba.yl.mid r1baababaabbabbbba.yr}
noncomputable def hg1baababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbbab : SqPack.T5.Cell19.CutGe.Sb691598129b2aa12.fees.valid (3/8192) (7/16384) r1baababaabbabbbbab = true := by rw [panel_eq (a := r1baababaabbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb691598129b2aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb691598129b2aa12.valid
theorem cents1baababaabbabbbbab : SqPack.T5.Cell19.CutGe.Sb691598129b2aa12.fees.pass 35 5 (select hg1baababaabbabbbbab hw) (select vg1baababaabbabbbbab vw) = true := by decide +kernel
theorem g1baababaabbabbbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbbab hg1baababaabbabbbbab vg1baababaabbabbbbab cents1baababaabbabbbbab
theorem g1baababaabbabbbba : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbba := cutY (region := r1baababaabbabbbba) g1baababaabbabbbbaa g1baababaabbabbbbab
noncomputable def r1baababaabbabbbbb : Panel := {r1baababaabbabbbb with xl := r1baababaabbabbbb.xl.mid r1baababaabbabbbb.xr}
noncomputable def hg1baababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbbb : SqPack.T5.Cell19.CutGe.S9ca06667366a638f.fees.valid (3/8192) (7/16384) r1baababaabbabbbbb = true := by rw [panel_eq (a := r1baababaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S9ca06667366a638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ca06667366a638f.valid
theorem cents1baababaabbabbbbb : SqPack.T5.Cell19.CutGe.S9ca06667366a638f.fees.pass 35 5 (select hg1baababaabbabbbbb hw) (select vg1baababaabbabbbbb vw) = true := by decide +kernel
theorem g1baababaabbabbbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbbb hg1baababaabbabbbbb vg1baababaabbabbbbb cents1baababaabbabbbbb
theorem g1baababaabbabbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbbb := cutX (region := r1baababaabbabbbb) g1baababaabbabbbba g1baababaabbabbbbb
theorem g1baababaabbabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbabbb := cutY (region := r1baababaabbabbb) g1baababaabbabbba g1baababaabbabbbb
theorem g1baababaabbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbabb := cutX (region := r1baababaabbabb) g1baababaabbabba g1baababaabbabbb
theorem g1baababaabbab : At table 35 5 (3/8192) (7/16384) r1baababaabbab := cutY (region := r1baababaabbab) g1baababaabbaba g1baababaabbabb
theorem g1baababaabba : At table 35 5 (3/8192) (7/16384) r1baababaabba := cutX (region := r1baababaabba) g1baababaabbaa g1baababaabbab
noncomputable def r1baababaabbb : Panel := {r1baababaabb with yl := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbba : Panel := {r1baababaabbb with xr := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def hg1baababaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbba : SqPack.T5.Cell19.CutGe.S3a26b70718b5e3be.fees.valid (3/8192) (7/16384) r1baababaabbba = true := by rw [panel_eq (a := r1baababaabbba) (b := SqPack.T5.Cell19.CutGe.S3a26b70718b5e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a26b70718b5e3be.valid
theorem cents1baababaabbba : SqPack.T5.Cell19.CutGe.S3a26b70718b5e3be.fees.pass 35 5 (select hg1baababaabbba hw) (select vg1baababaabbba vw) = true := by decide +kernel
theorem g1baababaabbba : At table 35 5 (3/8192) (7/16384) r1baababaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbba hg1baababaabbba vg1baababaabbba cents1baababaabbba
noncomputable def r1baababaabbbb : Panel := {r1baababaabbb with xl := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def r1baababaabbbba : Panel := {r1baababaabbbb with yr := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def r1baababaabbbbaa : Panel := {r1baababaabbbba with xr := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbaa : SqPack.T5.Cell19.CutGe.Sa5e45b54ff5f3b3b.fees.valid (3/8192) (7/16384) r1baababaabbbbaa = true := by rw [panel_eq (a := r1baababaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa5e45b54ff5f3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5e45b54ff5f3b3b.valid
theorem cents1baababaabbbbaa : SqPack.T5.Cell19.CutGe.Sa5e45b54ff5f3b3b.fees.pass 35 5 (select hg1baababaabbbbaa hw) (select vg1baababaabbbbaa vw) = true := by decide +kernel
theorem g1baababaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbaa hg1baababaabbbbaa vg1baababaabbbbaa cents1baababaabbbbaa
noncomputable def r1baababaabbbbab : Panel := {r1baababaabbbba with xl := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbab : SqPack.T5.Cell19.CutGe.S25be79a9a53c769a.fees.valid (3/8192) (7/16384) r1baababaabbbbab = true := by rw [panel_eq (a := r1baababaabbbbab) (b := SqPack.T5.Cell19.CutGe.S25be79a9a53c769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25be79a9a53c769a.valid
theorem cents1baababaabbbbab : SqPack.T5.Cell19.CutGe.S25be79a9a53c769a.fees.pass 35 5 (select hg1baababaabbbbab hw) (select vg1baababaabbbbab vw) = true := by decide +kernel
theorem g1baababaabbbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbab hg1baababaabbbbab vg1baababaabbbbab cents1baababaabbbbab
theorem g1baababaabbbba : At table 35 5 (3/8192) (7/16384) r1baababaabbbba := cutX (region := r1baababaabbbba) g1baababaabbbbaa g1baababaabbbbab
noncomputable def r1baababaabbbbb : Panel := {r1baababaabbbb with yl := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def r1baababaabbbbba : Panel := {r1baababaabbbbb with xr := r1baababaabbbbb.xl.mid r1baababaabbbbb.xr}
noncomputable def r1baababaabbbbbaa : Panel := {r1baababaabbbbba with yr := r1baababaabbbbba.yl.mid r1baababaabbbbba.yr}
noncomputable def r1baababaabbbbbaaa : Panel := {r1baababaabbbbbaa with xr := r1baababaabbbbbaa.xl.mid r1baababaabbbbbaa.xr}
noncomputable def hg1baababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf841c718fdf2f459.fees.valid (3/8192) (7/16384) r1baababaabbbbbaaa = true := by rw [panel_eq (a := r1baababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf841c718fdf2f459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf841c718fdf2f459.valid
theorem cents1baababaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf841c718fdf2f459.fees.pass 35 5 (select hg1baababaabbbbbaaa hw) (select vg1baababaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababaabbbbbaaa : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbaaa hg1baababaabbbbbaaa vg1baababaabbbbbaaa cents1baababaabbbbbaaa
noncomputable def r1baababaabbbbbaab : Panel := {r1baababaabbbbbaa with xl := r1baababaabbbbbaa.xl.mid r1baababaabbbbbaa.xr}
noncomputable def hg1baababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbaab : SqPack.T5.Cell19.CutGe.S8c81d9118ce981eb.fees.valid (3/8192) (7/16384) r1baababaabbbbbaab = true := by rw [panel_eq (a := r1baababaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8c81d9118ce981eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c81d9118ce981eb.valid
theorem cents1baababaabbbbbaab : SqPack.T5.Cell19.CutGe.S8c81d9118ce981eb.fees.pass 35 5 (select hg1baababaabbbbbaab hw) (select vg1baababaabbbbbaab vw) = true := by decide +kernel
theorem g1baababaabbbbbaab : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbaab hg1baababaabbbbbaab vg1baababaabbbbbaab cents1baababaabbbbbaab
theorem g1baababaabbbbbaa : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbaa := cutX (region := r1baababaabbbbbaa) g1baababaabbbbbaaa g1baababaabbbbbaab
noncomputable def r1baababaabbbbbab : Panel := {r1baababaabbbbba with yl := r1baababaabbbbba.yl.mid r1baababaabbbbba.yr}
noncomputable def r1baababaabbbbbaba : Panel := {r1baababaabbbbbab with xr := r1baababaabbbbbab.xl.mid r1baababaabbbbbab.xr}
noncomputable def hg1baababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd8fe20730552ff7d.fees.valid (3/8192) (7/16384) r1baababaabbbbbaba = true := by rw [panel_eq (a := r1baababaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd8fe20730552ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8fe20730552ff7d.valid
theorem cents1baababaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd8fe20730552ff7d.fees.pass 35 5 (select hg1baababaabbbbbaba hw) (select vg1baababaabbbbbaba vw) = true := by decide +kernel
theorem g1baababaabbbbbaba : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbaba hg1baababaabbbbbaba vg1baababaabbbbbaba cents1baababaabbbbbaba
noncomputable def r1baababaabbbbbabb : Panel := {r1baababaabbbbbab with xl := r1baababaabbbbbab.xl.mid r1baababaabbbbbab.xr}
noncomputable def hg1baababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbabb : SqPack.T5.Cell19.CutGe.S65523958b2a9ce79.fees.valid (3/8192) (7/16384) r1baababaabbbbbabb = true := by rw [panel_eq (a := r1baababaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S65523958b2a9ce79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65523958b2a9ce79.valid
theorem cents1baababaabbbbbabb : SqPack.T5.Cell19.CutGe.S65523958b2a9ce79.fees.pass 35 5 (select hg1baababaabbbbbabb hw) (select vg1baababaabbbbbabb vw) = true := by decide +kernel
theorem g1baababaabbbbbabb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbabb hg1baababaabbbbbabb vg1baababaabbbbbabb cents1baababaabbbbbabb
theorem g1baababaabbbbbab : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbab := cutX (region := r1baababaabbbbbab) g1baababaabbbbbaba g1baababaabbbbbabb
theorem g1baababaabbbbba : At table 35 5 (3/8192) (7/16384) r1baababaabbbbba := cutY (region := r1baababaabbbbba) g1baababaabbbbbaa g1baababaabbbbbab
noncomputable def r1baababaabbbbbb : Panel := {r1baababaabbbbb with xl := r1baababaabbbbb.xl.mid r1baababaabbbbb.xr}
noncomputable def hg1baababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbb : SqPack.T5.Cell19.CutGe.Sbd1dbafbdd67dcb6.fees.valid (3/8192) (7/16384) r1baababaabbbbbb = true := by rw [panel_eq (a := r1baababaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbd1dbafbdd67dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1dbafbdd67dcb6.valid
theorem cents1baababaabbbbbb : SqPack.T5.Cell19.CutGe.Sbd1dbafbdd67dcb6.fees.pass 35 5 (select hg1baababaabbbbbb hw) (select vg1baababaabbbbbb vw) = true := by decide +kernel
theorem g1baababaabbbbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbb hg1baababaabbbbbb vg1baababaabbbbbb cents1baababaabbbbbb
theorem g1baababaabbbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbbb := cutX (region := r1baababaabbbbb) g1baababaabbbbba g1baababaabbbbbb
theorem g1baababaabbbb : At table 35 5 (3/8192) (7/16384) r1baababaabbbb := cutY (region := r1baababaabbbb) g1baababaabbbba g1baababaabbbbb
theorem g1baababaabbb : At table 35 5 (3/8192) (7/16384) r1baababaabbb := cutX (region := r1baababaabbb) g1baababaabbba g1baababaabbbb
theorem g1baababaabb : At table 35 5 (3/8192) (7/16384) r1baababaabb := cutY (region := r1baababaabb) g1baababaabba g1baababaabbb
theorem g1baababaab : At table 35 5 (3/8192) (7/16384) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 35 5 (3/8192) (7/16384) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
#print axioms g1baababaa
end SqPack.T5.Cell19.Cut35N5B0
