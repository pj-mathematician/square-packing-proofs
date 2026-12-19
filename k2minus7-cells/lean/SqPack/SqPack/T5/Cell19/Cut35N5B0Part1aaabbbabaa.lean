import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe201
import SqPack.T5.Cell19.CutGe202
import SqPack.T5.Cell19.CutGe203
import SqPack.T5.Cell19.CutGe204
import SqPack.T5.Cell19.CutGe205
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
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S44d08c803209ef87.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S44d08c803209ef87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d08c803209ef87.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S44d08c803209ef87.fees.pass 35 5 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def r1aaabbbabaaaaaba : Panel := {r1aaabbbabaaaaab with yr := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabaa : Panel := {r1aaabbbabaaaaaba with xr := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaabaaa : Panel := {r1aaabbbabaaaaabaa with yr := r1aaabbbabaaaaabaa.yl.mid r1aaabbbabaaaaabaa.yr}
noncomputable def hg1aaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S121575f04f3f58e5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S121575f04f3f58e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S121575f04f3f58e5.valid
theorem cents1aaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S121575f04f3f58e5.fees.pass 35 5 (select hg1aaabbbabaaaaabaaa hw) (select vg1aaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaaa hg1aaabbbabaaaaabaaa vg1aaabbbabaaaaabaaa cents1aaabbbabaaaaabaaa
noncomputable def r1aaabbbabaaaaabaab : Panel := {r1aaabbbabaaaaabaa with yl := r1aaabbbabaaaaabaa.yl.mid r1aaabbbabaaaaabaa.yr}
noncomputable def r1aaabbbabaaaaabaaba : Panel := {r1aaabbbabaaaaabaab with xr := r1aaabbbabaaaaabaab.xl.mid r1aaabbbabaaaaabaab.xr}
noncomputable def hg1aaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfa109e8175e6199c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfa109e8175e6199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa109e8175e6199c.valid
theorem cents1aaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfa109e8175e6199c.fees.pass 35 5 (select hg1aaabbbabaaaaabaaba hw) (select vg1aaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaaba hg1aaabbbabaaaaabaaba vg1aaabbbabaaaaabaaba cents1aaabbbabaaaaabaaba
noncomputable def r1aaabbbabaaaaabaabb : Panel := {r1aaabbbabaaaaabaab with xl := r1aaabbbabaaaaabaab.xl.mid r1aaabbbabaaaaabaab.xr}
noncomputable def r1aaabbbabaaaaabaabba : Panel := {r1aaabbbabaaaaabaabb with yr := r1aaabbbabaaaaabaabb.yl.mid r1aaabbbabaaaaabaabb.yr}
noncomputable def hg1aaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.Se29087f99b48b8c0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1aaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Se29087f99b48b8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se29087f99b48b8c0.valid
theorem cents1aaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.Se29087f99b48b8c0.fees.pass 35 5 (select hg1aaabbbabaaaaabaabba hw) (select vg1aaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabba hg1aaabbbabaaaaabaabba vg1aaabbbabaaaaabaabba cents1aaabbbabaaaaabaabba
noncomputable def r1aaabbbabaaaaabaabbb : Panel := {r1aaabbbabaaaaabaabb with yl := r1aaabbbabaaaaabaabb.yl.mid r1aaabbbabaaaaabaabb.yr}
noncomputable def r1aaabbbabaaaaabaabbba : Panel := {r1aaabbbabaaaaabaabbb with xr := r1aaabbbabaaaaabaabbb.xl.mid r1aaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sfa017c40b8bb69be.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfa017c40b8bb69be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa017c40b8bb69be.valid
theorem cents1aaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sfa017c40b8bb69be.fees.pass 35 5 (select hg1aaabbbabaaaaabaabbba hw) (select vg1aaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabbba hg1aaabbbabaaaaabaabbba vg1aaabbbabaaaaabaabbba cents1aaabbbabaaaaabaabbba
noncomputable def r1aaabbbabaaaaabaabbbb : Panel := {r1aaabbbabaaaaabaabbb with xl := r1aaabbbabaaaaabaabbb.xl.mid r1aaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf600c4f6f72529d7.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf600c4f6f72529d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf600c4f6f72529d7.valid
theorem cents1aaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf600c4f6f72529d7.fees.pass 35 5 (select hg1aaabbbabaaaaabaabbbb hw) (select vg1aaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabbbb hg1aaabbbabaaaaabaabbbb vg1aaabbbabaaaaabaabbbb cents1aaabbbabaaaaabaabbbb
theorem g1aaabbbabaaaaabaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbb := cutX (region := r1aaabbbabaaaaabaabbb) g1aaabbbabaaaaabaabbba g1aaabbbabaaaaabaabbbb
theorem g1aaabbbabaaaaabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabb := cutY (region := r1aaabbbabaaaaabaabb) g1aaabbbabaaaaabaabba g1aaabbbabaaaaabaabbb
theorem g1aaabbbabaaaaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaab := cutX (region := r1aaabbbabaaaaabaab) g1aaabbbabaaaaabaaba g1aaabbbabaaaaabaabb
theorem g1aaabbbabaaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaa := cutY (region := r1aaabbbabaaaaabaa) g1aaabbbabaaaaabaaa g1aaabbbabaaaaabaab
noncomputable def r1aaabbbabaaaaabab : Panel := {r1aaabbbabaaaaaba with xl := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaababa : Panel := {r1aaabbbabaaaaabab with yr := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def r1aaabbbabaaaaababaa : Panel := {r1aaabbbabaaaaababa with xr := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def r1aaabbbabaaaaababaaa : Panel := {r1aaabbbabaaaaababaa with yr := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def r1aaabbbabaaaaababaaaa : Panel := {r1aaabbbabaaaaababaaa with xr := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def r1aaabbbabaaaaababaaaaa : Panel := {r1aaabbbabaaaaababaaaa with yr := r1aaabbbabaaaaababaaaa.yl.mid r1aaabbbabaaaaababaaaa.yr}
noncomputable def hg1aaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Se49b5a8fa5e17bb6.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Se49b5a8fa5e17bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se49b5a8fa5e17bb6.valid
theorem cents1aaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Se49b5a8fa5e17bb6.fees.pass 35 5 (select hg1aaabbbabaaaaababaaaaa hw) (select vg1aaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaaa hg1aaabbbabaaaaababaaaaa vg1aaabbbabaaaaababaaaaa cents1aaabbbabaaaaababaaaaa
noncomputable def r1aaabbbabaaaaababaaaab : Panel := {r1aaabbbabaaaaababaaaa with yl := r1aaabbbabaaaaababaaaa.yl.mid r1aaabbbabaaaaababaaaa.yr}
noncomputable def r1aaabbbabaaaaababaaaaba : Panel := {r1aaabbbabaaaaababaaaab with xr := r1aaabbbabaaaaababaaaab.xl.mid r1aaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sab72d848b4055aa5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sab72d848b4055aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab72d848b4055aa5.valid
theorem cents1aaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sab72d848b4055aa5.fees.pass 35 5 (select hg1aaabbbabaaaaababaaaaba hw) (select vg1aaabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaaba hg1aaabbbabaaaaababaaaaba vg1aaabbbabaaaaababaaaaba cents1aaabbbabaaaaababaaaaba
noncomputable def r1aaabbbabaaaaababaaaabb : Panel := {r1aaabbbabaaaaababaaaab with xl := r1aaabbbabaaaaababaaaab.xl.mid r1aaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sd9a720d10af2b938.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd9a720d10af2b938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9a720d10af2b938.valid
theorem cents1aaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sd9a720d10af2b938.fees.pass 35 5 (select hg1aaabbbabaaaaababaaaabb hw) (select vg1aaabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaabb hg1aaabbbabaaaaababaaaabb vg1aaabbbabaaaaababaaaabb cents1aaabbbabaaaaababaaaabb
theorem g1aaabbbabaaaaababaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaab := cutX (region := r1aaabbbabaaaaababaaaab) g1aaabbbabaaaaababaaaaba g1aaabbbabaaaaababaaaabb
theorem g1aaabbbabaaaaababaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaa := cutY (region := r1aaabbbabaaaaababaaaa) g1aaabbbabaaaaababaaaaa g1aaabbbabaaaaababaaaab
noncomputable def r1aaabbbabaaaaababaaab : Panel := {r1aaabbbabaaaaababaaa with xl := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S00cb4db98ffc75f2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S00cb4db98ffc75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00cb4db98ffc75f2.valid
theorem cents1aaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S00cb4db98ffc75f2.fees.pass 35 5 (select hg1aaabbbabaaaaababaaab hw) (select vg1aaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaab hg1aaabbbabaaaaababaaab vg1aaabbbabaaaaababaaab cents1aaabbbabaaaaababaaab
theorem g1aaabbbabaaaaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaa := cutX (region := r1aaabbbabaaaaababaaa) g1aaabbbabaaaaababaaaa g1aaabbbabaaaaababaaab
noncomputable def r1aaabbbabaaaaababaab : Panel := {r1aaabbbabaaaaababaa with yl := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def hg1aaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaab : SqPack.T5.Cell19.CutGe.Sec582610d1f09e49.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaab = true := by rw [panel_eq (a := r1aaabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sec582610d1f09e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec582610d1f09e49.valid
theorem cents1aaabbbabaaaaababaab : SqPack.T5.Cell19.CutGe.Sec582610d1f09e49.fees.pass 35 5 (select hg1aaabbbabaaaaababaab hw) (select vg1aaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaab hg1aaabbbabaaaaababaab vg1aaabbbabaaaaababaab cents1aaabbbabaaaaababaab
theorem g1aaabbbabaaaaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaa := cutY (region := r1aaabbbabaaaaababaa) g1aaabbbabaaaaababaaa g1aaabbbabaaaaababaab
noncomputable def r1aaabbbabaaaaababab : Panel := {r1aaabbbabaaaaababa with xl := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def hg1aaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababab : SqPack.T5.Cell19.CutGe.S46a7c3d577be63b2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababab = true := by rw [panel_eq (a := r1aaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S46a7c3d577be63b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46a7c3d577be63b2.valid
theorem cents1aaabbbabaaaaababab : SqPack.T5.Cell19.CutGe.S46a7c3d577be63b2.fees.pass 35 5 (select hg1aaabbbabaaaaababab hw) (select vg1aaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababab hg1aaabbbabaaaaababab vg1aaabbbabaaaaababab cents1aaabbbabaaaaababab
theorem g1aaabbbabaaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababa := cutX (region := r1aaabbbabaaaaababa) g1aaabbbabaaaaababaa g1aaabbbabaaaaababab
noncomputable def r1aaabbbabaaaaababb : Panel := {r1aaabbbabaaaaabab with yl := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def hg1aaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababb : SqPack.T5.Cell19.CutGe.Scf7848e5faf0acdf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababb = true := by rw [panel_eq (a := r1aaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.Scf7848e5faf0acdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf7848e5faf0acdf.valid
theorem cents1aaabbbabaaaaababb : SqPack.T5.Cell19.CutGe.Scf7848e5faf0acdf.fees.pass 35 5 (select hg1aaabbbabaaaaababb hw) (select vg1aaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababb hg1aaabbbabaaaaababb vg1aaabbbabaaaaababb cents1aaabbbabaaaaababb
theorem g1aaabbbabaaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabab := cutY (region := r1aaabbbabaaaaabab) g1aaabbbabaaaaababa g1aaabbbabaaaaababb
theorem g1aaabbbabaaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaaba := cutX (region := r1aaabbbabaaaaaba) g1aaabbbabaaaaabaa g1aaabbbabaaaaabab
noncomputable def r1aaabbbabaaaaabb : Panel := {r1aaabbbabaaaaab with yl := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabba : Panel := {r1aaabbbabaaaaabb with xr := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def r1aaabbbabaaaaabbaa : Panel := {r1aaabbbabaaaaabba with yr := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def r1aaabbbabaaaaabbaaa : Panel := {r1aaabbbabaaaaabbaa with xr := r1aaabbbabaaaaabbaa.xl.mid r1aaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf97177c25fa849a4.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf97177c25fa849a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf97177c25fa849a4.valid
theorem cents1aaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf97177c25fa849a4.fees.pass 35 5 (select hg1aaabbbabaaaaabbaaa hw) (select vg1aaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaaa hg1aaabbbabaaaaabbaaa vg1aaabbbabaaaaabbaaa cents1aaabbbabaaaaabbaaa
noncomputable def r1aaabbbabaaaaabbaab : Panel := {r1aaabbbabaaaaabbaa with xl := r1aaabbbabaaaaabbaa.xl.mid r1aaabbbabaaaaabbaa.xr}
noncomputable def r1aaabbbabaaaaabbaaba : Panel := {r1aaabbbabaaaaabbaab with yr := r1aaabbbabaaaaabbaab.yl.mid r1aaabbbabaaaaabbaab.yr}
noncomputable def r1aaabbbabaaaaabbaabaa : Panel := {r1aaabbbabaaaaabbaaba with xr := r1aaabbbabaaaaabbaaba.xl.mid r1aaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3d75cae23a3f0730.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S3d75cae23a3f0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d75cae23a3f0730.valid
theorem cents1aaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3d75cae23a3f0730.fees.pass 35 5 (select hg1aaabbbabaaaaabbaabaa hw) (select vg1aaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabaa hg1aaabbbabaaaaabbaabaa vg1aaabbbabaaaaabbaabaa cents1aaabbbabaaaaabbaabaa
noncomputable def r1aaabbbabaaaaabbaabab : Panel := {r1aaabbbabaaaaabbaaba with xl := r1aaabbbabaaaaabbaaba.xl.mid r1aaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S0d49115dbc07f86c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S0d49115dbc07f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d49115dbc07f86c.valid
theorem cents1aaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S0d49115dbc07f86c.fees.pass 35 5 (select hg1aaabbbabaaaaabbaabab hw) (select vg1aaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabab hg1aaabbbabaaaaabbaabab vg1aaabbbabaaaaabbaabab cents1aaabbbabaaaaabbaabab
theorem g1aaabbbabaaaaabbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaba := cutX (region := r1aaabbbabaaaaabbaaba) g1aaabbbabaaaaabbaabaa g1aaabbbabaaaaabbaabab
noncomputable def r1aaabbbabaaaaabbaabb : Panel := {r1aaabbbabaaaaabbaab with yl := r1aaabbbabaaaaabbaab.yl.mid r1aaabbbabaaaaabbaab.yr}
noncomputable def r1aaabbbabaaaaabbaabba : Panel := {r1aaabbbabaaaaabbaabb with xr := r1aaabbbabaaaaabbaabb.xl.mid r1aaabbbabaaaaabbaabb.xr}
noncomputable def hg1aaabbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.S33dd77e440da43e3.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaabba = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.S33dd77e440da43e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33dd77e440da43e3.valid
theorem cents1aaabbbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.S33dd77e440da43e3.fees.pass 35 5 (select hg1aaabbbabaaaaabbaabba hw) (select vg1aaabbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabba hg1aaabbbabaaaaabbaabba vg1aaabbbabaaaaabbaabba cents1aaabbbabaaaaabbaabba
noncomputable def r1aaabbbabaaaaabbaabbb : Panel := {r1aaabbbabaaaaabbaabb with xl := r1aaabbbabaaaaabbaabb.xl.mid r1aaabbbabaaaaabbaabb.xr}
noncomputable def hg1aaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S7a73a6cf839d8721.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S7a73a6cf839d8721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a73a6cf839d8721.valid
theorem cents1aaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S7a73a6cf839d8721.fees.pass 35 5 (select hg1aaabbbabaaaaabbaabbb hw) (select vg1aaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabbb hg1aaabbbabaaaaabbaabbb vg1aaabbbabaaaaabbaabbb cents1aaabbbabaaaaabbaabbb
theorem g1aaabbbabaaaaabbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaabb := cutX (region := r1aaabbbabaaaaabbaabb) g1aaabbbabaaaaabbaabba g1aaabbbabaaaaabbaabbb
theorem g1aaabbbabaaaaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaab := cutY (region := r1aaabbbabaaaaabbaab) g1aaabbbabaaaaabbaaba g1aaabbbabaaaaabbaabb
theorem g1aaabbbabaaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaa := cutX (region := r1aaabbbabaaaaabbaa) g1aaabbbabaaaaabbaaa g1aaabbbabaaaaabbaab
noncomputable def r1aaabbbabaaaaabbab : Panel := {r1aaabbbabaaaaabba with yl := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def r1aaabbbabaaaaabbaba : Panel := {r1aaabbbabaaaaabbab with xr := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Sc8f13b239cebd64d.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc8f13b239cebd64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f13b239cebd64d.valid
theorem cents1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Sc8f13b239cebd64d.fees.pass 35 5 (select hg1aaabbbabaaaaabbaba hw) (select vg1aaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaba hg1aaabbbabaaaaabbaba vg1aaabbbabaaaaabbaba cents1aaabbbabaaaaabbaba
noncomputable def r1aaabbbabaaaaabbabb : Panel := {r1aaabbbabaaaaabbab with xl := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S82851bbfc42a7b71.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S82851bbfc42a7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82851bbfc42a7b71.valid
theorem cents1aaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S82851bbfc42a7b71.fees.pass 35 5 (select hg1aaabbbabaaaaabbabb hw) (select vg1aaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabb hg1aaabbbabaaaaabbabb vg1aaabbbabaaaaabbabb cents1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbab := cutX (region := r1aaabbbabaaaaabbab) g1aaabbbabaaaaabbaba g1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabba := cutY (region := r1aaabbbabaaaaabba) g1aaabbbabaaaaabbaa g1aaabbbabaaaaabbab
noncomputable def r1aaabbbabaaaaabbb : Panel := {r1aaabbbabaaaaabb with xl := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S1a5eac9698685010.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1a5eac9698685010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a5eac9698685010.valid
theorem cents1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S1a5eac9698685010.fees.pass 35 5 (select hg1aaabbbabaaaaabbb hw) (select vg1aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbb hg1aaabbbabaaaaabbb vg1aaabbbabaaaaabbb cents1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabb := cutX (region := r1aaabbbabaaaaabb) g1aaabbbabaaaaabba g1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaab := cutY (region := r1aaabbbabaaaaab) g1aaabbbabaaaaaba g1aaabbbabaaaaabb
theorem g1aaabbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabaa : Panel := {r1aaabbbabaaaaba with yr := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def hg1aaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ae8d417633bee5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc4ae8d417633bee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ae8d417633bee5.valid
theorem cents1aaabbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ae8d417633bee5.fees.pass 35 5 (select hg1aaabbbabaaaabaa hw) (select vg1aaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaa hg1aaabbbabaaaabaa vg1aaabbbabaaaabaa cents1aaabbbabaaaabaa
noncomputable def r1aaabbbabaaaabab : Panel := {r1aaabbbabaaaaba with yl := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def r1aaabbbabaaaababa : Panel := {r1aaabbbabaaaabab with xr := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def hg1aaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababa : SqPack.T5.Cell19.CutGe.S7cd8445f870e3b85.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGe.S7cd8445f870e3b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cd8445f870e3b85.valid
theorem cents1aaabbbabaaaababa : SqPack.T5.Cell19.CutGe.S7cd8445f870e3b85.fees.pass 35 5 (select hg1aaabbbabaaaababa hw) (select vg1aaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababa hg1aaabbbabaaaababa vg1aaabbbabaaaababa cents1aaabbbabaaaababa
noncomputable def r1aaabbbabaaaababb : Panel := {r1aaabbbabaaaabab with xl := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def r1aaabbbabaaaababba : Panel := {r1aaabbbabaaaababb with yr := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def hg1aaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababba : SqPack.T5.Cell19.CutGe.S2f8dadb3038f09a0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S2f8dadb3038f09a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8dadb3038f09a0.valid
theorem cents1aaabbbabaaaababba : SqPack.T5.Cell19.CutGe.S2f8dadb3038f09a0.fees.pass 35 5 (select hg1aaabbbabaaaababba hw) (select vg1aaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababba hg1aaabbbabaaaababba vg1aaabbbabaaaababba cents1aaabbbabaaaababba
noncomputable def r1aaabbbabaaaababbb : Panel := {r1aaabbbabaaaababb with yl := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def r1aaabbbabaaaababbba : Panel := {r1aaabbbabaaaababbb with xr := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbba : SqPack.T5.Cell19.CutGe.Sfe4128ba24aadf6e.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sfe4128ba24aadf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe4128ba24aadf6e.valid
theorem cents1aaabbbabaaaababbba : SqPack.T5.Cell19.CutGe.Sfe4128ba24aadf6e.fees.pass 35 5 (select hg1aaabbbabaaaababbba hw) (select vg1aaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbba hg1aaabbbabaaaababbba vg1aaabbbabaaaababbba cents1aaabbbabaaaababbba
noncomputable def r1aaabbbabaaaababbbb : Panel := {r1aaabbbabaaaababbb with xl := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def r1aaabbbabaaaababbbba : Panel := {r1aaabbbabaaaababbbb with yr := r1aaabbbabaaaababbbb.yl.mid r1aaabbbabaaaababbbb.yr}
noncomputable def r1aaabbbabaaaababbbbaa : Panel := {r1aaabbbabaaaababbbba with xr := r1aaabbbabaaaababbbba.xl.mid r1aaabbbabaaaababbbba.xr}
noncomputable def hg1aaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sa998592b616fc4f2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa998592b616fc4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa998592b616fc4f2.valid
theorem cents1aaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sa998592b616fc4f2.fees.pass 35 5 (select hg1aaabbbabaaaababbbbaa hw) (select vg1aaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbbaa hg1aaabbbabaaaababbbbaa vg1aaabbbabaaaababbbbaa cents1aaabbbabaaaababbbbaa
noncomputable def r1aaabbbabaaaababbbbab : Panel := {r1aaabbbabaaaababbbba with xl := r1aaabbbabaaaababbbba.xl.mid r1aaabbbabaaaababbbba.xr}
noncomputable def hg1aaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sd9aa0ae29f446de8.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd9aa0ae29f446de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9aa0ae29f446de8.valid
theorem cents1aaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sd9aa0ae29f446de8.fees.pass 35 5 (select hg1aaabbbabaaaababbbbab hw) (select vg1aaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbbab hg1aaabbbabaaaababbbbab vg1aaabbbabaaaababbbbab cents1aaabbbabaaaababbbbab
theorem g1aaabbbabaaaababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbba := cutX (region := r1aaabbbabaaaababbbba) g1aaabbbabaaaababbbbaa g1aaabbbabaaaababbbbab
noncomputable def r1aaabbbabaaaababbbbb : Panel := {r1aaabbbabaaaababbbb with yl := r1aaabbbabaaaababbbb.yl.mid r1aaabbbabaaaababbbb.yr}
noncomputable def hg1aaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGe.Sf0389a12536f7092.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf0389a12536f7092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0389a12536f7092.valid
theorem cents1aaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGe.Sf0389a12536f7092.fees.pass 35 5 (select hg1aaabbbabaaaababbbbb hw) (select vg1aaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbbb hg1aaabbbabaaaababbbbb vg1aaabbbabaaaababbbbb cents1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbb := cutY (region := r1aaabbbabaaaababbbb) g1aaabbbabaaaababbbba g1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbb := cutX (region := r1aaabbbabaaaababbb) g1aaabbbabaaaababbba g1aaabbbabaaaababbbb
theorem g1aaabbbabaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababb := cutY (region := r1aaabbbabaaaababb) g1aaabbbabaaaababba g1aaabbbabaaaababbb
theorem g1aaabbbabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabab := cutX (region := r1aaabbbabaaaabab) g1aaabbbabaaaababa g1aaabbbabaaaababb
theorem g1aaabbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaba := cutY (region := r1aaabbbabaaaaba) g1aaabbbabaaaabaa g1aaabbbabaaaabab
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabba : Panel := {r1aaabbbabaaaabb with yr := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def r1aaabbbabaaaabbaa : Panel := {r1aaabbbabaaaabba with xr := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def r1aaabbbabaaaabbaaa : Panel := {r1aaabbbabaaaabbaa with yr := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabaaaabbaaaa : Panel := {r1aaabbbabaaaabbaaa with xr := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbabaaaabbaaaaa : Panel := {r1aaabbbabaaaabbaaaa with yr := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbabaaaabbaaaaaa : Panel := {r1aaabbbabaaaabbaaaaa with xr := r1aaabbbabaaaabbaaaaa.xl.mid r1aaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sc92e149ab33e0d2e.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc92e149ab33e0d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc92e149ab33e0d2e.valid
theorem cents1aaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sc92e149ab33e0d2e.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaaaa hw) (select vg1aaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaaa hg1aaabbbabaaaabbaaaaaa vg1aaabbbabaaaabbaaaaaa cents1aaabbbabaaaabbaaaaaa
noncomputable def r1aaabbbabaaaabbaaaaab : Panel := {r1aaabbbabaaaabbaaaaa with xl := r1aaabbbabaaaabbaaaaa.xl.mid r1aaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sb98f3f17e84cbef3.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb98f3f17e84cbef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb98f3f17e84cbef3.valid
theorem cents1aaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sb98f3f17e84cbef3.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaaab hw) (select vg1aaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaab hg1aaabbbabaaaabbaaaaab vg1aaabbbabaaaabbaaaaab cents1aaabbbabaaaabbaaaaab
theorem g1aaabbbabaaaabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaa := cutX (region := r1aaabbbabaaaabbaaaaa) g1aaabbbabaaaabbaaaaaa g1aaabbbabaaaabbaaaaab
noncomputable def r1aaabbbabaaaabbaaaab : Panel := {r1aaabbbabaaaabbaaaa with yl := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbabaaaabbaaaaba : Panel := {r1aaabbbabaaaabbaaaab with xr := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S181fb9615d050e46.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S181fb9615d050e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181fb9615d050e46.valid
theorem cents1aaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S181fb9615d050e46.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaaba hw) (select vg1aaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaba hg1aaabbbabaaaabbaaaaba vg1aaabbbabaaaabbaaaaba cents1aaabbbabaaaabbaaaaba
noncomputable def r1aaabbbabaaaabbaaaabb : Panel := {r1aaabbbabaaaabbaaaab with xl := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S4d1b9206fcfccca3.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4d1b9206fcfccca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d1b9206fcfccca3.valid
theorem cents1aaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S4d1b9206fcfccca3.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaabb hw) (select vg1aaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaabb hg1aaabbbabaaaabbaaaabb vg1aaabbbabaaaabbaaaabb cents1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaab := cutX (region := r1aaabbbabaaaabbaaaab) g1aaabbbabaaaabbaaaaba g1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaa := cutY (region := r1aaabbbabaaaabbaaaa) g1aaabbbabaaaabbaaaaa g1aaabbbabaaaabbaaaab
noncomputable def r1aaabbbabaaaabbaaab : Panel := {r1aaabbbabaaaabbaaa with xl := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S88e7152f05cf8046.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S88e7152f05cf8046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88e7152f05cf8046.valid
theorem cents1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S88e7152f05cf8046.fees.pass 35 5 (select hg1aaabbbabaaaabbaaab hw) (select vg1aaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaab hg1aaabbbabaaaabbaaab vg1aaabbbabaaaabbaaab cents1aaabbbabaaaabbaaab
theorem g1aaabbbabaaaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaa := cutX (region := r1aaabbbabaaaabbaaa) g1aaabbbabaaaabbaaaa g1aaabbbabaaaabbaaab
noncomputable def r1aaabbbabaaaabbaab : Panel := {r1aaabbbabaaaabbaa with yl := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def hg1aaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaab : SqPack.T5.Cell19.CutGe.S8ef2871a39fe067c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S8ef2871a39fe067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef2871a39fe067c.valid
theorem cents1aaabbbabaaaabbaab : SqPack.T5.Cell19.CutGe.S8ef2871a39fe067c.fees.pass 35 5 (select hg1aaabbbabaaaabbaab hw) (select vg1aaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaab hg1aaabbbabaaaabbaab vg1aaabbbabaaaabbaab cents1aaabbbabaaaabbaab
theorem g1aaabbbabaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaa := cutY (region := r1aaabbbabaaaabbaa) g1aaabbbabaaaabbaaa g1aaabbbabaaaabbaab
noncomputable def r1aaabbbabaaaabbab : Panel := {r1aaabbbabaaaabba with xl := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def hg1aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGe.S107a6a188f0c1029.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S107a6a188f0c1029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S107a6a188f0c1029.valid
theorem cents1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGe.S107a6a188f0c1029.fees.pass 35 5 (select hg1aaabbbabaaaabbab hw) (select vg1aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbab hg1aaabbbabaaaabbab vg1aaabbbabaaaabbab cents1aaabbbabaaaabbab
theorem g1aaabbbabaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabba := cutX (region := r1aaabbbabaaaabba) g1aaabbbabaaaabbaa g1aaabbbabaaaabbab
noncomputable def r1aaabbbabaaaabbb : Panel := {r1aaabbbabaaaabb with yl := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def hg1aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGe.S940997e135e6a647.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S940997e135e6a647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S940997e135e6a647.valid
theorem cents1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGe.S940997e135e6a647.fees.pass 35 5 (select hg1aaabbbabaaaabbb hw) (select vg1aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbb hg1aaabbbabaaaabbb vg1aaabbbabaaaabbb cents1aaabbbabaaaabbb
theorem g1aaabbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabb := cutY (region := r1aaabbbabaaaabb) g1aaabbbabaaaabba g1aaabbbabaaaabbb
theorem g1aaabbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGe.S8dac197c06f216c9.fees.valid (3/131072) (1/32768) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8dac197c06f216c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dac197c06f216c9.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGe.S8dac197c06f216c9.fees.pass 35 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with yr := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaaa : Panel := {r1aaabbbabaabaaaa with xr := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def hg1aaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S80fae312c223ebb7.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S80fae312c223ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fae312c223ebb7.valid
theorem cents1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S80fae312c223ebb7.fees.pass 35 5 (select hg1aaabbbabaabaaaaa hw) (select vg1aaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaaa hg1aaabbbabaabaaaaa vg1aaabbbabaabaaaaa cents1aaabbbabaabaaaaa
noncomputable def r1aaabbbabaabaaaab : Panel := {r1aaabbbabaabaaaa with xl := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def r1aaabbbabaabaaaaba : Panel := {r1aaabbbabaabaaaab with yr := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def r1aaabbbabaabaaaabaa : Panel := {r1aaabbbabaabaaaaba with xr := r1aaabbbabaabaaaaba.xl.mid r1aaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S75416c9f0e01751a.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S75416c9f0e01751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75416c9f0e01751a.valid
theorem cents1aaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S75416c9f0e01751a.fees.pass 35 5 (select hg1aaabbbabaabaaaabaa hw) (select vg1aaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabaa hg1aaabbbabaabaaaabaa vg1aaabbbabaabaaaabaa cents1aaabbbabaabaaaabaa
noncomputable def r1aaabbbabaabaaaabab : Panel := {r1aaabbbabaabaaaaba with xl := r1aaabbbabaabaaaaba.xl.mid r1aaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S6ba01f4d309dac81.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S6ba01f4d309dac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ba01f4d309dac81.valid
theorem cents1aaabbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S6ba01f4d309dac81.fees.pass 35 5 (select hg1aaabbbabaabaaaabab hw) (select vg1aaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabab hg1aaabbbabaabaaaabab vg1aaabbbabaabaaaabab cents1aaabbbabaabaaaabab
theorem g1aaabbbabaabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaaba := cutX (region := r1aaabbbabaabaaaaba) g1aaabbbabaabaaaabaa g1aaabbbabaabaaaabab
noncomputable def r1aaabbbabaabaaaabb : Panel := {r1aaabbbabaabaaaab with yl := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def r1aaabbbabaabaaaabba : Panel := {r1aaabbbabaabaaaabb with xr := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def r1aaabbbabaabaaaabbaa : Panel := {r1aaabbbabaabaaaabba with yr := r1aaabbbabaabaaaabba.yl.mid r1aaabbbabaabaaaabba.yr}
noncomputable def hg1aaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.Se04cf634db01f1e6.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se04cf634db01f1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04cf634db01f1e6.valid
theorem cents1aaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.Se04cf634db01f1e6.fees.pass 35 5 (select hg1aaabbbabaabaaaabbaa hw) (select vg1aaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbaa hg1aaabbbabaabaaaabbaa vg1aaabbbabaabaaaabbaa cents1aaabbbabaabaaaabbaa
noncomputable def r1aaabbbabaabaaaabbab : Panel := {r1aaabbbabaabaaaabba with yl := r1aaabbbabaabaaaabba.yl.mid r1aaabbbabaabaaaabba.yr}
noncomputable def r1aaabbbabaabaaaabbaba : Panel := {r1aaabbbabaabaaaabbab with xr := r1aaabbbabaabaaaabbab.xl.mid r1aaabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S2c6b747a3df24556.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S2c6b747a3df24556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c6b747a3df24556.valid
theorem cents1aaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S2c6b747a3df24556.fees.pass 35 5 (select hg1aaabbbabaabaaaabbaba hw) (select vg1aaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbaba hg1aaabbbabaabaaaabbaba vg1aaabbbabaabaaaabbaba cents1aaabbbabaabaaaabbaba
noncomputable def r1aaabbbabaabaaaabbabb : Panel := {r1aaabbbabaabaaaabbab with xl := r1aaabbbabaabaaaabbab.xl.mid r1aaabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.Sce984703e6a50267.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sce984703e6a50267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce984703e6a50267.valid
theorem cents1aaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.Sce984703e6a50267.fees.pass 35 5 (select hg1aaabbbabaabaaaabbabb hw) (select vg1aaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbabb hg1aaabbbabaabaaaabbabb vg1aaabbbabaabaaaabbabb cents1aaabbbabaabaaaabbabb
theorem g1aaabbbabaabaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabbab := cutX (region := r1aaabbbabaabaaaabbab) g1aaabbbabaabaaaabbaba g1aaabbbabaabaaaabbabb
theorem g1aaabbbabaabaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabba := cutY (region := r1aaabbbabaabaaaabba) g1aaabbbabaabaaaabbaa g1aaabbbabaabaaaabbab
noncomputable def r1aaabbbabaabaaaabbb : Panel := {r1aaabbbabaabaaaabb with xl := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.S33419e695178e235.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S33419e695178e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33419e695178e235.valid
theorem cents1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.S33419e695178e235.fees.pass 35 5 (select hg1aaabbbabaabaaaabbb hw) (select vg1aaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbb hg1aaabbbabaabaaaabbb vg1aaabbbabaabaaaabbb cents1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaabb := cutX (region := r1aaabbbabaabaaaabb) g1aaabbbabaabaaaabba g1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaab := cutY (region := r1aaabbbabaabaaaab) g1aaabbbabaabaaaaba g1aaabbbabaabaaaabb
theorem g1aaabbbabaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaa := cutX (region := r1aaabbbabaabaaaa) g1aaabbbabaabaaaaa g1aaabbbabaabaaaab
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Saa9891f0913c5400.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Saa9891f0913c5400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa9891f0913c5400.valid
theorem cents1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Saa9891f0913c5400.fees.pass 35 5 (select hg1aaabbbabaabaaaba hw) (select vg1aaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaba hg1aaabbbabaabaaaba vg1aaabbbabaabaaaba cents1aaabbbabaabaaaba
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S1c22801bcc1bddf6.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S1c22801bcc1bddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c22801bcc1bddf6.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S1c22801bcc1bddf6.fees.pass 35 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S9267c9cd3a334544.fees.valid (3/131072) (1/32768) r1aaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S9267c9cd3a334544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9267c9cd3a334544.valid
theorem cents1aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S9267c9cd3a334544.fees.pass 35 5 (select hg1aaabbbabaabaab hw) (select vg1aaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaab hg1aaabbbabaabaab vg1aaabbbabaabaab cents1aaabbbabaabaab
theorem g1aaabbbabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with yl := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaababa : Panel := {r1aaabbbabaabab with xr := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def r1aaabbbabaababaa : Panel := {r1aaabbbabaababa with yr := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaababaaa : Panel := {r1aaabbbabaababaa with xr := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def r1aaabbbabaababaaaa : Panel := {r1aaabbbabaababaaa with yr := r1aaabbbabaababaaa.yl.mid r1aaabbbabaababaaa.yr}
noncomputable def r1aaabbbabaababaaaaa : Panel := {r1aaabbbabaababaaaa with xr := r1aaabbbabaababaaaa.xl.mid r1aaabbbabaababaaaa.xr}
noncomputable def hg1aaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S0fc23ca1b777d4b2.fees.valid (3/131072) (1/32768) r1aaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0fc23ca1b777d4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc23ca1b777d4b2.valid
theorem cents1aaabbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S0fc23ca1b777d4b2.fees.pass 35 5 (select hg1aaabbbabaababaaaaa hw) (select vg1aaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaaa hg1aaabbbabaababaaaaa vg1aaabbbabaababaaaaa cents1aaabbbabaababaaaaa
noncomputable def r1aaabbbabaababaaaab : Panel := {r1aaabbbabaababaaaa with xl := r1aaabbbabaababaaaa.xl.mid r1aaabbbabaababaaaa.xr}
noncomputable def hg1aaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sec92c242322f2ae6.fees.valid (3/131072) (1/32768) r1aaabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sec92c242322f2ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec92c242322f2ae6.valid
theorem cents1aaabbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sec92c242322f2ae6.fees.pass 35 5 (select hg1aaabbbabaababaaaab hw) (select vg1aaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaab hg1aaabbbabaababaaaab vg1aaabbbabaababaaaab cents1aaabbbabaababaaaab
theorem g1aaabbbabaababaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaaa := cutX (region := r1aaabbbabaababaaaa) g1aaabbbabaababaaaaa g1aaabbbabaababaaaab
noncomputable def r1aaabbbabaababaaab : Panel := {r1aaabbbabaababaaa with yl := r1aaabbbabaababaaa.yl.mid r1aaabbbabaababaaa.yr}
noncomputable def r1aaabbbabaababaaaba : Panel := {r1aaabbbabaababaaab with xr := r1aaabbbabaababaaab.xl.mid r1aaabbbabaababaaab.xr}
noncomputable def hg1aaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaba : SqPack.T5.Cell19.CutGe.Se8c9231984da5922.fees.valid (3/131072) (1/32768) r1aaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.Se8c9231984da5922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c9231984da5922.valid
theorem cents1aaabbbabaababaaaba : SqPack.T5.Cell19.CutGe.Se8c9231984da5922.fees.pass 35 5 (select hg1aaabbbabaababaaaba hw) (select vg1aaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaba hg1aaabbbabaababaaaba vg1aaabbbabaababaaaba cents1aaabbbabaababaaaba
noncomputable def r1aaabbbabaababaaabb : Panel := {r1aaabbbabaababaaab with xl := r1aaabbbabaababaaab.xl.mid r1aaabbbabaababaaab.xr}
noncomputable def hg1aaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaabb : SqPack.T5.Cell19.CutGe.S339edb1b80b6f715.fees.valid (3/131072) (1/32768) r1aaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S339edb1b80b6f715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S339edb1b80b6f715.valid
theorem cents1aaabbbabaababaaabb : SqPack.T5.Cell19.CutGe.S339edb1b80b6f715.fees.pass 35 5 (select hg1aaabbbabaababaaabb hw) (select vg1aaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaababaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaabb hg1aaabbbabaababaaabb vg1aaabbbabaababaaabb cents1aaabbbabaababaaabb
theorem g1aaabbbabaababaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaab := cutX (region := r1aaabbbabaababaaab) g1aaabbbabaababaaaba g1aaabbbabaababaaabb
theorem g1aaabbbabaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaaa := cutY (region := r1aaabbbabaababaaa) g1aaabbbabaababaaaa g1aaabbbabaababaaab
noncomputable def r1aaabbbabaababaab : Panel := {r1aaabbbabaababaa with xl := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def hg1aaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaab : SqPack.T5.Cell19.CutGe.S4aa96a378784277e.fees.valid (3/131072) (1/32768) r1aaabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S4aa96a378784277e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa96a378784277e.valid
theorem cents1aaabbbabaababaab : SqPack.T5.Cell19.CutGe.S4aa96a378784277e.fees.pass 35 5 (select hg1aaabbbabaababaab hw) (select vg1aaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbabaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaab hg1aaabbbabaababaab vg1aaabbbabaababaab cents1aaabbbabaababaab
theorem g1aaabbbabaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababaa := cutX (region := r1aaabbbabaababaa) g1aaabbbabaababaaa g1aaabbbabaababaab
noncomputable def r1aaabbbabaababab : Panel := {r1aaabbbabaababa with yl := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaabababa : Panel := {r1aaabbbabaababab with xr := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def r1aaabbbabaabababaa : Panel := {r1aaabbbabaabababa with yr := r1aaabbbabaabababa.yl.mid r1aaabbbabaabababa.yr}
noncomputable def r1aaabbbabaabababaaa : Panel := {r1aaabbbabaabababaa with xr := r1aaabbbabaabababaa.xl.mid r1aaabbbabaabababaa.xr}
noncomputable def hg1aaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababaaa : SqPack.T5.Cell19.CutGe.S23bb02adee3dfdbe.fees.valid (3/131072) (1/32768) r1aaabbbabaabababaaa = true := by rw [panel_eq (a := r1aaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGe.S23bb02adee3dfdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23bb02adee3dfdbe.valid
theorem cents1aaabbbabaabababaaa : SqPack.T5.Cell19.CutGe.S23bb02adee3dfdbe.fees.pass 35 5 (select hg1aaabbbabaabababaaa hw) (select vg1aaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababaaa hg1aaabbbabaabababaaa vg1aaabbbabaabababaaa cents1aaabbbabaabababaaa
noncomputable def r1aaabbbabaabababaab : Panel := {r1aaabbbabaabababaa with xl := r1aaabbbabaabababaa.xl.mid r1aaabbbabaabababaa.xr}
noncomputable def hg1aaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababaab : SqPack.T5.Cell19.CutGe.Sc81a04ddb11be31b.fees.valid (3/131072) (1/32768) r1aaabbbabaabababaab = true := by rw [panel_eq (a := r1aaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGe.Sc81a04ddb11be31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc81a04ddb11be31b.valid
theorem cents1aaabbbabaabababaab : SqPack.T5.Cell19.CutGe.Sc81a04ddb11be31b.fees.pass 35 5 (select hg1aaabbbabaabababaab hw) (select vg1aaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbabaabababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababaab hg1aaabbbabaabababaab vg1aaabbbabaabababaab cents1aaabbbabaabababaab
theorem g1aaabbbabaabababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababaa := cutX (region := r1aaabbbabaabababaa) g1aaabbbabaabababaaa g1aaabbbabaabababaab
noncomputable def r1aaabbbabaabababab : Panel := {r1aaabbbabaabababa with yl := r1aaabbbabaabababa.yl.mid r1aaabbbabaabababa.yr}
noncomputable def hg1aaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababab : SqPack.T5.Cell19.CutGe.S556b18893b943282.fees.valid (3/131072) (1/32768) r1aaabbbabaabababab = true := by rw [panel_eq (a := r1aaabbbabaabababab) (b := SqPack.T5.Cell19.CutGe.S556b18893b943282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S556b18893b943282.valid
theorem cents1aaabbbabaabababab : SqPack.T5.Cell19.CutGe.S556b18893b943282.fees.pass 35 5 (select hg1aaabbbabaabababab hw) (select vg1aaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbabaabababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababab hg1aaabbbabaabababab vg1aaabbbabaabababab cents1aaabbbabaabababab
theorem g1aaabbbabaabababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababa := cutY (region := r1aaabbbabaabababa) g1aaabbbabaabababaa g1aaabbbabaabababab
noncomputable def r1aaabbbabaabababb : Panel := {r1aaabbbabaababab with xl := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def hg1aaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababb : SqPack.T5.Cell19.CutGe.S0cd1303ad8232535.fees.valid (3/131072) (1/32768) r1aaabbbabaabababb = true := by rw [panel_eq (a := r1aaabbbabaabababb) (b := SqPack.T5.Cell19.CutGe.S0cd1303ad8232535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd1303ad8232535.valid
theorem cents1aaabbbabaabababb : SqPack.T5.Cell19.CutGe.S0cd1303ad8232535.fees.pass 35 5 (select hg1aaabbbabaabababb hw) (select vg1aaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbabaabababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababb hg1aaabbbabaabababb vg1aaabbbabaabababb cents1aaabbbabaabababb
theorem g1aaabbbabaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababab := cutX (region := r1aaabbbabaababab) g1aaabbbabaabababa g1aaabbbabaabababb
theorem g1aaabbbabaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababa := cutY (region := r1aaabbbabaababa) g1aaabbbabaababaa g1aaabbbabaababab
noncomputable def r1aaabbbabaababb : Panel := {r1aaabbbabaabab with xl := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def hg1aaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababb : SqPack.T5.Cell19.CutGe.S9cae598ae973a468.fees.valid (3/131072) (1/32768) r1aaabbbabaababb = true := by rw [panel_eq (a := r1aaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S9cae598ae973a468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cae598ae973a468.valid
theorem cents1aaabbbabaababb : SqPack.T5.Cell19.CutGe.S9cae598ae973a468.fees.pass 35 5 (select hg1aaabbbabaababb hw) (select vg1aaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbabaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababb hg1aaabbbabaababb vg1aaabbbabaababb cents1aaabbbabaababb
theorem g1aaabbbabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabab := cutX (region := r1aaabbbabaabab) g1aaabbbabaababa g1aaabbbabaababb
theorem g1aaabbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaba := cutY (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Cell19.CutGe.S1e8e269e5cf189e7.fees.valid (3/131072) (1/32768) r1aaabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S1e8e269e5cf189e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8e269e5cf189e7.valid
theorem cents1aaabbbabaabb : SqPack.T5.Cell19.CutGe.S1e8e269e5cf189e7.fees.pass 35 5 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
#print axioms g1aaabbbabaa
end SqPack.T5.Cell19.Cut35N5B0
