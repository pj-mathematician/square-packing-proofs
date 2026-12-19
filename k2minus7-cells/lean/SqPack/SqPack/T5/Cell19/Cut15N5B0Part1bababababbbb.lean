import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1424
import SqPack.T5.Cell19.CutGn1425
import SqPack.T5.Cell19.CutGn1426
import SqPack.T5.Cell19.CutGn1427
import SqPack.T5.Cell19.CutGn1428
import SqPack.T5.Cell19.CutGn1429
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
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with yr := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaaa : Panel := {r1bababababbbbaa with xr := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def hg1bababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaaa : SqPack.T5.Cell19.CutGn.S8c7d2a61800e336a.fees.valid (5/8192) (11/16384) r1bababababbbbaaa = true := by rw [panel_eq (a := r1bababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8c7d2a61800e336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c7d2a61800e336a.valid
theorem cents1bababababbbbaaa : SqPack.T5.Cell19.CutGn.S8c7d2a61800e336a.fees.pass 15 5 (select hg1bababababbbbaaa hw) (select vg1bababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaaa hg1bababababbbbaaa vg1bababababbbbaaa cents1bababababbbbaaa
noncomputable def r1bababababbbbaab : Panel := {r1bababababbbbaa with xl := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def r1bababababbbbaaba : Panel := {r1bababababbbbaab with yr := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabaa : Panel := {r1bababababbbbaaba with xr := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def r1bababababbbbaabaaa : Panel := {r1bababababbbbaabaa with yr := r1bababababbbbaabaa.yl.mid r1bababababbbbaabaa.yr}
noncomputable def hg1bababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se6f6e804f88defe5.fees.valid (5/8192) (11/16384) r1bababababbbbaabaaa = true := by rw [panel_eq (a := r1bababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se6f6e804f88defe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f6e804f88defe5.valid
theorem cents1bababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se6f6e804f88defe5.fees.pass 15 5 (select hg1bababababbbbaabaaa hw) (select vg1bababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababababbbbaabaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaaa hg1bababababbbbaabaaa vg1bababababbbbaabaaa cents1bababababbbbaabaaa
noncomputable def r1bababababbbbaabaab : Panel := {r1bababababbbbaabaa with yl := r1bababababbbbaabaa.yl.mid r1bababababbbbaabaa.yr}
noncomputable def r1bababababbbbaabaaba : Panel := {r1bababababbbbaabaab with xr := r1bababababbbbaabaab.xl.mid r1bababababbbbaabaab.xr}
noncomputable def hg1bababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S26feb328837d724b.fees.valid (5/8192) (11/16384) r1bababababbbbaabaaba = true := by rw [panel_eq (a := r1bababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S26feb328837d724b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26feb328837d724b.valid
theorem cents1bababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S26feb328837d724b.fees.pass 15 5 (select hg1bababababbbbaabaaba hw) (select vg1bababababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababababbbbaabaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaaba hg1bababababbbbaabaaba vg1bababababbbbaabaaba cents1bababababbbbaabaaba
noncomputable def r1bababababbbbaabaabb : Panel := {r1bababababbbbaabaab with xl := r1bababababbbbaabaab.xl.mid r1bababababbbbaabaab.xr}
noncomputable def r1bababababbbbaabaabba : Panel := {r1bababababbbbaabaabb with yr := r1bababababbbbaabaabb.yl.mid r1bababababbbbaabaabb.yr}
noncomputable def hg1bababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5ce86587cab9eda0.fees.valid (5/8192) (11/16384) r1bababababbbbaabaabba = true := by rw [panel_eq (a := r1bababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S5ce86587cab9eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ce86587cab9eda0.valid
theorem cents1bababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5ce86587cab9eda0.fees.pass 15 5 (select hg1bababababbbbaabaabba hw) (select vg1bababababbbbaabaabba vw) = true := by decide +kernel
theorem g1bababababbbbaabaabba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaabba hg1bababababbbbaabaabba vg1bababababbbbaabaabba cents1bababababbbbaabaabba
noncomputable def r1bababababbbbaabaabbb : Panel := {r1bababababbbbaabaabb with yl := r1bababababbbbaabaabb.yl.mid r1bababababbbbaabaabb.yr}
noncomputable def r1bababababbbbaabaabbba : Panel := {r1bababababbbbaabaabbb with xr := r1bababababbbbaabaabbb.xl.mid r1bababababbbbaabaabbb.xr}
noncomputable def hg1bababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S70125cd97f70d4b5.fees.valid (5/8192) (11/16384) r1bababababbbbaabaabbba = true := by rw [panel_eq (a := r1bababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S70125cd97f70d4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70125cd97f70d4b5.valid
theorem cents1bababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S70125cd97f70d4b5.fees.pass 15 5 (select hg1bababababbbbaabaabbba hw) (select vg1bababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababababbbbaabaabbba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaabbba hg1bababababbbbaabaabbba vg1bababababbbbaabaabbba cents1bababababbbbaabaabbba
noncomputable def r1bababababbbbaabaabbbb : Panel := {r1bababababbbbaabaabbb with xl := r1bababababbbbaabaabbb.xl.mid r1bababababbbbaabaabbb.xr}
noncomputable def hg1bababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sc6eb7397542d0407.fees.valid (5/8192) (11/16384) r1bababababbbbaabaabbbb = true := by rw [panel_eq (a := r1bababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc6eb7397542d0407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6eb7397542d0407.valid
theorem cents1bababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sc6eb7397542d0407.fees.pass 15 5 (select hg1bababababbbbaabaabbbb hw) (select vg1bababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bababababbbbaabaabbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaabbbb hg1bababababbbbaabaabbbb vg1bababababbbbaabaabbbb cents1bababababbbbaabaabbbb
theorem g1bababababbbbaabaabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaabbb := cutX (region := r1bababababbbbaabaabbb) g1bababababbbbaabaabbba g1bababababbbbaabaabbbb
theorem g1bababababbbbaabaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaabb := cutY (region := r1bababababbbbaabaabb) g1bababababbbbaabaabba g1bababababbbbaabaabbb
theorem g1bababababbbbaabaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaab := cutX (region := r1bababababbbbaabaab) g1bababababbbbaabaaba g1bababababbbbaabaabb
theorem g1bababababbbbaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabaa := cutY (region := r1bababababbbbaabaa) g1bababababbbbaabaaa g1bababababbbbaabaab
noncomputable def r1bababababbbbaabab : Panel := {r1bababababbbbaaba with xl := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def r1bababababbbbaababa : Panel := {r1bababababbbbaabab with yr := r1bababababbbbaabab.yl.mid r1bababababbbbaabab.yr}
noncomputable def r1bababababbbbaababaa : Panel := {r1bababababbbbaababa with xr := r1bababababbbbaababa.xl.mid r1bababababbbbaababa.xr}
noncomputable def r1bababababbbbaababaaa : Panel := {r1bababababbbbaababaa with yr := r1bababababbbbaababaa.yl.mid r1bababababbbbaababaa.yr}
noncomputable def r1bababababbbbaababaaaa : Panel := {r1bababababbbbaababaaa with xr := r1bababababbbbaababaaa.xl.mid r1bababababbbbaababaaa.xr}
noncomputable def r1bababababbbbaababaaaaa : Panel := {r1bababababbbbaababaaaa with yr := r1bababababbbbaababaaaa.yl.mid r1bababababbbbaababaaaa.yr}
noncomputable def hg1bababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S3f8502dbd3260049.fees.valid (5/8192) (11/16384) r1bababababbbbaababaaaaa = true := by rw [panel_eq (a := r1bababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f8502dbd3260049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f8502dbd3260049.valid
theorem cents1bababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S3f8502dbd3260049.fees.pass 15 5 (select hg1bababababbbbaababaaaaa hw) (select vg1bababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababababbbbaababaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababaaaaa hg1bababababbbbaababaaaaa vg1bababababbbbaababaaaaa cents1bababababbbbaababaaaaa
noncomputable def r1bababababbbbaababaaaab : Panel := {r1bababababbbbaababaaaa with yl := r1bababababbbbaababaaaa.yl.mid r1bababababbbbaababaaaa.yr}
noncomputable def hg1bababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S02a064e3089ac38f.fees.valid (5/8192) (11/16384) r1bababababbbbaababaaaab = true := by rw [panel_eq (a := r1bababababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S02a064e3089ac38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02a064e3089ac38f.valid
theorem cents1bababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S02a064e3089ac38f.fees.pass 15 5 (select hg1bababababbbbaababaaaab hw) (select vg1bababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1bababababbbbaababaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababaaaab hg1bababababbbbaababaaaab vg1bababababbbbaababaaaab cents1bababababbbbaababaaaab
theorem g1bababababbbbaababaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaaaa := cutY (region := r1bababababbbbaababaaaa) g1bababababbbbaababaaaaa g1bababababbbbaababaaaab
noncomputable def r1bababababbbbaababaaab : Panel := {r1bababababbbbaababaaa with xl := r1bababababbbbaababaaa.xl.mid r1bababababbbbaababaaa.xr}
noncomputable def hg1bababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S89a2b53b942f5d8c.fees.valid (5/8192) (11/16384) r1bababababbbbaababaaab = true := by rw [panel_eq (a := r1bababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S89a2b53b942f5d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89a2b53b942f5d8c.valid
theorem cents1bababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S89a2b53b942f5d8c.fees.pass 15 5 (select hg1bababababbbbaababaaab hw) (select vg1bababababbbbaababaaab vw) = true := by decide +kernel
theorem g1bababababbbbaababaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababaaab hg1bababababbbbaababaaab vg1bababababbbbaababaaab cents1bababababbbbaababaaab
theorem g1bababababbbbaababaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaaa := cutX (region := r1bababababbbbaababaaa) g1bababababbbbaababaaaa g1bababababbbbaababaaab
noncomputable def r1bababababbbbaababaab : Panel := {r1bababababbbbaababaa with yl := r1bababababbbbaababaa.yl.mid r1bababababbbbaababaa.yr}
noncomputable def hg1bababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababaab : SqPack.T5.Cell19.CutGn.S8bfaaf17d96ad36a.fees.valid (5/8192) (11/16384) r1bababababbbbaababaab = true := by rw [panel_eq (a := r1bababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S8bfaaf17d96ad36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bfaaf17d96ad36a.valid
theorem cents1bababababbbbaababaab : SqPack.T5.Cell19.CutGn.S8bfaaf17d96ad36a.fees.pass 15 5 (select hg1bababababbbbaababaab hw) (select vg1bababababbbbaababaab vw) = true := by decide +kernel
theorem g1bababababbbbaababaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababaab hg1bababababbbbaababaab vg1bababababbbbaababaab cents1bababababbbbaababaab
theorem g1bababababbbbaababaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababaa := cutY (region := r1bababababbbbaababaa) g1bababababbbbaababaaa g1bababababbbbaababaab
noncomputable def r1bababababbbbaababab : Panel := {r1bababababbbbaababa with xl := r1bababababbbbaababa.xl.mid r1bababababbbbaababa.xr}
noncomputable def hg1bababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababab : SqPack.T5.Cell19.CutGn.Sa9c477c37d27c587.fees.valid (5/8192) (11/16384) r1bababababbbbaababab = true := by rw [panel_eq (a := r1bababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa9c477c37d27c587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c477c37d27c587.valid
theorem cents1bababababbbbaababab : SqPack.T5.Cell19.CutGn.Sa9c477c37d27c587.fees.pass 15 5 (select hg1bababababbbbaababab hw) (select vg1bababababbbbaababab vw) = true := by decide +kernel
theorem g1bababababbbbaababab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababab hg1bababababbbbaababab vg1bababababbbbaababab cents1bababababbbbaababab
theorem g1bababababbbbaababa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababa := cutX (region := r1bababababbbbaababa) g1bababababbbbaababaa g1bababababbbbaababab
noncomputable def r1bababababbbbaababb : Panel := {r1bababababbbbaabab with yl := r1bababababbbbaabab.yl.mid r1bababababbbbaabab.yr}
noncomputable def hg1bababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaababb : SqPack.T5.Cell19.CutGn.Sd846aff4e0a26b70.fees.valid (5/8192) (11/16384) r1bababababbbbaababb = true := by rw [panel_eq (a := r1bababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd846aff4e0a26b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd846aff4e0a26b70.valid
theorem cents1bababababbbbaababb : SqPack.T5.Cell19.CutGn.Sd846aff4e0a26b70.fees.pass 15 5 (select hg1bababababbbbaababb hw) (select vg1bababababbbbaababb vw) = true := by decide +kernel
theorem g1bababababbbbaababb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaababb hg1bababababbbbaababb vg1bababababbbbaababb cents1bababababbbbaababb
theorem g1bababababbbbaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabab := cutY (region := r1bababababbbbaabab) g1bababababbbbaababa g1bababababbbbaababb
theorem g1bababababbbbaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaaba := cutX (region := r1bababababbbbaaba) g1bababababbbbaabaa g1bababababbbbaabab
noncomputable def r1bababababbbbaabb : Panel := {r1bababababbbbaab with yl := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabba : Panel := {r1bababababbbbaabb with xr := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def r1bababababbbbaabbaa : Panel := {r1bababababbbbaabba with yr := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def r1bababababbbbaabbaaa : Panel := {r1bababababbbbaabbaa with xr := r1bababababbbbaabbaa.xl.mid r1bababababbbbaabbaa.xr}
noncomputable def hg1bababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S03585e40cdde3964.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaaa = true := by rw [panel_eq (a := r1bababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S03585e40cdde3964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03585e40cdde3964.valid
theorem cents1bababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S03585e40cdde3964.fees.pass 15 5 (select hg1bababababbbbaabbaaa hw) (select vg1bababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaabbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaaa hg1bababababbbbaabbaaa vg1bababababbbbaabbaaa cents1bababababbbbaabbaaa
noncomputable def r1bababababbbbaabbaab : Panel := {r1bababababbbbaabbaa with xl := r1bababababbbbaabbaa.xl.mid r1bababababbbbaabbaa.xr}
noncomputable def r1bababababbbbaabbaaba : Panel := {r1bababababbbbaabbaab with yr := r1bababababbbbaabbaab.yl.mid r1bababababbbbaabbaab.yr}
noncomputable def r1bababababbbbaabbaabaa : Panel := {r1bababababbbbaabbaaba with xr := r1bababababbbbaabbaaba.xl.mid r1bababababbbbaabbaaba.xr}
noncomputable def hg1bababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S454b76c0aec86b2c.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaabaa = true := by rw [panel_eq (a := r1bababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S454b76c0aec86b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S454b76c0aec86b2c.valid
theorem cents1bababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S454b76c0aec86b2c.fees.pass 15 5 (select hg1bababababbbbaabbaabaa hw) (select vg1bababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababababbbbaabbaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaabaa hg1bababababbbbaabbaabaa vg1bababababbbbaabbaabaa cents1bababababbbbaabbaabaa
noncomputable def r1bababababbbbaabbaabab : Panel := {r1bababababbbbaabbaaba with xl := r1bababababbbbaabbaaba.xl.mid r1bababababbbbaabbaaba.xr}
noncomputable def hg1bababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfda8a3045dbf2d69.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaabab = true := by rw [panel_eq (a := r1bababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfda8a3045dbf2d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda8a3045dbf2d69.valid
theorem cents1bababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfda8a3045dbf2d69.fees.pass 15 5 (select hg1bababababbbbaabbaabab hw) (select vg1bababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababababbbbaabbaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaabab hg1bababababbbbaabbaabab vg1bababababbbbaabbaabab cents1bababababbbbaabbaabab
theorem g1bababababbbbaabbaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaaba := cutX (region := r1bababababbbbaabbaaba) g1bababababbbbaabbaabaa g1bababababbbbaabbaabab
noncomputable def r1bababababbbbaabbaabb : Panel := {r1bababababbbbaabbaab with yl := r1bababababbbbaabbaab.yl.mid r1bababababbbbaabbaab.yr}
noncomputable def r1bababababbbbaabbaabba : Panel := {r1bababababbbbaabbaabb with xr := r1bababababbbbaabbaabb.xl.mid r1bababababbbbaabbaabb.xr}
noncomputable def r1bababababbbbaabbaabbaa : Panel := {r1bababababbbbaabbaabba with yr := r1bababababbbbaabbaabba.yl.mid r1bababababbbbaabbaabba.yr}
noncomputable def hg1bababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S7b1ff0d6a4c584e2.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1bababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7b1ff0d6a4c584e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1ff0d6a4c584e2.valid
theorem cents1bababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S7b1ff0d6a4c584e2.fees.pass 15 5 (select hg1bababababbbbaabbaabbaa hw) (select vg1bababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bababababbbbaabbaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaabbaa hg1bababababbbbaabbaabbaa vg1bababababbbbaabbaabbaa cents1bababababbbbaabbaabbaa
noncomputable def r1bababababbbbaabbaabbab : Panel := {r1bababababbbbaabbaabba with yl := r1bababababbbbaabbaabba.yl.mid r1bababababbbbaabbaabba.yr}
noncomputable def hg1bababababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S2b876d9cbcb58e06.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaabbab = true := by rw [panel_eq (a := r1bababababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S2b876d9cbcb58e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b876d9cbcb58e06.valid
theorem cents1bababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S2b876d9cbcb58e06.fees.pass 15 5 (select hg1bababababbbbaabbaabbab hw) (select vg1bababababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1bababababbbbaabbaabbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaabbab hg1bababababbbbaabbaabbab vg1bababababbbbaabbaabbab cents1bababababbbbaabbaabbab
theorem g1bababababbbbaabbaabba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabba := cutY (region := r1bababababbbbaabbaabba) g1bababababbbbaabbaabbaa g1bababababbbbaabbaabbab
noncomputable def r1bababababbbbaabbaabbb : Panel := {r1bababababbbbaabbaabb with xl := r1bababababbbbaabbaabb.xl.mid r1bababababbbbaabbaabb.xr}
noncomputable def hg1bababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Seda52b92462fdae5.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaabbb = true := by rw [panel_eq (a := r1bababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Seda52b92462fdae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda52b92462fdae5.valid
theorem cents1bababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Seda52b92462fdae5.fees.pass 15 5 (select hg1bababababbbbaabbaabbb hw) (select vg1bababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bababababbbbaabbaabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaabbb hg1bababababbbbaabbaabbb vg1bababababbbbaabbaabbb cents1bababababbbbaabbaabbb
theorem g1bababababbbbaabbaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaabb := cutX (region := r1bababababbbbaabbaabb) g1bababababbbbaabbaabba g1bababababbbbaabbaabbb
theorem g1bababababbbbaabbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaab := cutY (region := r1bababababbbbaabbaab) g1bababababbbbaabbaaba g1bababababbbbaabbaabb
theorem g1bababababbbbaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaa := cutX (region := r1bababababbbbaabbaa) g1bababababbbbaabbaaa g1bababababbbbaabbaab
noncomputable def r1bababababbbbaabbab : Panel := {r1bababababbbbaabba with yl := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def r1bababababbbbaabbaba : Panel := {r1bababababbbbaabbab with xr := r1bababababbbbaabbab.xl.mid r1bababababbbbaabbab.xr}
noncomputable def hg1bababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5efefd22688efedd.fees.valid (5/8192) (11/16384) r1bababababbbbaabbaba = true := by rw [panel_eq (a := r1bababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5efefd22688efedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5efefd22688efedd.valid
theorem cents1bababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5efefd22688efedd.fees.pass 15 5 (select hg1bababababbbbaabbaba hw) (select vg1bababababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababababbbbaabbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaba hg1bababababbbbaabbaba vg1bababababbbbaabbaba cents1bababababbbbaabbaba
noncomputable def r1bababababbbbaabbabb : Panel := {r1bababababbbbaabbab with xl := r1bababababbbbaabbab.xl.mid r1bababababbbbaabbab.xr}
noncomputable def hg1bababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd1695b3b8dfb16b2.fees.valid (5/8192) (11/16384) r1bababababbbbaabbabb = true := by rw [panel_eq (a := r1bababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd1695b3b8dfb16b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1695b3b8dfb16b2.valid
theorem cents1bababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd1695b3b8dfb16b2.fees.pass 15 5 (select hg1bababababbbbaabbabb hw) (select vg1bababababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababababbbbaabbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbabb hg1bababababbbbaabbabb vg1bababababbbbaabbabb cents1bababababbbbaabbabb
theorem g1bababababbbbaabbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbab := cutX (region := r1bababababbbbaabbab) g1bababababbbbaabbaba g1bababababbbbaabbabb
theorem g1bababababbbbaabba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabba := cutY (region := r1bababababbbbaabba) g1bababababbbbaabbaa g1bababababbbbaabbab
noncomputable def r1bababababbbbaabbb : Panel := {r1bababababbbbaabb with xl := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def hg1bababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6eed1cd9eca40a7a.fees.valid (5/8192) (11/16384) r1bababababbbbaabbb = true := by rw [panel_eq (a := r1bababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6eed1cd9eca40a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eed1cd9eca40a7a.valid
theorem cents1bababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6eed1cd9eca40a7a.fees.pass 15 5 (select hg1bababababbbbaabbb hw) (select vg1bababababbbbaabbb vw) = true := by decide +kernel
theorem g1bababababbbbaabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbb hg1bababababbbbaabbb vg1bababababbbbaabbb cents1bababababbbbaabbb
theorem g1bababababbbbaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbaabb := cutX (region := r1bababababbbbaabb) g1bababababbbbaabba g1bababababbbbaabbb
theorem g1bababababbbbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbaab := cutY (region := r1bababababbbbaab) g1bababababbbbaaba g1bababababbbbaabb
theorem g1bababababbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbaa := cutX (region := r1bababababbbbaa) g1bababababbbbaaa g1bababababbbbaab
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with yl := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def r1bababababbbbabaa : Panel := {r1bababababbbbaba with yr := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def hg1bababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaa : SqPack.T5.Cell19.CutGn.S623ddfe5395abd19.fees.valid (5/8192) (11/16384) r1bababababbbbabaa = true := by rw [panel_eq (a := r1bababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S623ddfe5395abd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S623ddfe5395abd19.valid
theorem cents1bababababbbbabaa : SqPack.T5.Cell19.CutGn.S623ddfe5395abd19.fees.pass 15 5 (select hg1bababababbbbabaa hw) (select vg1bababababbbbabaa vw) = true := by decide +kernel
theorem g1bababababbbbabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaa hg1bababababbbbabaa vg1bababababbbbabaa cents1bababababbbbabaa
noncomputable def r1bababababbbbabab : Panel := {r1bababababbbbaba with yl := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def r1bababababbbbababa : Panel := {r1bababababbbbabab with xr := r1bababababbbbabab.xl.mid r1bababababbbbabab.xr}
noncomputable def hg1bababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababa : SqPack.T5.Cell19.CutGn.Sa98ab3214775b590.fees.valid (5/8192) (11/16384) r1bababababbbbababa = true := by rw [panel_eq (a := r1bababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa98ab3214775b590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98ab3214775b590.valid
theorem cents1bababababbbbababa : SqPack.T5.Cell19.CutGn.Sa98ab3214775b590.fees.pass 15 5 (select hg1bababababbbbababa hw) (select vg1bababababbbbababa vw) = true := by decide +kernel
theorem g1bababababbbbababa : At table 15 5 (5/8192) (11/16384) r1bababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababa hg1bababababbbbababa vg1bababababbbbababa cents1bababababbbbababa
noncomputable def r1bababababbbbababb : Panel := {r1bababababbbbabab with xl := r1bababababbbbabab.xl.mid r1bababababbbbabab.xr}
noncomputable def r1bababababbbbababba : Panel := {r1bababababbbbababb with yr := r1bababababbbbababb.yl.mid r1bababababbbbababb.yr}
noncomputable def r1bababababbbbababbaa : Panel := {r1bababababbbbababba with xr := r1bababababbbbababba.xl.mid r1bababababbbbababba.xr}
noncomputable def hg1bababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se90fcff907ef44fc.fees.valid (5/8192) (11/16384) r1bababababbbbababbaa = true := by rw [panel_eq (a := r1bababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se90fcff907ef44fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90fcff907ef44fc.valid
theorem cents1bababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se90fcff907ef44fc.fees.pass 15 5 (select hg1bababababbbbababbaa hw) (select vg1bababababbbbababbaa vw) = true := by decide +kernel
theorem g1bababababbbbababbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbaa hg1bababababbbbababbaa vg1bababababbbbababbaa cents1bababababbbbababbaa
noncomputable def r1bababababbbbababbab : Panel := {r1bababababbbbababba with xl := r1bababababbbbababba.xl.mid r1bababababbbbababba.xr}
noncomputable def r1bababababbbbababbaba : Panel := {r1bababababbbbababbab with yr := r1bababababbbbababbab.yl.mid r1bababababbbbababbab.yr}
noncomputable def hg1bababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbaba : SqPack.T5.Cell19.CutGn.S82c448dc916461d2.fees.valid (5/8192) (11/16384) r1bababababbbbababbaba = true := by rw [panel_eq (a := r1bababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S82c448dc916461d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c448dc916461d2.valid
theorem cents1bababababbbbababbaba : SqPack.T5.Cell19.CutGn.S82c448dc916461d2.fees.pass 15 5 (select hg1bababababbbbababbaba hw) (select vg1bababababbbbababbaba vw) = true := by decide +kernel
theorem g1bababababbbbababbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbaba hg1bababababbbbababbaba vg1bababababbbbababbaba cents1bababababbbbababbaba
noncomputable def r1bababababbbbababbabb : Panel := {r1bababababbbbababbab with yl := r1bababababbbbababbab.yl.mid r1bababababbbbababbab.yr}
noncomputable def r1bababababbbbababbabba : Panel := {r1bababababbbbababbabb with xr := r1bababababbbbababbabb.xl.mid r1bababababbbbababbabb.xr}
noncomputable def hg1bababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbabba : SqPack.T5.Cell19.CutGn.S5d862e309cf0a132.fees.valid (5/8192) (11/16384) r1bababababbbbababbabba = true := by rw [panel_eq (a := r1bababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5d862e309cf0a132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d862e309cf0a132.valid
theorem cents1bababababbbbababbabba : SqPack.T5.Cell19.CutGn.S5d862e309cf0a132.fees.pass 15 5 (select hg1bababababbbbababbabba hw) (select vg1bababababbbbababbabba vw) = true := by decide +kernel
theorem g1bababababbbbababbabba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbabba hg1bababababbbbababbabba vg1bababababbbbababbabba cents1bababababbbbababbabba
noncomputable def r1bababababbbbababbabbb : Panel := {r1bababababbbbababbabb with xl := r1bababababbbbababbabb.xl.mid r1bababababbbbababbabb.xr}
noncomputable def hg1bababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S43de3d20bcf3700d.fees.valid (5/8192) (11/16384) r1bababababbbbababbabbb = true := by rw [panel_eq (a := r1bababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S43de3d20bcf3700d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43de3d20bcf3700d.valid
theorem cents1bababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S43de3d20bcf3700d.fees.pass 15 5 (select hg1bababababbbbababbabbb hw) (select vg1bababababbbbababbabbb vw) = true := by decide +kernel
theorem g1bababababbbbababbabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbabbb hg1bababababbbbababbabbb vg1bababababbbbababbabbb cents1bababababbbbababbabbb
theorem g1bababababbbbababbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbabb := cutX (region := r1bababababbbbababbabb) g1bababababbbbababbabba g1bababababbbbababbabbb
theorem g1bababababbbbababbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbab := cutY (region := r1bababababbbbababbab) g1bababababbbbababbaba g1bababababbbbababbabb
theorem g1bababababbbbababba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababba := cutX (region := r1bababababbbbababba) g1bababababbbbababbaa g1bababababbbbababbab
noncomputable def r1bababababbbbababbb : Panel := {r1bababababbbbababb with yl := r1bababababbbbababb.yl.mid r1bababababbbbababb.yr}
noncomputable def r1bababababbbbababbba : Panel := {r1bababababbbbababbb with xr := r1bababababbbbababbb.xl.mid r1bababababbbbababbb.xr}
noncomputable def hg1bababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa8f0820d7eb6f23e.fees.valid (5/8192) (11/16384) r1bababababbbbababbba = true := by rw [panel_eq (a := r1bababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa8f0820d7eb6f23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8f0820d7eb6f23e.valid
theorem cents1bababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa8f0820d7eb6f23e.fees.pass 15 5 (select hg1bababababbbbababbba hw) (select vg1bababababbbbababbba vw) = true := by decide +kernel
theorem g1bababababbbbababbba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbba hg1bababababbbbababbba vg1bababababbbbababbba cents1bababababbbbababbba
noncomputable def r1bababababbbbababbbb : Panel := {r1bababababbbbababbb with xl := r1bababababbbbababbb.xl.mid r1bababababbbbababbb.xr}
noncomputable def r1bababababbbbababbbba : Panel := {r1bababababbbbababbbb with yr := r1bababababbbbababbbb.yl.mid r1bababababbbbababbbb.yr}
noncomputable def r1bababababbbbababbbbaa : Panel := {r1bababababbbbababbbba with xr := r1bababababbbbababbbba.xl.mid r1bababababbbbababbbba.xr}
noncomputable def hg1bababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb69c5ac4860e1b89.fees.valid (5/8192) (11/16384) r1bababababbbbababbbbaa = true := by rw [panel_eq (a := r1bababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb69c5ac4860e1b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb69c5ac4860e1b89.valid
theorem cents1bababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb69c5ac4860e1b89.fees.pass 15 5 (select hg1bababababbbbababbbbaa hw) (select vg1bababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababababbbbababbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbbbaa hg1bababababbbbababbbbaa vg1bababababbbbababbbbaa cents1bababababbbbababbbbaa
noncomputable def r1bababababbbbababbbbab : Panel := {r1bababababbbbababbbba with xl := r1bababababbbbababbbba.xl.mid r1bababababbbbababbbba.xr}
noncomputable def hg1bababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbec18cb294e92592.fees.valid (5/8192) (11/16384) r1bababababbbbababbbbab = true := by rw [panel_eq (a := r1bababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbec18cb294e92592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec18cb294e92592.valid
theorem cents1bababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbec18cb294e92592.fees.pass 15 5 (select hg1bababababbbbababbbbab hw) (select vg1bababababbbbababbbbab vw) = true := by decide +kernel
theorem g1bababababbbbababbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbbbab hg1bababababbbbababbbbab vg1bababababbbbababbbbab cents1bababababbbbababbbbab
theorem g1bababababbbbababbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbba := cutX (region := r1bababababbbbababbbba) g1bababababbbbababbbbaa g1bababababbbbababbbbab
noncomputable def r1bababababbbbababbbbb : Panel := {r1bababababbbbababbbb with yl := r1bababababbbbababbbb.yl.mid r1bababababbbbababbbb.yr}
noncomputable def r1bababababbbbababbbbba : Panel := {r1bababababbbbababbbbb with xr := r1bababababbbbababbbbb.xl.mid r1bababababbbbababbbbb.xr}
noncomputable def r1bababababbbbababbbbbaa : Panel := {r1bababababbbbababbbbba with yr := r1bababababbbbababbbbba.yl.mid r1bababababbbbababbbbba.yr}
noncomputable def hg1bababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7eb2d0d45522f050.fees.valid (5/8192) (11/16384) r1bababababbbbababbbbbaa = true := by rw [panel_eq (a := r1bababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7eb2d0d45522f050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eb2d0d45522f050.valid
theorem cents1bababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7eb2d0d45522f050.fees.pass 15 5 (select hg1bababababbbbababbbbbaa hw) (select vg1bababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1bababababbbbababbbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbbbbaa hg1bababababbbbababbbbbaa vg1bababababbbbababbbbbaa cents1bababababbbbababbbbbaa
noncomputable def r1bababababbbbababbbbbab : Panel := {r1bababababbbbababbbbba with yl := r1bababababbbbababbbbba.yl.mid r1bababababbbbababbbbba.yr}
noncomputable def hg1bababababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Seaa7983c6fb86333.fees.valid (5/8192) (11/16384) r1bababababbbbababbbbbab = true := by rw [panel_eq (a := r1bababababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Seaa7983c6fb86333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa7983c6fb86333.valid
theorem cents1bababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Seaa7983c6fb86333.fees.pass 15 5 (select hg1bababababbbbababbbbbab hw) (select vg1bababababbbbababbbbbab vw) = true := by decide +kernel
theorem g1bababababbbbababbbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbbbbab hg1bababababbbbababbbbbab vg1bababababbbbababbbbbab cents1bababababbbbababbbbbab
theorem g1bababababbbbababbbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbba := cutY (region := r1bababababbbbababbbbba) g1bababababbbbababbbbbaa g1bababababbbbababbbbbab
noncomputable def r1bababababbbbababbbbbb : Panel := {r1bababababbbbababbbbb with xl := r1bababababbbbababbbbb.xl.mid r1bababababbbbababbbbb.xr}
noncomputable def hg1bababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S10e1bdfb013db0a1.fees.valid (5/8192) (11/16384) r1bababababbbbababbbbbb = true := by rw [panel_eq (a := r1bababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S10e1bdfb013db0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e1bdfb013db0a1.valid
theorem cents1bababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S10e1bdfb013db0a1.fees.pass 15 5 (select hg1bababababbbbababbbbbb hw) (select vg1bababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1bababababbbbababbbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbababbbbbb hg1bababababbbbababbbbbb vg1bababababbbbababbbbbb cents1bababababbbbababbbbbb
theorem g1bababababbbbababbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbbb := cutX (region := r1bababababbbbababbbbb) g1bababababbbbababbbbba g1bababababbbbababbbbbb
theorem g1bababababbbbababbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbbb := cutY (region := r1bababababbbbababbbb) g1bababababbbbababbbba g1bababababbbbababbbbb
theorem g1bababababbbbababbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababbb := cutX (region := r1bababababbbbababbb) g1bababababbbbababbba g1bababababbbbababbbb
theorem g1bababababbbbababb : At table 15 5 (5/8192) (11/16384) r1bababababbbbababb := cutY (region := r1bababababbbbababb) g1bababababbbbababba g1bababababbbbababbb
theorem g1bababababbbbabab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabab := cutX (region := r1bababababbbbabab) g1bababababbbbababa g1bababababbbbababb
theorem g1bababababbbbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbaba := cutY (region := r1bababababbbbaba) g1bababababbbbabaa g1bababababbbbabab
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def r1bababababbbbabba : Panel := {r1bababababbbbabb with yr := r1bababababbbbabb.yl.mid r1bababababbbbabb.yr}
noncomputable def r1bababababbbbabbaa : Panel := {r1bababababbbbabba with xr := r1bababababbbbabba.xl.mid r1bababababbbbabba.xr}
noncomputable def r1bababababbbbabbaaa : Panel := {r1bababababbbbabbaa with yr := r1bababababbbbabbaa.yl.mid r1bababababbbbabbaa.yr}
noncomputable def r1bababababbbbabbaaaa : Panel := {r1bababababbbbabbaaa with xr := r1bababababbbbabbaaa.xl.mid r1bababababbbbabbaaa.xr}
noncomputable def r1bababababbbbabbaaaaa : Panel := {r1bababababbbbabbaaaa with yr := r1bababababbbbabbaaaa.yl.mid r1bababababbbbabbaaaa.yr}
noncomputable def r1bababababbbbabbaaaaaa : Panel := {r1bababababbbbabbaaaaa with xr := r1bababababbbbabbaaaaa.xl.mid r1bababababbbbabbaaaaa.xr}
noncomputable def hg1bababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S895b5f7fc88724f9.fees.valid (5/8192) (11/16384) r1bababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S895b5f7fc88724f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895b5f7fc88724f9.valid
theorem cents1bababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S895b5f7fc88724f9.fees.pass 15 5 (select hg1bababababbbbabbaaaaaa hw) (select vg1bababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababababbbbabbaaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaaaaaa hg1bababababbbbabbaaaaaa vg1bababababbbbabbaaaaaa cents1bababababbbbabbaaaaaa
noncomputable def r1bababababbbbabbaaaaab : Panel := {r1bababababbbbabbaaaaa with xl := r1bababababbbbabbaaaaa.xl.mid r1bababababbbbabbaaaaa.xr}
noncomputable def hg1bababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S16ec31ba33bcb6f6.fees.valid (5/8192) (11/16384) r1bababababbbbabbaaaaab = true := by rw [panel_eq (a := r1bababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S16ec31ba33bcb6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ec31ba33bcb6f6.valid
theorem cents1bababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S16ec31ba33bcb6f6.fees.pass 15 5 (select hg1bababababbbbabbaaaaab hw) (select vg1bababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bababababbbbabbaaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaaaaab hg1bababababbbbabbaaaaab vg1bababababbbbabbaaaaab cents1bababababbbbabbaaaaab
theorem g1bababababbbbabbaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaaa := cutX (region := r1bababababbbbabbaaaaa) g1bababababbbbabbaaaaaa g1bababababbbbabbaaaaab
noncomputable def r1bababababbbbabbaaaab : Panel := {r1bababababbbbabbaaaa with yl := r1bababababbbbabbaaaa.yl.mid r1bababababbbbabbaaaa.yr}
noncomputable def r1bababababbbbabbaaaaba : Panel := {r1bababababbbbabbaaaab with xr := r1bababababbbbabbaaaab.xl.mid r1bababababbbbabbaaaab.xr}
noncomputable def hg1bababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S112496a177088a3a.fees.valid (5/8192) (11/16384) r1bababababbbbabbaaaaba = true := by rw [panel_eq (a := r1bababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S112496a177088a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S112496a177088a3a.valid
theorem cents1bababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S112496a177088a3a.fees.pass 15 5 (select hg1bababababbbbabbaaaaba hw) (select vg1bababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababababbbbabbaaaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaaaaba hg1bababababbbbabbaaaaba vg1bababababbbbabbaaaaba cents1bababababbbbabbaaaaba
noncomputable def r1bababababbbbabbaaaabb : Panel := {r1bababababbbbabbaaaab with xl := r1bababababbbbabbaaaab.xl.mid r1bababababbbbabbaaaab.xr}
noncomputable def hg1bababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S06473bc1cfaa1216.fees.valid (5/8192) (11/16384) r1bababababbbbabbaaaabb = true := by rw [panel_eq (a := r1bababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S06473bc1cfaa1216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06473bc1cfaa1216.valid
theorem cents1bababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S06473bc1cfaa1216.fees.pass 15 5 (select hg1bababababbbbabbaaaabb hw) (select vg1bababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababababbbbabbaaaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaaaabb hg1bababababbbbabbaaaabb vg1bababababbbbabbaaaabb cents1bababababbbbabbaaaabb
theorem g1bababababbbbabbaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaab := cutX (region := r1bababababbbbabbaaaab) g1bababababbbbabbaaaaba g1bababababbbbabbaaaabb
theorem g1bababababbbbabbaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaaa := cutY (region := r1bababababbbbabbaaaa) g1bababababbbbabbaaaaa g1bababababbbbabbaaaab
noncomputable def r1bababababbbbabbaaab : Panel := {r1bababababbbbabbaaa with xl := r1bababababbbbabbaaa.xl.mid r1bababababbbbabbaaa.xr}
noncomputable def hg1bababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf717c6a0c0a61513.fees.valid (5/8192) (11/16384) r1bababababbbbabbaaab = true := by rw [panel_eq (a := r1bababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf717c6a0c0a61513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf717c6a0c0a61513.valid
theorem cents1bababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf717c6a0c0a61513.fees.pass 15 5 (select hg1bababababbbbabbaaab hw) (select vg1bababababbbbabbaaab vw) = true := by decide +kernel
theorem g1bababababbbbabbaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaaab hg1bababababbbbabbaaab vg1bababababbbbabbaaab cents1bababababbbbabbaaab
theorem g1bababababbbbabbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaa := cutX (region := r1bababababbbbabbaaa) g1bababababbbbabbaaaa g1bababababbbbabbaaab
noncomputable def r1bababababbbbabbaab : Panel := {r1bababababbbbabbaa with yl := r1bababababbbbabbaa.yl.mid r1bababababbbbabbaa.yr}
noncomputable def r1bababababbbbabbaaba : Panel := {r1bababababbbbabbaab with xr := r1bababababbbbabbaab.xl.mid r1bababababbbbabbaab.xr}
noncomputable def r1bababababbbbabbaabaa : Panel := {r1bababababbbbabbaaba with yr := r1bababababbbbabbaaba.yl.mid r1bababababbbbabbaaba.yr}
noncomputable def r1bababababbbbabbaabaaa : Panel := {r1bababababbbbabbaabaa with xr := r1bababababbbbabbaabaa.xl.mid r1bababababbbbabbaabaa.xr}
noncomputable def r1bababababbbbabbaabaaaa : Panel := {r1bababababbbbabbaabaaa with yr := r1bababababbbbabbaabaaa.yl.mid r1bababababbbbabbaabaaa.yr}
noncomputable def hg1bababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8f2784f520a4af73.fees.valid (5/8192) (11/16384) r1bababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1bababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8f2784f520a4af73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f2784f520a4af73.valid
theorem cents1bababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8f2784f520a4af73.fees.pass 15 5 (select hg1bababababbbbabbaabaaaa hw) (select vg1bababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1bababababbbbabbaabaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaabaaaa hg1bababababbbbabbaabaaaa vg1bababababbbbabbaabaaaa cents1bababababbbbabbaabaaaa
noncomputable def r1bababababbbbabbaabaaab : Panel := {r1bababababbbbabbaabaaa with yl := r1bababababbbbabbaabaaa.yl.mid r1bababababbbbabbaabaaa.yr}
noncomputable def hg1bababababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sdcdee9cb008d8d8b.fees.valid (5/8192) (11/16384) r1bababababbbbabbaabaaab = true := by rw [panel_eq (a := r1bababababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sdcdee9cb008d8d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcdee9cb008d8d8b.valid
theorem cents1bababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sdcdee9cb008d8d8b.fees.pass 15 5 (select hg1bababababbbbabbaabaaab hw) (select vg1bababababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1bababababbbbabbaabaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaabaaab hg1bababababbbbabbaabaaab vg1bababababbbbabbaabaaab cents1bababababbbbabbaabaaab
theorem g1bababababbbbabbaabaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabaaa := cutY (region := r1bababababbbbabbaabaaa) g1bababababbbbabbaabaaaa g1bababababbbbabbaabaaab
noncomputable def r1bababababbbbabbaabaab : Panel := {r1bababababbbbabbaabaa with xl := r1bababababbbbabbaabaa.xl.mid r1bababababbbbabbaabaa.xr}
noncomputable def hg1bababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd9ac50bcae7177c6.fees.valid (5/8192) (11/16384) r1bababababbbbabbaabaab = true := by rw [panel_eq (a := r1bababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd9ac50bcae7177c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ac50bcae7177c6.valid
theorem cents1bababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd9ac50bcae7177c6.fees.pass 15 5 (select hg1bababababbbbabbaabaab hw) (select vg1bababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1bababababbbbabbaabaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaabaab hg1bababababbbbabbaabaab vg1bababababbbbabbaabaab cents1bababababbbbabbaabaab
theorem g1bababababbbbabbaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabaa := cutX (region := r1bababababbbbabbaabaa) g1bababababbbbabbaabaaa g1bababababbbbabbaabaab
noncomputable def r1bababababbbbabbaabab : Panel := {r1bababababbbbabbaaba with yl := r1bababababbbbabbaaba.yl.mid r1bababababbbbabbaaba.yr}
noncomputable def hg1bababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S93b2831c58ae1b4b.fees.valid (5/8192) (11/16384) r1bababababbbbabbaabab = true := by rw [panel_eq (a := r1bababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S93b2831c58ae1b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b2831c58ae1b4b.valid
theorem cents1bababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S93b2831c58ae1b4b.fees.pass 15 5 (select hg1bababababbbbabbaabab hw) (select vg1bababababbbbabbaabab vw) = true := by decide +kernel
theorem g1bababababbbbabbaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaabab hg1bababababbbbabbaabab vg1bababababbbbabbaabab cents1bababababbbbabbaabab
theorem g1bababababbbbabbaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaaba := cutY (region := r1bababababbbbabbaaba) g1bababababbbbabbaabaa g1bababababbbbabbaabab
noncomputable def r1bababababbbbabbaabb : Panel := {r1bababababbbbabbaab with xl := r1bababababbbbabbaab.xl.mid r1bababababbbbabbaab.xr}
noncomputable def hg1bababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S535d50d657f04831.fees.valid (5/8192) (11/16384) r1bababababbbbabbaabb = true := by rw [panel_eq (a := r1bababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S535d50d657f04831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S535d50d657f04831.valid
theorem cents1bababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S535d50d657f04831.fees.pass 15 5 (select hg1bababababbbbabbaabb hw) (select vg1bababababbbbabbaabb vw) = true := by decide +kernel
theorem g1bababababbbbabbaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbaabb hg1bababababbbbabbaabb vg1bababababbbbabbaabb cents1bababababbbbabbaabb
theorem g1bababababbbbabbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaab := cutX (region := r1bababababbbbabbaab) g1bababababbbbabbaaba g1bababababbbbabbaabb
theorem g1bababababbbbabbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbaa := cutY (region := r1bababababbbbabbaa) g1bababababbbbabbaaa g1bababababbbbabbaab
noncomputable def r1bababababbbbabbab : Panel := {r1bababababbbbabba with xl := r1bababababbbbabba.xl.mid r1bababababbbbabba.xr}
noncomputable def hg1bababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbab : SqPack.T5.Cell19.CutGn.Sbd00987a38aa1fb3.fees.valid (5/8192) (11/16384) r1bababababbbbabbab = true := by rw [panel_eq (a := r1bababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbd00987a38aa1fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd00987a38aa1fb3.valid
theorem cents1bababababbbbabbab : SqPack.T5.Cell19.CutGn.Sbd00987a38aa1fb3.fees.pass 15 5 (select hg1bababababbbbabbab hw) (select vg1bababababbbbabbab vw) = true := by decide +kernel
theorem g1bababababbbbabbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbab hg1bababababbbbabbab vg1bababababbbbabbab cents1bababababbbbabbab
theorem g1bababababbbbabba : At table 15 5 (5/8192) (11/16384) r1bababababbbbabba := cutX (region := r1bababababbbbabba) g1bababababbbbabbaa g1bababababbbbabbab
noncomputable def r1bababababbbbabbb : Panel := {r1bababababbbbabb with yl := r1bababababbbbabb.yl.mid r1bababababbbbabb.yr}
noncomputable def hg1bababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabbb : SqPack.T5.Cell19.CutGn.S560ce112da2e74dd.fees.valid (5/8192) (11/16384) r1bababababbbbabbb = true := by rw [panel_eq (a := r1bababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S560ce112da2e74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560ce112da2e74dd.valid
theorem cents1bababababbbbabbb : SqPack.T5.Cell19.CutGn.S560ce112da2e74dd.fees.pass 15 5 (select hg1bababababbbbabbb hw) (select vg1bababababbbbabbb vw) = true := by decide +kernel
theorem g1bababababbbbabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabbb hg1bababababbbbabbb vg1bababababbbbabbb cents1bababababbbbabbb
theorem g1bababababbbbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbbabb := cutY (region := r1bababababbbbabb) g1bababababbbbabba g1bababababbbbabbb
theorem g1bababababbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbba := cutY (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Cell19.CutGn.S4963e8a294424b73.fees.valid (5/8192) (11/16384) r1bababababbbbb = true := by rw [panel_eq (a := r1bababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4963e8a294424b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4963e8a294424b73.valid
theorem cents1bababababbbbb : SqPack.T5.Cell19.CutGn.S4963e8a294424b73.fees.pass 15 5 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
#print axioms g1bababababbbb
end SqPack.T5.Cell19.Cut15N5B0
