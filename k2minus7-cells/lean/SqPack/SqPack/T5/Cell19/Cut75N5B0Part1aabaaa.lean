import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj96
import SqPack.T5.Cell19.CutGj97
import SqPack.T5.Cell19.CutGj98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def hg1aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaaaaaa : SqPack.T5.Cell19.CutGj.Sf5e1de4d1c19e7fd.fees.valid (1/32768) (5/131072) r1aabaaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf5e1de4d1c19e7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5e1de4d1c19e7fd.valid
theorem cents1aabaaaaaaa : SqPack.T5.Cell19.CutGj.Sf5e1de4d1c19e7fd.fees.pass 75 5 (select hg1aabaaaaaaa hw) (select vg1aabaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaa hg1aabaaaaaaa vg1aabaaaaaaa cents1aabaaaaaaa
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with yr := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Cell19.CutGj.Sb6699a5edb737a52.fees.valid (1/32768) (5/131072) r1aabaaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sb6699a5edb737a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6699a5edb737a52.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Cell19.CutGj.Sb6699a5edb737a52.fees.pass 75 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def r1aabaaaaaababa : Panel := {r1aabaaaaaabab with yr := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def r1aabaaaaaababaa : Panel := {r1aabaaaaaababa with xr := r1aabaaaaaababa.xl.mid r1aabaaaaaababa.xr}
noncomputable def r1aabaaaaaababaaa : Panel := {r1aabaaaaaababaa with yr := r1aabaaaaaababaa.yl.mid r1aabaaaaaababaa.yr}
noncomputable def r1aabaaaaaababaaaa : Panel := {r1aabaaaaaababaaa with xr := r1aabaaaaaababaaa.xl.mid r1aabaaaaaababaaa.xr}
noncomputable def hg1aabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbd203ba5daa77fa8.fees.valid (1/32768) (5/131072) r1aabaaaaaababaaaa = true := by rw [panel_eq (a := r1aabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sbd203ba5daa77fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd203ba5daa77fa8.valid
theorem cents1aabaaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbd203ba5daa77fa8.fees.pass 75 5 (select hg1aabaaaaaababaaaa hw) (select vg1aabaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaababaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababaaaa hg1aabaaaaaababaaaa vg1aabaaaaaababaaaa cents1aabaaaaaababaaaa
noncomputable def r1aabaaaaaababaaab : Panel := {r1aabaaaaaababaaa with xl := r1aabaaaaaababaaa.xl.mid r1aabaaaaaababaaa.xr}
noncomputable def hg1aabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababaaab : SqPack.T5.Cell19.CutGj.S004f071f01a023a8.fees.valid (1/32768) (5/131072) r1aabaaaaaababaaab = true := by rw [panel_eq (a := r1aabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S004f071f01a023a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S004f071f01a023a8.valid
theorem cents1aabaaaaaababaaab : SqPack.T5.Cell19.CutGj.S004f071f01a023a8.fees.pass 75 5 (select hg1aabaaaaaababaaab hw) (select vg1aabaaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaaababaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababaaab hg1aabaaaaaababaaab vg1aabaaaaaababaaab cents1aabaaaaaababaaab
theorem g1aabaaaaaababaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababaaa := cutX (region := r1aabaaaaaababaaa) g1aabaaaaaababaaaa g1aabaaaaaababaaab
noncomputable def r1aabaaaaaababaab : Panel := {r1aabaaaaaababaa with yl := r1aabaaaaaababaa.yl.mid r1aabaaaaaababaa.yr}
noncomputable def hg1aabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababaab : SqPack.T5.Cell19.CutGj.S63fd0ff39073f20d.fees.valid (1/32768) (5/131072) r1aabaaaaaababaab = true := by rw [panel_eq (a := r1aabaaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S63fd0ff39073f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63fd0ff39073f20d.valid
theorem cents1aabaaaaaababaab : SqPack.T5.Cell19.CutGj.S63fd0ff39073f20d.fees.pass 75 5 (select hg1aabaaaaaababaab hw) (select vg1aabaaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaaaababaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababaab hg1aabaaaaaababaab vg1aabaaaaaababaab cents1aabaaaaaababaab
theorem g1aabaaaaaababaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababaa := cutY (region := r1aabaaaaaababaa) g1aabaaaaaababaaa g1aabaaaaaababaab
noncomputable def r1aabaaaaaababab : Panel := {r1aabaaaaaababa with xl := r1aabaaaaaababa.xl.mid r1aabaaaaaababa.xr}
noncomputable def hg1aabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababab : SqPack.T5.Cell19.CutGj.S4372b85aea57524d.fees.valid (1/32768) (5/131072) r1aabaaaaaababab = true := by rw [panel_eq (a := r1aabaaaaaababab) (b := SqPack.T5.Cell19.CutGj.S4372b85aea57524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4372b85aea57524d.valid
theorem cents1aabaaaaaababab : SqPack.T5.Cell19.CutGj.S4372b85aea57524d.fees.pass 75 5 (select hg1aabaaaaaababab hw) (select vg1aabaaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaaababab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababab hg1aabaaaaaababab vg1aabaaaaaababab cents1aabaaaaaababab
theorem g1aabaaaaaababa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababa := cutX (region := r1aabaaaaaababa) g1aabaaaaaababaa g1aabaaaaaababab
noncomputable def r1aabaaaaaababb : Panel := {r1aabaaaaaabab with yl := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def hg1aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababb : SqPack.T5.Cell19.CutGj.Sdd21f1e6c4dcc838.fees.valid (1/32768) (5/131072) r1aabaaaaaababb = true := by rw [panel_eq (a := r1aabaaaaaababb) (b := SqPack.T5.Cell19.CutGj.Sdd21f1e6c4dcc838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd21f1e6c4dcc838.valid
theorem cents1aabaaaaaababb : SqPack.T5.Cell19.CutGj.Sdd21f1e6c4dcc838.fees.pass 75 5 (select hg1aabaaaaaababb hw) (select vg1aabaaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaaababb : At table 75 5 (1/32768) (5/131072) r1aabaaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababb hg1aabaaaaaababb vg1aabaaaaaababb cents1aabaaaaaababb
theorem g1aabaaaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabab := cutY (region := r1aabaaaaaabab) g1aabaaaaaababa g1aabaaaaaababb
theorem g1aabaaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with yl := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabba : Panel := {r1aabaaaaaabb with xr := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaaaaabba : SqPack.T5.Cell19.CutGj.S3f9d6f3986f401af.fees.valid (1/32768) (5/131072) r1aabaaaaaabba = true := by rw [panel_eq (a := r1aabaaaaaabba) (b := SqPack.T5.Cell19.CutGj.S3f9d6f3986f401af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f9d6f3986f401af.valid
theorem cents1aabaaaaaabba : SqPack.T5.Cell19.CutGj.S3f9d6f3986f401af.fees.pass 75 5 (select hg1aabaaaaaabba hw) (select vg1aabaaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabba hg1aabaaaaaabba vg1aabaaaaaabba cents1aabaaaaaabba
noncomputable def r1aabaaaaaabbb : Panel := {r1aabaaaaaabb with xl := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aabaaaaaabbb : SqPack.T5.Cell19.CutGj.S5a762a8166ea404b.fees.valid (1/32768) (5/131072) r1aabaaaaaabbb = true := by rw [panel_eq (a := r1aabaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S5a762a8166ea404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a762a8166ea404b.valid
theorem cents1aabaaaaaabbb : SqPack.T5.Cell19.CutGj.S5a762a8166ea404b.fees.pass 75 5 (select hg1aabaaaaaabbb hw) (select vg1aabaaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabbb hg1aabaaaaaabbb vg1aabaaaaaabbb cents1aabaaaaaabbb
theorem g1aabaaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaaabb := cutX (region := r1aabaaaaaabb) g1aabaaaaaabba g1aabaaaaaabbb
theorem g1aabaaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaaab := cutY (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Cell19.CutGj.Sacd89c67c9a06a15.fees.valid (1/32768) (5/131072) r1aabaaaaaba = true := by rw [panel_eq (a := r1aabaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sacd89c67c9a06a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacd89c67c9a06a15.valid
theorem cents1aabaaaaaba : SqPack.T5.Cell19.CutGj.Sacd89c67c9a06a15.fees.pass 75 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Cell19.CutGj.S34464051857180c6.fees.valid (1/32768) (5/131072) r1aabaaaaabb = true := by rw [panel_eq (a := r1aabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S34464051857180c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34464051857180c6.valid
theorem cents1aabaaaaabb : SqPack.T5.Cell19.CutGj.S34464051857180c6.fees.pass 75 5 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGj.Sc922ca984620a6f9.fees.valid (1/32768) (5/131072) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sc922ca984620a6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc922ca984620a6f9.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGj.Sc922ca984620a6f9.fees.pass 75 5 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with yr := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaa : SqPack.T5.Cell19.CutGj.S5772bcea2e7fe8fe.fees.valid (1/32768) (5/131072) r1aabaaaababaaaa = true := by rw [panel_eq (a := r1aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S5772bcea2e7fe8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5772bcea2e7fe8fe.valid
theorem cents1aabaaaababaaaa : SqPack.T5.Cell19.CutGj.S5772bcea2e7fe8fe.fees.pass 75 5 (select hg1aabaaaababaaaa hw) (select vg1aabaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaa hg1aabaaaababaaaa vg1aabaaaababaaaa cents1aabaaaababaaaa
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Cell19.CutGj.S5ab3e93772e082f7.fees.valid (1/32768) (5/131072) r1aabaaaababaaab = true := by rw [panel_eq (a := r1aabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S5ab3e93772e082f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ab3e93772e082f7.valid
theorem cents1aabaaaababaaab : SqPack.T5.Cell19.CutGj.S5ab3e93772e082f7.fees.pass 75 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def hg1aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaab : SqPack.T5.Cell19.CutGj.Sc55a880c42fb0423.fees.valid (1/32768) (5/131072) r1aabaaaababaab = true := by rw [panel_eq (a := r1aabaaaababaab) (b := SqPack.T5.Cell19.CutGj.Sc55a880c42fb0423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc55a880c42fb0423.valid
theorem cents1aabaaaababaab : SqPack.T5.Cell19.CutGj.Sc55a880c42fb0423.fees.pass 75 5 (select hg1aabaaaababaab hw) (select vg1aabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaab : At table 75 5 (1/32768) (5/131072) r1aabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaab hg1aabaaaababaab vg1aabaaaababaab cents1aabaaaababaab
theorem g1aabaaaababaa : At table 75 5 (1/32768) (5/131072) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
noncomputable def r1aabaaaababab : Panel := {r1aabaaaababa with xl := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def hg1aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababab : SqPack.T5.Cell19.CutGj.S1a573aa1804f078d.fees.valid (1/32768) (5/131072) r1aabaaaababab = true := by rw [panel_eq (a := r1aabaaaababab) (b := SqPack.T5.Cell19.CutGj.S1a573aa1804f078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a573aa1804f078d.valid
theorem cents1aabaaaababab : SqPack.T5.Cell19.CutGj.S1a573aa1804f078d.fees.pass 75 5 (select hg1aabaaaababab hw) (select vg1aabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababab : At table 75 5 (1/32768) (5/131072) r1aabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababab hg1aabaaaababab vg1aabaaaababab cents1aabaaaababab
theorem g1aabaaaababa : At table 75 5 (1/32768) (5/131072) r1aabaaaababa := cutX (region := r1aabaaaababa) g1aabaaaababaa g1aabaaaababab
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with yl := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def hg1aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababb : SqPack.T5.Cell19.CutGj.S2379c3a484d037d4.fees.valid (1/32768) (5/131072) r1aabaaaababb = true := by rw [panel_eq (a := r1aabaaaababb) (b := SqPack.T5.Cell19.CutGj.S2379c3a484d037d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2379c3a484d037d4.valid
theorem cents1aabaaaababb : SqPack.T5.Cell19.CutGj.S2379c3a484d037d4.fees.pass 75 5 (select hg1aabaaaababb hw) (select vg1aabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababb : At table 75 5 (1/32768) (5/131072) r1aabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababb hg1aabaaaababb vg1aabaaaababb cents1aabaaaababb
theorem g1aabaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaaabab := cutY (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabba : SqPack.T5.Cell19.CutGj.S3b2dab0ef004fdb5.fees.valid (1/32768) (5/131072) r1aabaaaabba = true := by rw [panel_eq (a := r1aabaaaabba) (b := SqPack.T5.Cell19.CutGj.S3b2dab0ef004fdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b2dab0ef004fdb5.valid
theorem cents1aabaaaabba : SqPack.T5.Cell19.CutGj.S3b2dab0ef004fdb5.fees.pass 75 5 (select hg1aabaaaabba hw) (select vg1aabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabba hg1aabaaaabba vg1aabaaaabba cents1aabaaaabba
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Cell19.CutGj.S802813fa40dccfad.fees.valid (1/32768) (5/131072) r1aabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbb) (b := SqPack.T5.Cell19.CutGj.S802813fa40dccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S802813fa40dccfad.valid
theorem cents1aabaaaabbb : SqPack.T5.Cell19.CutGj.S802813fa40dccfad.fees.pass 75 5 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Cell19.CutGj.S2b7798693eab3331.fees.valid (1/32768) (5/131072) r1aabaaabaaa = true := by rw [panel_eq (a := r1aabaaabaaa) (b := SqPack.T5.Cell19.CutGj.S2b7798693eab3331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b7798693eab3331.valid
theorem cents1aabaaabaaa : SqPack.T5.Cell19.CutGj.S2b7798693eab3331.fees.pass 75 5 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aabaaabaab : SqPack.T5.Cell19.CutGj.Sc4a2fd1d1fa12d61.fees.valid (1/32768) (5/131072) r1aabaaabaab = true := by rw [panel_eq (a := r1aabaaabaab) (b := SqPack.T5.Cell19.CutGj.Sc4a2fd1d1fa12d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4a2fd1d1fa12d61.valid
theorem cents1aabaaabaab : SqPack.T5.Cell19.CutGj.Sc4a2fd1d1fa12d61.fees.pass 75 5 (select hg1aabaaabaab hw) (select vg1aabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaab hg1aabaaabaab vg1aabaaabaab cents1aabaaabaab
theorem g1aabaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Cell19.CutGj.Sa9796f41c33fc1c1.fees.valid (1/32768) (5/131072) r1aabaaabab = true := by rw [panel_eq (a := r1aabaaabab) (b := SqPack.T5.Cell19.CutGj.Sa9796f41c33fc1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9796f41c33fc1c1.valid
theorem cents1aabaaabab : SqPack.T5.Cell19.CutGj.Sa9796f41c33fc1c1.fees.pass 75 5 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 75 5 (1/32768) (5/131072) r1aabaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaa : SqPack.T5.Cell19.CutGj.S5180e94082cb4f27.fees.valid (1/32768) (5/131072) r1aabaaabbaa = true := by rw [panel_eq (a := r1aabaaabbaa) (b := SqPack.T5.Cell19.CutGj.S5180e94082cb4f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5180e94082cb4f27.valid
theorem cents1aabaaabbaa : SqPack.T5.Cell19.CutGj.S5180e94082cb4f27.fees.pass 75 5 (select hg1aabaaabbaa hw) (select vg1aabaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaa hg1aabaaabbaa vg1aabaaabbaa cents1aabaaabbaa
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with yr := r1aabaaabbab.yl.mid r1aabaaabbab.yr}
noncomputable def hg1aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaba : SqPack.T5.Cell19.CutGj.Sdd2d8305cb159020.fees.valid (1/32768) (5/131072) r1aabaaabbaba = true := by rw [panel_eq (a := r1aabaaabbaba) (b := SqPack.T5.Cell19.CutGj.Sdd2d8305cb159020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd2d8305cb159020.valid
theorem cents1aabaaabbaba : SqPack.T5.Cell19.CutGj.Sdd2d8305cb159020.fees.pass 75 5 (select hg1aabaaabbaba hw) (select vg1aabaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaba hg1aabaaabbaba vg1aabaaabbaba cents1aabaaabbaba
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with yl := r1aabaaabbab.yl.mid r1aabaaabbab.yr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with xr := r1aabaaabbabb.xl.mid r1aabaaabbabb.xr}
noncomputable def hg1aabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabba : SqPack.T5.Cell19.CutGj.S89353db65ea03256.fees.valid (1/32768) (5/131072) r1aabaaabbabba = true := by rw [panel_eq (a := r1aabaaabbabba) (b := SqPack.T5.Cell19.CutGj.S89353db65ea03256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89353db65ea03256.valid
theorem cents1aabaaabbabba : SqPack.T5.Cell19.CutGj.S89353db65ea03256.fees.pass 75 5 (select hg1aabaaabbabba hw) (select vg1aabaaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabba : At table 75 5 (1/32768) (5/131072) r1aabaaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabba hg1aabaaabbabba vg1aabaaabbabba cents1aabaaabbabba
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with xl := r1aabaaabbabb.xl.mid r1aabaaabbabb.xr}
noncomputable def r1aabaaabbabbba : Panel := {r1aabaaabbabbb with yr := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def hg1aabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbba : SqPack.T5.Cell19.CutGj.Sab7e0fc5f9d64d67.fees.valid (1/32768) (5/131072) r1aabaaabbabbba = true := by rw [panel_eq (a := r1aabaaabbabbba) (b := SqPack.T5.Cell19.CutGj.Sab7e0fc5f9d64d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab7e0fc5f9d64d67.valid
theorem cents1aabaaabbabbba : SqPack.T5.Cell19.CutGj.Sab7e0fc5f9d64d67.fees.pass 75 5 (select hg1aabaaabbabbba hw) (select vg1aabaaabbabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbba hg1aabaaabbabbba vg1aabaaabbabbba cents1aabaaabbabbba
noncomputable def r1aabaaabbabbbb : Panel := {r1aabaaabbabbb with yl := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def hg1aabaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbb : SqPack.T5.Cell19.CutGj.S4d02bebe439fd8ee.fees.valid (1/32768) (5/131072) r1aabaaabbabbbb = true := by rw [panel_eq (a := r1aabaaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S4d02bebe439fd8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d02bebe439fd8ee.valid
theorem cents1aabaaabbabbbb : SqPack.T5.Cell19.CutGj.S4d02bebe439fd8ee.fees.pass 75 5 (select hg1aabaaabbabbbb hw) (select vg1aabaaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbb hg1aabaaabbabbbb vg1aabaaabbabbbb cents1aabaaabbabbbb
theorem g1aabaaabbabbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbabbb := cutY (region := r1aabaaabbabbb) g1aabaaabbabbba g1aabaaabbabbbb
theorem g1aabaaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaaabbabb := cutX (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 75 5 (1/32768) (5/131072) r1aabaaabbab := cutY (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 75 5 (1/32768) (5/131072) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with xr := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def hg1aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaaabbba : SqPack.T5.Cell19.CutGj.S788a0f9fad9e3304.fees.valid (1/32768) (5/131072) r1aabaaabbba = true := by rw [panel_eq (a := r1aabaaabbba) (b := SqPack.T5.Cell19.CutGj.S788a0f9fad9e3304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S788a0f9fad9e3304.valid
theorem cents1aabaaabbba : SqPack.T5.Cell19.CutGj.S788a0f9fad9e3304.fees.pass 75 5 (select hg1aabaaabbba hw) (select vg1aabaaabbba vw) = true := by decide +kernel
theorem g1aabaaabbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbba hg1aabaaabbba vg1aabaaabbba cents1aabaaabbba
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with xl := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with yr := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with xr := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def hg1aabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaa : SqPack.T5.Cell19.CutGj.S0e7cce881057949e.fees.valid (1/32768) (5/131072) r1aabaaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S0e7cce881057949e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e7cce881057949e.valid
theorem cents1aabaaabbbbaa : SqPack.T5.Cell19.CutGj.S0e7cce881057949e.fees.pass 75 5 (select hg1aabaaabbbbaa hw) (select vg1aabaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaa hg1aabaaabbbbaa vg1aabaaabbbbaa cents1aabaaabbbbaa
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with xl := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def hg1aabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbab : SqPack.T5.Cell19.CutGj.S72d1cd48a1e6328f.fees.valid (1/32768) (5/131072) r1aabaaabbbbab = true := by rw [panel_eq (a := r1aabaaabbbbab) (b := SqPack.T5.Cell19.CutGj.S72d1cd48a1e6328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72d1cd48a1e6328f.valid
theorem cents1aabaaabbbbab : SqPack.T5.Cell19.CutGj.S72d1cd48a1e6328f.fees.pass 75 5 (select hg1aabaaabbbbab hw) (select vg1aabaaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbab hg1aabaaabbbbab vg1aabaaabbbbab cents1aabaaabbbbab
theorem g1aabaaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbbba := cutX (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with yl := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbba : Panel := {r1aabaaabbbbb with xr := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def hg1aabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbba : SqPack.T5.Cell19.CutGj.Sad8ea97de6c32baf.fees.valid (1/32768) (5/131072) r1aabaaabbbbba = true := by rw [panel_eq (a := r1aabaaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sad8ea97de6c32baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad8ea97de6c32baf.valid
theorem cents1aabaaabbbbba : SqPack.T5.Cell19.CutGj.Sad8ea97de6c32baf.fees.pass 75 5 (select hg1aabaaabbbbba hw) (select vg1aabaaabbbbba vw) = true := by decide +kernel
theorem g1aabaaabbbbba : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbba hg1aabaaabbbbba vg1aabaaabbbbba cents1aabaaabbbbba
noncomputable def r1aabaaabbbbbb : Panel := {r1aabaaabbbbb with xl := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def hg1aabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbb : SqPack.T5.Cell19.CutGj.S0130e36202be1a6f.fees.valid (1/32768) (5/131072) r1aabaaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S0130e36202be1a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0130e36202be1a6f.valid
theorem cents1aabaaabbbbbb : SqPack.T5.Cell19.CutGj.S0130e36202be1a6f.fees.pass 75 5 (select hg1aabaaabbbbbb hw) (select vg1aabaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbb hg1aabaaabbbbbb vg1aabaaabbbbbb cents1aabaaabbbbbb
theorem g1aabaaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbbbb := cutX (region := r1aabaaabbbbb) g1aabaaabbbbba g1aabaaabbbbbb
theorem g1aabaaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbbb := cutY (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
theorem g1aabaaabbb : At table 75 5 (1/32768) (5/131072) r1aabaaabbb := cutX (region := r1aabaaabbb) g1aabaaabbba g1aabaaabbbb
theorem g1aabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 75 5 (1/32768) (5/131072) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 75 5 (1/32768) (5/131072) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
#print axioms g1aabaaa
end SqPack.T5.Cell19.Cut75N5B0
