import SqPack.T5.Cell19.Cut35N5B1Frame0
import SqPack.T5.Cell19.Cut35N5B1Window
import SqPack.T5.Cell19.CutGf1110
import SqPack.T5.Cell19.CutGf1111
import SqPack.T5.Cell19.CutGf1113
import SqPack.T5.Cell19.CutGf1115
import SqPack.T5.Cell19.CutGf1117
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B1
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
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Cell19.CutGf.Sa59c2c3e3e7e90cf.fees.valid (3/256) (7/512) r1aabbaaaaa = true := by rw [panel_eq (a := r1aabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa59c2c3e3e7e90cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa59c2c3e3e7e90cf.valid
theorem cents1aabbaaaaa : SqPack.T5.Cell19.CutGf.Sa59c2c3e3e7e90cf.fees.pass 35 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 35 5 (3/256) (7/512) r1aabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaab : SqPack.T5.Cell19.CutGf.S786c048d8c87712e.fees.valid (3/256) (7/512) r1aabbaaaab = true := by rw [panel_eq (a := r1aabbaaaab) (b := SqPack.T5.Cell19.CutGf.S786c048d8c87712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S786c048d8c87712e.valid
theorem cents1aabbaaaab : SqPack.T5.Cell19.CutGf.S786c048d8c87712e.fees.pass 35 5 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaab : At table 35 5 (3/256) (7/512) r1aabbaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
theorem g1aabbaaaa : At table 35 5 (3/256) (7/512) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Cell19.CutGf.S054d84cfd3205031.fees.valid (3/256) (7/512) r1aabbaaaba = true := by rw [panel_eq (a := r1aabbaaaba) (b := SqPack.T5.Cell19.CutGf.S054d84cfd3205031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S054d84cfd3205031.valid
theorem cents1aabbaaaba : SqPack.T5.Cell19.CutGf.S054d84cfd3205031.fees.pass 35 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 35 5 (3/256) (7/512) r1aabbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Cell19.CutGf.Sefe0a6ddc025fa09.fees.valid (3/256) (7/512) r1aabbaaabb = true := by rw [panel_eq (a := r1aabbaaabb) (b := SqPack.T5.Cell19.CutGf.Sefe0a6ddc025fa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefe0a6ddc025fa09.valid
theorem cents1aabbaaabb : SqPack.T5.Cell19.CutGf.Sefe0a6ddc025fa09.fees.pass 35 5 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 35 5 (3/256) (7/512) r1aabbaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 35 5 (3/256) (7/512) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 5 (3/256) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Cell19.CutGf.S3ef850d9666d826d.fees.valid (3/256) (7/512) r1aabbaabaa = true := by rw [panel_eq (a := r1aabbaabaa) (b := SqPack.T5.Cell19.CutGf.S3ef850d9666d826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef850d9666d826d.valid
theorem cents1aabbaabaa : SqPack.T5.Cell19.CutGf.S3ef850d9666d826d.fees.pass 35 5 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 35 5 (3/256) (7/512) r1aabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Cell19.CutGf.Sa56dec467810c04d.fees.valid (3/256) (7/512) r1aabbaabab = true := by rw [panel_eq (a := r1aabbaabab) (b := SqPack.T5.Cell19.CutGf.Sa56dec467810c04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56dec467810c04d.valid
theorem cents1aabbaabab : SqPack.T5.Cell19.CutGf.Sa56dec467810c04d.fees.pass 35 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 35 5 (3/256) (7/512) r1aabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 35 5 (3/256) (7/512) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Cell19.CutGf.S6db77e39823cb8e1.fees.valid (3/256) (7/512) r1aabbaabb = true := by rw [panel_eq (a := r1aabbaabb) (b := SqPack.T5.Cell19.CutGf.S6db77e39823cb8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6db77e39823cb8e1.valid
theorem cents1aabbaabb : SqPack.T5.Cell19.CutGf.S6db77e39823cb8e1.fees.pass 35 5 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 35 5 (3/256) (7/512) r1aabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 35 5 (3/256) (7/512) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 35 5 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGf.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGf.S5412f8c1fae6961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5412f8c1fae6961c.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGf.S5412f8c1fae6961c.fees.pass 35 5 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 35 5 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGf.Sb9650a042630564b.fees.valid (3/256) (7/512) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGf.Sb9650a042630564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9650a042630564b.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGf.Sb9650a042630564b.fees.pass 35 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 35 5 (3/256) (7/512) r1aabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def hg1aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabbabbba : SqPack.T5.Cell19.CutGf.Sdcd5d8c5b65d25e6.fees.valid (3/256) (7/512) r1aabbabbba = true := by rw [panel_eq (a := r1aabbabbba) (b := SqPack.T5.Cell19.CutGf.Sdcd5d8c5b65d25e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcd5d8c5b65d25e6.valid
theorem cents1aabbabbba : SqPack.T5.Cell19.CutGf.Sdcd5d8c5b65d25e6.fees.pass 35 5 (select hg1aabbabbba hw) (select vg1aabbabbba vw) = true := by decide +kernel
theorem g1aabbabbba : At table 35 5 (3/256) (7/512) r1aabbabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbba hg1aabbabbba vg1aabbabbba cents1aabbabbba
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with yr := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbba : SqPack.T5.Cell19.CutGf.S116d3924bd3e8a0a.fees.valid (3/256) (7/512) r1aabbabbbba = true := by rw [panel_eq (a := r1aabbabbbba) (b := SqPack.T5.Cell19.CutGf.S116d3924bd3e8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S116d3924bd3e8a0a.valid
theorem cents1aabbabbbba : SqPack.T5.Cell19.CutGf.S116d3924bd3e8a0a.fees.pass 35 5 (select hg1aabbabbbba hw) (select vg1aabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbba : At table 35 5 (3/256) (7/512) r1aabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbba hg1aabbabbbba vg1aabbabbbba cents1aabbabbbba
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGf.S926d21dd67e59adf.fees.valid (3/256) (7/512) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S926d21dd67e59adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S926d21dd67e59adf.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGf.S926d21dd67e59adf.fees.pass 35 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 35 5 (3/256) (7/512) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 35 5 (3/256) (7/512) r1aabbabbbb := cutY (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 35 5 (3/256) (7/512) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 35 5 (3/256) (7/512) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 35 5 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 35 5 (3/256) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell19.Cut35N5B1
