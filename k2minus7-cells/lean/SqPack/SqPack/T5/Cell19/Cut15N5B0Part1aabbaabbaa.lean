import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn616
import SqPack.T5.Cell19.CutGn617
import SqPack.T5.Cell19.CutGn618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with yr := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaaa : Panel := {r1aabbaabbaaa with xr := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def r1aabbaabbaaaaa : Panel := {r1aabbaabbaaaa with yr := r1aabbaabbaaaa.yl.mid r1aabbaabbaaaa.yr}
noncomputable def r1aabbaabbaaaaaa : Panel := {r1aabbaabbaaaaa with xr := r1aabbaabbaaaaa.xl.mid r1aabbaabbaaaaa.xr}
noncomputable def hg1aabbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd8c444c0a3282072.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd8c444c0a3282072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c444c0a3282072.valid
theorem cents1aabbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd8c444c0a3282072.fees.pass 15 5 (select hg1aabbaabbaaaaaa hw) (select vg1aabbaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaaa hg1aabbaabbaaaaaa vg1aabbaabbaaaaaa cents1aabbaabbaaaaaa
noncomputable def r1aabbaabbaaaaab : Panel := {r1aabbaabbaaaaa with xl := r1aabbaabbaaaaa.xl.mid r1aabbaabbaaaaa.xr}
noncomputable def r1aabbaabbaaaaaba : Panel := {r1aabbaabbaaaaab with yr := r1aabbaabbaaaaab.yl.mid r1aabbaabbaaaaab.yr}
noncomputable def r1aabbaabbaaaaabaa : Panel := {r1aabbaabbaaaaaba with xr := r1aabbaabbaaaaaba.xl.mid r1aabbaabbaaaaaba.xr}
noncomputable def hg1aabbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S357c1fca121dd78a.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S357c1fca121dd78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S357c1fca121dd78a.valid
theorem cents1aabbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S357c1fca121dd78a.fees.pass 15 5 (select hg1aabbaabbaaaaabaa hw) (select vg1aabbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabaa hg1aabbaabbaaaaabaa vg1aabbaabbaaaaabaa cents1aabbaabbaaaaabaa
noncomputable def r1aabbaabbaaaaabab : Panel := {r1aabbaabbaaaaaba with xl := r1aabbaabbaaaaaba.xl.mid r1aabbaabbaaaaaba.xr}
noncomputable def r1aabbaabbaaaaababa : Panel := {r1aabbaabbaaaaabab with yr := r1aabbaabbaaaaabab.yl.mid r1aabbaabbaaaaabab.yr}
noncomputable def r1aabbaabbaaaaababaa : Panel := {r1aabbaabbaaaaababa with xr := r1aabbaabbaaaaababa.xl.mid r1aabbaabbaaaaababa.xr}
noncomputable def r1aabbaabbaaaaababaaa : Panel := {r1aabbaabbaaaaababaa with yr := r1aabbaabbaaaaababaa.yl.mid r1aabbaabbaaaaababaa.yr}
noncomputable def r1aabbaabbaaaaababaaaa : Panel := {r1aabbaabbaaaaababaaa with xr := r1aabbaabbaaaaababaaa.xl.mid r1aabbaabbaaaaababaaa.xr}
noncomputable def hg1aabbaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3822741c162fc060.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababaaaa = true := by rw [panel_eq (a := r1aabbaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3822741c162fc060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3822741c162fc060.valid
theorem cents1aabbaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3822741c162fc060.fees.pass 15 5 (select hg1aabbaabbaaaaababaaaa hw) (select vg1aabbaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababaaaa hg1aabbaabbaaaaababaaaa vg1aabbaabbaaaaababaaaa cents1aabbaabbaaaaababaaaa
noncomputable def r1aabbaabbaaaaababaaab : Panel := {r1aabbaabbaaaaababaaa with xl := r1aabbaabbaaaaababaaa.xl.mid r1aabbaabbaaaaababaaa.xr}
noncomputable def hg1aabbaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S275bbc21fd1a1a4d.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababaaab = true := by rw [panel_eq (a := r1aabbaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S275bbc21fd1a1a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275bbc21fd1a1a4d.valid
theorem cents1aabbaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S275bbc21fd1a1a4d.fees.pass 15 5 (select hg1aabbaabbaaaaababaaab hw) (select vg1aabbaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababaaab hg1aabbaabbaaaaababaaab vg1aabbaabbaaaaababaaab cents1aabbaabbaaaaababaaab
theorem g1aabbaabbaaaaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaaa := cutX (region := r1aabbaabbaaaaababaaa) g1aabbaabbaaaaababaaaa g1aabbaabbaaaaababaaab
noncomputable def r1aabbaabbaaaaababaab : Panel := {r1aabbaabbaaaaababaa with yl := r1aabbaabbaaaaababaa.yl.mid r1aabbaabbaaaaababaa.yr}
noncomputable def r1aabbaabbaaaaababaaba : Panel := {r1aabbaabbaaaaababaab with xr := r1aabbaabbaaaaababaab.xl.mid r1aabbaabbaaaaababaab.xr}
noncomputable def hg1aabbaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S95074ef28c782878.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababaaba = true := by rw [panel_eq (a := r1aabbaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S95074ef28c782878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95074ef28c782878.valid
theorem cents1aabbaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S95074ef28c782878.fees.pass 15 5 (select hg1aabbaabbaaaaababaaba hw) (select vg1aabbaabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababaaba hg1aabbaabbaaaaababaaba vg1aabbaabbaaaaababaaba cents1aabbaabbaaaaababaaba
noncomputable def r1aabbaabbaaaaababaabb : Panel := {r1aabbaabbaaaaababaab with xl := r1aabbaabbaaaaababaab.xl.mid r1aabbaabbaaaaababaab.xr}
noncomputable def hg1aabbaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S35da10aaf7866ae4.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababaabb = true := by rw [panel_eq (a := r1aabbaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S35da10aaf7866ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35da10aaf7866ae4.valid
theorem cents1aabbaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S35da10aaf7866ae4.fees.pass 15 5 (select hg1aabbaabbaaaaababaabb hw) (select vg1aabbaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababaabb hg1aabbaabbaaaaababaabb vg1aabbaabbaaaaababaabb cents1aabbaabbaaaaababaabb
theorem g1aabbaabbaaaaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaab := cutX (region := r1aabbaabbaaaaababaab) g1aabbaabbaaaaababaaba g1aabbaabbaaaaababaabb
theorem g1aabbaabbaaaaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababaa := cutY (region := r1aabbaabbaaaaababaa) g1aabbaabbaaaaababaaa g1aabbaabbaaaaababaab
noncomputable def r1aabbaabbaaaaababab : Panel := {r1aabbaabbaaaaababa with xl := r1aabbaabbaaaaababa.xl.mid r1aabbaabbaaaaababa.xr}
noncomputable def hg1aabbaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababab : SqPack.T5.Cell19.CutGn.S2fb8fb41a26d7eda.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababab = true := by rw [panel_eq (a := r1aabbaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S2fb8fb41a26d7eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb8fb41a26d7eda.valid
theorem cents1aabbaabbaaaaababab : SqPack.T5.Cell19.CutGn.S2fb8fb41a26d7eda.fees.pass 15 5 (select hg1aabbaabbaaaaababab hw) (select vg1aabbaabbaaaaababab vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababab hg1aabbaabbaaaaababab vg1aabbaabbaaaaababab cents1aabbaabbaaaaababab
theorem g1aabbaabbaaaaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababa := cutX (region := r1aabbaabbaaaaababa) g1aabbaabbaaaaababaa g1aabbaabbaaaaababab
noncomputable def r1aabbaabbaaaaababb : Panel := {r1aabbaabbaaaaabab with yl := r1aabbaabbaaaaabab.yl.mid r1aabbaabbaaaaabab.yr}
noncomputable def hg1aabbaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaababb : SqPack.T5.Cell19.CutGn.S3dee81027e516dfc.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaababb = true := by rw [panel_eq (a := r1aabbaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S3dee81027e516dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dee81027e516dfc.valid
theorem cents1aabbaabbaaaaababb : SqPack.T5.Cell19.CutGn.S3dee81027e516dfc.fees.pass 15 5 (select hg1aabbaabbaaaaababb hw) (select vg1aabbaabbaaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaababb hg1aabbaabbaaaaababb vg1aabbaabbaaaaababb cents1aabbaabbaaaaababb
theorem g1aabbaabbaaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabab := cutY (region := r1aabbaabbaaaaabab) g1aabbaabbaaaaababa g1aabbaabbaaaaababb
theorem g1aabbaabbaaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaaba := cutX (region := r1aabbaabbaaaaaba) g1aabbaabbaaaaabaa g1aabbaabbaaaaabab
noncomputable def r1aabbaabbaaaaabb : Panel := {r1aabbaabbaaaaab with yl := r1aabbaabbaaaaab.yl.mid r1aabbaabbaaaaab.yr}
noncomputable def r1aabbaabbaaaaabba : Panel := {r1aabbaabbaaaaabb with xr := r1aabbaabbaaaaabb.xl.mid r1aabbaabbaaaaabb.xr}
noncomputable def r1aabbaabbaaaaabbaa : Panel := {r1aabbaabbaaaaabba with yr := r1aabbaabbaaaaabba.yl.mid r1aabbaabbaaaaabba.yr}
noncomputable def hg1aabbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S41bce3b2709e7faa.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S41bce3b2709e7faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bce3b2709e7faa.valid
theorem cents1aabbaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S41bce3b2709e7faa.fees.pass 15 5 (select hg1aabbaabbaaaaabbaa hw) (select vg1aabbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaa hg1aabbaabbaaaaabbaa vg1aabbaabbaaaaabbaa cents1aabbaabbaaaaabbaa
noncomputable def r1aabbaabbaaaaabbab : Panel := {r1aabbaabbaaaaabba with yl := r1aabbaabbaaaaabba.yl.mid r1aabbaabbaaaaabba.yr}
noncomputable def r1aabbaabbaaaaabbaba : Panel := {r1aabbaabbaaaaabbab with xr := r1aabbaabbaaaaabbab.xl.mid r1aabbaabbaaaaabbab.xr}
noncomputable def hg1aabbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc8ed57a4255658e4.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc8ed57a4255658e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8ed57a4255658e4.valid
theorem cents1aabbaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc8ed57a4255658e4.fees.pass 15 5 (select hg1aabbaabbaaaaabbaba hw) (select vg1aabbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaba hg1aabbaabbaaaaabbaba vg1aabbaabbaaaaabbaba cents1aabbaabbaaaaabbaba
noncomputable def r1aabbaabbaaaaabbabb : Panel := {r1aabbaabbaaaaabbab with xl := r1aabbaabbaaaaabbab.xl.mid r1aabbaabbaaaaabbab.xr}
noncomputable def r1aabbaabbaaaaabbabba : Panel := {r1aabbaabbaaaaabbabb with yr := r1aabbaabbaaaaabbabb.yl.mid r1aabbaabbaaaaabbabb.yr}
noncomputable def r1aabbaabbaaaaabbabbaa : Panel := {r1aabbaabbaaaaabbabba with xr := r1aabbaabbaaaaabbabba.xl.mid r1aabbaabbaaaaabbabba.xr}
noncomputable def hg1aabbaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S73635fe695757894.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S73635fe695757894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73635fe695757894.valid
theorem cents1aabbaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S73635fe695757894.fees.pass 15 5 (select hg1aabbaabbaaaaabbabbaa hw) (select vg1aabbaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbabbaa hg1aabbaabbaaaaabbabbaa vg1aabbaabbaaaaabbabbaa cents1aabbaabbaaaaabbabbaa
noncomputable def r1aabbaabbaaaaabbabbab : Panel := {r1aabbaabbaaaaabbabba with xl := r1aabbaabbaaaaabbabba.xl.mid r1aabbaabbaaaaabbabba.xr}
noncomputable def hg1aabbaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S14196c8bef74bf7b.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbabbab = true := by rw [panel_eq (a := r1aabbaabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S14196c8bef74bf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14196c8bef74bf7b.valid
theorem cents1aabbaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S14196c8bef74bf7b.fees.pass 15 5 (select hg1aabbaabbaaaaabbabbab hw) (select vg1aabbaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbabbab hg1aabbaabbaaaaabbabbab vg1aabbaabbaaaaabbabbab cents1aabbaabbaaaaabbabbab
theorem g1aabbaabbaaaaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabba := cutX (region := r1aabbaabbaaaaabbabba) g1aabbaabbaaaaabbabbaa g1aabbaabbaaaaabbabbab
noncomputable def r1aabbaabbaaaaabbabbb : Panel := {r1aabbaabbaaaaabbabb with yl := r1aabbaabbaaaaabbabb.yl.mid r1aabbaabbaaaaabbabb.yr}
noncomputable def hg1aabbaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc55021663656802d.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbabbb = true := by rw [panel_eq (a := r1aabbaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc55021663656802d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55021663656802d.valid
theorem cents1aabbaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc55021663656802d.fees.pass 15 5 (select hg1aabbaabbaaaaabbabbb hw) (select vg1aabbaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbabbb hg1aabbaabbaaaaabbabbb vg1aabbaabbaaaaabbabbb cents1aabbaabbaaaaabbabbb
theorem g1aabbaabbaaaaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabb := cutY (region := r1aabbaabbaaaaabbabb) g1aabbaabbaaaaabbabba g1aabbaabbaaaaabbabbb
theorem g1aabbaabbaaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbab := cutX (region := r1aabbaabbaaaaabbab) g1aabbaabbaaaaabbaba g1aabbaabbaaaaabbabb
theorem g1aabbaabbaaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabba := cutY (region := r1aabbaabbaaaaabba) g1aabbaabbaaaaabbaa g1aabbaabbaaaaabbab
noncomputable def r1aabbaabbaaaaabbb : Panel := {r1aabbaabbaaaaabb with xl := r1aabbaabbaaaaabb.xl.mid r1aabbaabbaaaaabb.xr}
noncomputable def hg1aabbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S467d199561a600df.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S467d199561a600df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467d199561a600df.valid
theorem cents1aabbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S467d199561a600df.fees.pass 15 5 (select hg1aabbaabbaaaaabbb hw) (select vg1aabbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbb hg1aabbaabbaaaaabbb vg1aabbaabbaaaaabbb cents1aabbaabbaaaaabbb
theorem g1aabbaabbaaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaabb := cutX (region := r1aabbaabbaaaaabb) g1aabbaabbaaaaabba g1aabbaabbaaaaabbb
theorem g1aabbaabbaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaab := cutY (region := r1aabbaabbaaaaab) g1aabbaabbaaaaaba g1aabbaabbaaaaabb
theorem g1aabbaabbaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaa := cutX (region := r1aabbaabbaaaaa) g1aabbaabbaaaaaa g1aabbaabbaaaaab
noncomputable def r1aabbaabbaaaab : Panel := {r1aabbaabbaaaa with yl := r1aabbaabbaaaa.yl.mid r1aabbaabbaaaa.yr}
noncomputable def r1aabbaabbaaaaba : Panel := {r1aabbaabbaaaab with xr := r1aabbaabbaaaab.xl.mid r1aabbaabbaaaab.xr}
noncomputable def hg1aabbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaba : SqPack.T5.Cell19.CutGn.Seec85fa08a48688b.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Seec85fa08a48688b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seec85fa08a48688b.valid
theorem cents1aabbaabbaaaaba : SqPack.T5.Cell19.CutGn.Seec85fa08a48688b.fees.pass 15 5 (select hg1aabbaabbaaaaba hw) (select vg1aabbaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaba hg1aabbaabbaaaaba vg1aabbaabbaaaaba cents1aabbaabbaaaaba
noncomputable def r1aabbaabbaaaabb : Panel := {r1aabbaabbaaaab with xl := r1aabbaabbaaaab.xl.mid r1aabbaabbaaaab.xr}
noncomputable def r1aabbaabbaaaabba : Panel := {r1aabbaabbaaaabb with yr := r1aabbaabbaaaabb.yl.mid r1aabbaabbaaaabb.yr}
noncomputable def r1aabbaabbaaaabbaa : Panel := {r1aabbaabbaaaabba with xr := r1aabbaabbaaaabba.xl.mid r1aabbaabbaaaabba.xr}
noncomputable def r1aabbaabbaaaabbaaa : Panel := {r1aabbaabbaaaabbaa with yr := r1aabbaabbaaaabbaa.yl.mid r1aabbaabbaaaabbaa.yr}
noncomputable def r1aabbaabbaaaabbaaaa : Panel := {r1aabbaabbaaaabbaaa with xr := r1aabbaabbaaaabbaaa.xl.mid r1aabbaabbaaaabbaaa.xr}
noncomputable def hg1aabbaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6c6a50120709d2ed.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaaa = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S6c6a50120709d2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c6a50120709d2ed.valid
theorem cents1aabbaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6c6a50120709d2ed.fees.pass 15 5 (select hg1aabbaabbaaaabbaaaa hw) (select vg1aabbaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaaa hg1aabbaabbaaaabbaaaa vg1aabbaabbaaaabbaaaa cents1aabbaabbaaaabbaaaa
noncomputable def r1aabbaabbaaaabbaaab : Panel := {r1aabbaabbaaaabbaaa with xl := r1aabbaabbaaaabbaaa.xl.mid r1aabbaabbaaaabbaaa.xr}
noncomputable def hg1aabbaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4115cd4f251685bc.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaab = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4115cd4f251685bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4115cd4f251685bc.valid
theorem cents1aabbaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4115cd4f251685bc.fees.pass 15 5 (select hg1aabbaabbaaaabbaaab hw) (select vg1aabbaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaab hg1aabbaabbaaaabbaaab vg1aabbaabbaaaabbaaab cents1aabbaabbaaaabbaaab
theorem g1aabbaabbaaaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaa := cutX (region := r1aabbaabbaaaabbaaa) g1aabbaabbaaaabbaaaa g1aabbaabbaaaabbaaab
noncomputable def r1aabbaabbaaaabbaab : Panel := {r1aabbaabbaaaabbaa with yl := r1aabbaabbaaaabbaa.yl.mid r1aabbaabbaaaabbaa.yr}
noncomputable def r1aabbaabbaaaabbaaba : Panel := {r1aabbaabbaaaabbaab with xr := r1aabbaabbaaaabbaab.xl.mid r1aabbaabbaaaabbaab.xr}
noncomputable def hg1aabbaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S6f44363ad50e82df.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaba = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S6f44363ad50e82df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f44363ad50e82df.valid
theorem cents1aabbaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S6f44363ad50e82df.fees.pass 15 5 (select hg1aabbaabbaaaabbaaba hw) (select vg1aabbaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaba hg1aabbaabbaaaabbaaba vg1aabbaabbaaaabbaaba cents1aabbaabbaaaabbaaba
noncomputable def r1aabbaabbaaaabbaabb : Panel := {r1aabbaabbaaaabbaab with xl := r1aabbaabbaaaabbaab.xl.mid r1aabbaabbaaaabbaab.xr}
noncomputable def hg1aabbaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S46327481d92e102f.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaabb = true := by rw [panel_eq (a := r1aabbaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S46327481d92e102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46327481d92e102f.valid
theorem cents1aabbaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S46327481d92e102f.fees.pass 15 5 (select hg1aabbaabbaaaabbaabb hw) (select vg1aabbaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaabb hg1aabbaabbaaaabbaabb vg1aabbaabbaaaabbaabb cents1aabbaabbaaaabbaabb
theorem g1aabbaabbaaaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaab := cutX (region := r1aabbaabbaaaabbaab) g1aabbaabbaaaabbaaba g1aabbaabbaaaabbaabb
theorem g1aabbaabbaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbaa := cutY (region := r1aabbaabbaaaabbaa) g1aabbaabbaaaabbaaa g1aabbaabbaaaabbaab
noncomputable def r1aabbaabbaaaabbab : Panel := {r1aabbaabbaaaabba with xl := r1aabbaabbaaaabba.xl.mid r1aabbaabbaaaabba.xr}
noncomputable def hg1aabbaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbab : SqPack.T5.Cell19.CutGn.S219e48f204f1e33c.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbab = true := by rw [panel_eq (a := r1aabbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S219e48f204f1e33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S219e48f204f1e33c.valid
theorem cents1aabbaabbaaaabbab : SqPack.T5.Cell19.CutGn.S219e48f204f1e33c.fees.pass 15 5 (select hg1aabbaabbaaaabbab hw) (select vg1aabbaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbab hg1aabbaabbaaaabbab vg1aabbaabbaaaabbab cents1aabbaabbaaaabbab
theorem g1aabbaabbaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabba := cutX (region := r1aabbaabbaaaabba) g1aabbaabbaaaabbaa g1aabbaabbaaaabbab
noncomputable def r1aabbaabbaaaabbb : Panel := {r1aabbaabbaaaabb with yl := r1aabbaabbaaaabb.yl.mid r1aabbaabbaaaabb.yr}
noncomputable def hg1aabbaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbb : SqPack.T5.Cell19.CutGn.S8e406f72eedd8251.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8e406f72eedd8251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e406f72eedd8251.valid
theorem cents1aabbaabbaaaabbb : SqPack.T5.Cell19.CutGn.S8e406f72eedd8251.fees.pass 15 5 (select hg1aabbaabbaaaabbb hw) (select vg1aabbaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbb hg1aabbaabbaaaabbb vg1aabbaabbaaaabbb cents1aabbaabbaaaabbb
theorem g1aabbaabbaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaabb := cutY (region := r1aabbaabbaaaabb) g1aabbaabbaaaabba g1aabbaabbaaaabbb
theorem g1aabbaabbaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaab := cutX (region := r1aabbaabbaaaab) g1aabbaabbaaaaba g1aabbaabbaaaabb
theorem g1aabbaabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaaa := cutY (region := r1aabbaabbaaaa) g1aabbaabbaaaaa g1aabbaabbaaaab
noncomputable def r1aabbaabbaaab : Panel := {r1aabbaabbaaa with xl := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaab : SqPack.T5.Cell19.CutGn.S298cbe6a42cccd42.fees.valid (25/524288) (13/262144) r1aabbaabbaaab = true := by rw [panel_eq (a := r1aabbaabbaaab) (b := SqPack.T5.Cell19.CutGn.S298cbe6a42cccd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S298cbe6a42cccd42.valid
theorem cents1aabbaabbaaab : SqPack.T5.Cell19.CutGn.S298cbe6a42cccd42.fees.pass 15 5 (select hg1aabbaabbaaab hw) (select vg1aabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaab hg1aabbaabbaaab vg1aabbaabbaaab cents1aabbaabbaaab
theorem g1aabbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaa := cutX (region := r1aabbaabbaaa) g1aabbaabbaaaa g1aabbaabbaaab
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with yl := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with xr := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with yr := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with xr := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def r1aabbaabbaabaaaa : Panel := {r1aabbaabbaabaaa with yr := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def r1aabbaabbaabaaaaa : Panel := {r1aabbaabbaabaaaa with xr := r1aabbaabbaabaaaa.xl.mid r1aabbaabbaabaaaa.xr}
noncomputable def hg1aabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdea7cc1107d65664.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdea7cc1107d65664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdea7cc1107d65664.valid
theorem cents1aabbaabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdea7cc1107d65664.fees.pass 15 5 (select hg1aabbaabbaabaaaaa hw) (select vg1aabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaaa hg1aabbaabbaabaaaaa vg1aabbaabbaabaaaaa cents1aabbaabbaabaaaaa
noncomputable def r1aabbaabbaabaaaab : Panel := {r1aabbaabbaabaaaa with xl := r1aabbaabbaabaaaa.xl.mid r1aabbaabbaabaaaa.xr}
noncomputable def r1aabbaabbaabaaaaba : Panel := {r1aabbaabbaabaaaab with yr := r1aabbaabbaabaaaab.yl.mid r1aabbaabbaabaaaab.yr}
noncomputable def hg1aabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sce40f0f051a0722f.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaaba = true := by rw [panel_eq (a := r1aabbaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sce40f0f051a0722f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce40f0f051a0722f.valid
theorem cents1aabbaabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sce40f0f051a0722f.fees.pass 15 5 (select hg1aabbaabbaabaaaaba hw) (select vg1aabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaaba hg1aabbaabbaabaaaaba vg1aabbaabbaabaaaaba cents1aabbaabbaabaaaaba
noncomputable def r1aabbaabbaabaaaabb : Panel := {r1aabbaabbaabaaaab with yl := r1aabbaabbaabaaaab.yl.mid r1aabbaabbaabaaaab.yr}
noncomputable def r1aabbaabbaabaaaabba : Panel := {r1aabbaabbaabaaaabb with xr := r1aabbaabbaabaaaabb.xl.mid r1aabbaabbaabaaaabb.xr}
noncomputable def hg1aabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S95683cc14a685fa6.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabba = true := by rw [panel_eq (a := r1aabbaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S95683cc14a685fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95683cc14a685fa6.valid
theorem cents1aabbaabbaabaaaabba : SqPack.T5.Cell19.CutGn.S95683cc14a685fa6.fees.pass 15 5 (select hg1aabbaabbaabaaaabba hw) (select vg1aabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabba hg1aabbaabbaabaaaabba vg1aabbaabbaabaaaabba cents1aabbaabbaabaaaabba
noncomputable def r1aabbaabbaabaaaabbb : Panel := {r1aabbaabbaabaaaabb with xl := r1aabbaabbaabaaaabb.xl.mid r1aabbaabbaabaaaabb.xr}
noncomputable def hg1aabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa6adcf76e6950954.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa6adcf76e6950954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6adcf76e6950954.valid
theorem cents1aabbaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa6adcf76e6950954.fees.pass 15 5 (select hg1aabbaabbaabaaaabbb hw) (select vg1aabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabbb hg1aabbaabbaabaaaabbb vg1aabbaabbaabaaaabbb cents1aabbaabbaabaaaabbb
theorem g1aabbaabbaabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaabb := cutX (region := r1aabbaabbaabaaaabb) g1aabbaabbaabaaaabba g1aabbaabbaabaaaabbb
theorem g1aabbaabbaabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaab := cutY (region := r1aabbaabbaabaaaab) g1aabbaabbaabaaaaba g1aabbaabbaabaaaabb
theorem g1aabbaabbaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaa := cutX (region := r1aabbaabbaabaaaa) g1aabbaabbaabaaaaa g1aabbaabbaabaaaab
noncomputable def r1aabbaabbaabaaab : Panel := {r1aabbaabbaabaaa with yl := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def r1aabbaabbaabaaaba : Panel := {r1aabbaabbaabaaab with xr := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc28e57fde89d0e74.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc28e57fde89d0e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28e57fde89d0e74.valid
theorem cents1aabbaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc28e57fde89d0e74.fees.pass 15 5 (select hg1aabbaabbaabaaaba hw) (select vg1aabbaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaba hg1aabbaabbaabaaaba vg1aabbaabbaabaaaba cents1aabbaabbaabaaaba
noncomputable def r1aabbaabbaabaaabb : Panel := {r1aabbaabbaabaaab with xl := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaabb : SqPack.T5.Cell19.CutGn.Se8b30318bc79381e.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se8b30318bc79381e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8b30318bc79381e.valid
theorem cents1aabbaabbaabaaabb : SqPack.T5.Cell19.CutGn.Se8b30318bc79381e.fees.pass 15 5 (select hg1aabbaabbaabaaabb hw) (select vg1aabbaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaabb hg1aabbaabbaabaaabb vg1aabbaabbaabaaabb cents1aabbaabbaabaaabb
theorem g1aabbaabbaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaab := cutX (region := r1aabbaabbaabaaab) g1aabbaabbaabaaaba g1aabbaabbaabaaabb
theorem g1aabbaabbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaaa := cutY (region := r1aabbaabbaabaaa) g1aabbaabbaabaaaa g1aabbaabbaabaaab
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with xl := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def hg1aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaab : SqPack.T5.Cell19.CutGn.S83868072491c0f04.fees.valid (25/524288) (13/262144) r1aabbaabbaabaab = true := by rw [panel_eq (a := r1aabbaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S83868072491c0f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83868072491c0f04.valid
theorem cents1aabbaabbaabaab : SqPack.T5.Cell19.CutGn.S83868072491c0f04.fees.pass 15 5 (select hg1aabbaabbaabaab hw) (select vg1aabbaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaab hg1aabbaabbaabaab vg1aabbaabbaabaab cents1aabbaabbaabaab
theorem g1aabbaabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabaa := cutX (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with yl := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with xr := r1aabbaabbaabab.xl.mid r1aabbaabbaabab.xr}
noncomputable def r1aabbaabbaababaa : Panel := {r1aabbaabbaababa with yr := r1aabbaabbaababa.yl.mid r1aabbaabbaababa.yr}
noncomputable def r1aabbaabbaababaaa : Panel := {r1aabbaabbaababaa with xr := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def hg1aabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaa : SqPack.T5.Cell19.CutGn.Sde4a030a6500562a.fees.valid (25/524288) (13/262144) r1aabbaabbaababaaa = true := by rw [panel_eq (a := r1aabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sde4a030a6500562a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde4a030a6500562a.valid
theorem cents1aabbaabbaababaaa : SqPack.T5.Cell19.CutGn.Sde4a030a6500562a.fees.pass 15 5 (select hg1aabbaabbaababaaa hw) (select vg1aabbaabbaababaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaa hg1aabbaabbaababaaa vg1aabbaabbaababaaa cents1aabbaabbaababaaa
noncomputable def r1aabbaabbaababaab : Panel := {r1aabbaabbaababaa with xl := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def hg1aabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaab : SqPack.T5.Cell19.CutGn.S7896b70b072fe256.fees.valid (25/524288) (13/262144) r1aabbaabbaababaab = true := by rw [panel_eq (a := r1aabbaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S7896b70b072fe256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7896b70b072fe256.valid
theorem cents1aabbaabbaababaab : SqPack.T5.Cell19.CutGn.S7896b70b072fe256.fees.pass 15 5 (select hg1aabbaabbaababaab hw) (select vg1aabbaabbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaab hg1aabbaabbaababaab vg1aabbaabbaababaab cents1aabbaabbaababaab
theorem g1aabbaabbaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababaa := cutX (region := r1aabbaabbaababaa) g1aabbaabbaababaaa g1aabbaabbaababaab
noncomputable def r1aabbaabbaababab : Panel := {r1aabbaabbaababa with yl := r1aabbaabbaababa.yl.mid r1aabbaabbaababa.yr}
noncomputable def r1aabbaabbaabababa : Panel := {r1aabbaabbaababab with xr := r1aabbaabbaababab.xl.mid r1aabbaabbaababab.xr}
noncomputable def hg1aabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababa : SqPack.T5.Cell19.CutGn.S2efb08498763f557.fees.valid (25/524288) (13/262144) r1aabbaabbaabababa = true := by rw [panel_eq (a := r1aabbaabbaabababa) (b := SqPack.T5.Cell19.CutGn.S2efb08498763f557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2efb08498763f557.valid
theorem cents1aabbaabbaabababa : SqPack.T5.Cell19.CutGn.S2efb08498763f557.fees.pass 15 5 (select hg1aabbaabbaabababa hw) (select vg1aabbaabbaabababa vw) = true := by decide +kernel
theorem g1aabbaabbaabababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababa hg1aabbaabbaabababa vg1aabbaabbaabababa cents1aabbaabbaabababa
noncomputable def r1aabbaabbaabababb : Panel := {r1aabbaabbaababab with xl := r1aabbaabbaababab.xl.mid r1aabbaabbaababab.xr}
noncomputable def hg1aabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababb : SqPack.T5.Cell19.CutGn.Sc388140bff4012a6.fees.valid (25/524288) (13/262144) r1aabbaabbaabababb = true := by rw [panel_eq (a := r1aabbaabbaabababb) (b := SqPack.T5.Cell19.CutGn.Sc388140bff4012a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc388140bff4012a6.valid
theorem cents1aabbaabbaabababb : SqPack.T5.Cell19.CutGn.Sc388140bff4012a6.fees.pass 15 5 (select hg1aabbaabbaabababb hw) (select vg1aabbaabbaabababb vw) = true := by decide +kernel
theorem g1aabbaabbaabababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababb hg1aabbaabbaabababb vg1aabbaabbaabababb cents1aabbaabbaabababb
theorem g1aabbaabbaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababab := cutX (region := r1aabbaabbaababab) g1aabbaabbaabababa g1aabbaabbaabababb
theorem g1aabbaabbaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababa := cutY (region := r1aabbaabbaababa) g1aabbaabbaababaa g1aabbaabbaababab
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with xl := r1aabbaabbaabab.xl.mid r1aabbaabbaabab.xr}
noncomputable def hg1aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababb : SqPack.T5.Cell19.CutGn.S2cb383d84ca111f4.fees.valid (25/524288) (13/262144) r1aabbaabbaababb = true := by rw [panel_eq (a := r1aabbaabbaababb) (b := SqPack.T5.Cell19.CutGn.S2cb383d84ca111f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb383d84ca111f4.valid
theorem cents1aabbaabbaababb : SqPack.T5.Cell19.CutGn.S2cb383d84ca111f4.fees.pass 15 5 (select hg1aabbaabbaababb hw) (select vg1aabbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababb hg1aabbaabbaababb vg1aabbaabbaababb cents1aabbaabbaababb
theorem g1aabbaabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabab := cutX (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbaaba := cutY (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with xl := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def hg1aabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabb : SqPack.T5.Cell19.CutGn.S54f0038e3328307b.fees.valid (25/524288) (13/262144) r1aabbaabbaabb = true := by rw [panel_eq (a := r1aabbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S54f0038e3328307b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54f0038e3328307b.valid
theorem cents1aabbaabbaabb : SqPack.T5.Cell19.CutGn.S54f0038e3328307b.fees.pass 15 5 (select hg1aabbaabbaabb hw) (select vg1aabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabb hg1aabbaabbaabb vg1aabbaabbaabb cents1aabbaabbaabb
theorem g1aabbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbaab := cutX (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbaa := cutY (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
#print axioms g1aabbaabbaa
end SqPack.T5.Cell19.Cut15N5B0
