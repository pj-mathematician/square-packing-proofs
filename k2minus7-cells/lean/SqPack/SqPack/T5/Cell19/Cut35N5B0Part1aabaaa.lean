import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe214
import SqPack.T5.Cell19.CutGe215
import SqPack.T5.Cell19.CutGe216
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
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def hg1aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aabaaaaaaa : SqPack.T5.Cell19.CutGe.Sf5e1de4d1c19e7fd.fees.valid (1/32768) (5/131072) r1aabaaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf5e1de4d1c19e7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5e1de4d1c19e7fd.valid
theorem cents1aabaaaaaaa : SqPack.T5.Cell19.CutGe.Sf5e1de4d1c19e7fd.fees.pass 35 5 (select hg1aabaaaaaaa hw) (select vg1aabaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaa hg1aabaaaaaaa vg1aabaaaaaaa cents1aabaaaaaaa
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with yr := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Cell19.CutGe.Sb6699a5edb737a52.fees.valid (1/32768) (5/131072) r1aabaaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb6699a5edb737a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6699a5edb737a52.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Cell19.CutGe.Sb6699a5edb737a52.fees.pass 35 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabab : SqPack.T5.Cell19.CutGe.Sedad2b576c1e9174.fees.valid (1/32768) (5/131072) r1aabaaaaaabab = true := by rw [panel_eq (a := r1aabaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sedad2b576c1e9174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedad2b576c1e9174.valid
theorem cents1aabaaaaaabab : SqPack.T5.Cell19.CutGe.Sedad2b576c1e9174.fees.pass 35 5 (select hg1aabaaaaaabab hw) (select vg1aabaaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabab hg1aabaaaaaabab vg1aabaaaaaabab cents1aabaaaaaabab
theorem g1aabaaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with yl := r1aabaaaaaab.yl.mid r1aabaaaaaab.yr}
noncomputable def r1aabaaaaaabba : Panel := {r1aabaaaaaabb with xr := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaaaaabba : SqPack.T5.Cell19.CutGe.S3f9d6f3986f401af.fees.valid (1/32768) (5/131072) r1aabaaaaaabba = true := by rw [panel_eq (a := r1aabaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3f9d6f3986f401af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f9d6f3986f401af.valid
theorem cents1aabaaaaaabba : SqPack.T5.Cell19.CutGe.S3f9d6f3986f401af.fees.pass 35 5 (select hg1aabaaaaaabba hw) (select vg1aabaaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaaaabba : At table 35 5 (1/32768) (5/131072) r1aabaaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabba hg1aabaaaaaabba vg1aabaaaaaabba cents1aabaaaaaabba
noncomputable def r1aabaaaaaabbb : Panel := {r1aabaaaaaabb with xl := r1aabaaaaaabb.xl.mid r1aabaaaaaabb.xr}
noncomputable def hg1aabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaaaaabbb : SqPack.T5.Cell19.CutGe.S5a762a8166ea404b.fees.valid (1/32768) (5/131072) r1aabaaaaaabbb = true := by rw [panel_eq (a := r1aabaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5a762a8166ea404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a762a8166ea404b.valid
theorem cents1aabaaaaaabbb : SqPack.T5.Cell19.CutGe.S5a762a8166ea404b.fees.pass 35 5 (select hg1aabaaaaaabbb hw) (select vg1aabaaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaaabbb : At table 35 5 (1/32768) (5/131072) r1aabaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabbb hg1aabaaaaaabbb vg1aabaaaaaabbb cents1aabaaaaaabbb
theorem g1aabaaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaaaaaabb := cutX (region := r1aabaaaaaabb) g1aabaaaaaabba g1aabaaaaaabbb
theorem g1aabaaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaaaaaab := cutY (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Cell19.CutGe.Sacd89c67c9a06a15.fees.valid (1/32768) (5/131072) r1aabaaaaaba = true := by rw [panel_eq (a := r1aabaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sacd89c67c9a06a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacd89c67c9a06a15.valid
theorem cents1aabaaaaaba : SqPack.T5.Cell19.CutGe.Sacd89c67c9a06a15.fees.pass 35 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Cell19.CutGe.S34464051857180c6.fees.valid (1/32768) (5/131072) r1aabaaaaabb = true := by rw [panel_eq (a := r1aabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S34464051857180c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34464051857180c6.valid
theorem cents1aabaaaaabb : SqPack.T5.Cell19.CutGe.S34464051857180c6.fees.pass 35 5 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGe.Sc922ca984620a6f9.fees.valid (1/32768) (5/131072) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc922ca984620a6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc922ca984620a6f9.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGe.Sc922ca984620a6f9.fees.pass 35 5 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with yr := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaa : SqPack.T5.Cell19.CutGe.S5772bcea2e7fe8fe.fees.valid (1/32768) (5/131072) r1aabaaaababaaaa = true := by rw [panel_eq (a := r1aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5772bcea2e7fe8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5772bcea2e7fe8fe.valid
theorem cents1aabaaaababaaaa : SqPack.T5.Cell19.CutGe.S5772bcea2e7fe8fe.fees.pass 35 5 (select hg1aabaaaababaaaa hw) (select vg1aabaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaa hg1aabaaaababaaaa vg1aabaaaababaaaa cents1aabaaaababaaaa
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Cell19.CutGe.S5ab3e93772e082f7.fees.valid (1/32768) (5/131072) r1aabaaaababaaab = true := by rw [panel_eq (a := r1aabaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S5ab3e93772e082f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab3e93772e082f7.valid
theorem cents1aabaaaababaaab : SqPack.T5.Cell19.CutGe.S5ab3e93772e082f7.fees.pass 35 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 35 5 (1/32768) (5/131072) r1aabaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def hg1aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaab : SqPack.T5.Cell19.CutGe.Sc55a880c42fb0423.fees.valid (1/32768) (5/131072) r1aabaaaababaab = true := by rw [panel_eq (a := r1aabaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sc55a880c42fb0423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc55a880c42fb0423.valid
theorem cents1aabaaaababaab : SqPack.T5.Cell19.CutGe.Sc55a880c42fb0423.fees.pass 35 5 (select hg1aabaaaababaab hw) (select vg1aabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaab : At table 35 5 (1/32768) (5/131072) r1aabaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaab hg1aabaaaababaab vg1aabaaaababaab cents1aabaaaababaab
theorem g1aabaaaababaa : At table 35 5 (1/32768) (5/131072) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
noncomputable def r1aabaaaababab : Panel := {r1aabaaaababa with xl := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def hg1aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababab : SqPack.T5.Cell19.CutGe.S1a573aa1804f078d.fees.valid (1/32768) (5/131072) r1aabaaaababab = true := by rw [panel_eq (a := r1aabaaaababab) (b := SqPack.T5.Cell19.CutGe.S1a573aa1804f078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a573aa1804f078d.valid
theorem cents1aabaaaababab : SqPack.T5.Cell19.CutGe.S1a573aa1804f078d.fees.pass 35 5 (select hg1aabaaaababab hw) (select vg1aabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababab : At table 35 5 (1/32768) (5/131072) r1aabaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababab hg1aabaaaababab vg1aabaaaababab cents1aabaaaababab
theorem g1aabaaaababa : At table 35 5 (1/32768) (5/131072) r1aabaaaababa := cutX (region := r1aabaaaababa) g1aabaaaababaa g1aabaaaababab
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with yl := r1aabaaaabab.yl.mid r1aabaaaabab.yr}
noncomputable def hg1aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababb : SqPack.T5.Cell19.CutGe.S2379c3a484d037d4.fees.valid (1/32768) (5/131072) r1aabaaaababb = true := by rw [panel_eq (a := r1aabaaaababb) (b := SqPack.T5.Cell19.CutGe.S2379c3a484d037d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2379c3a484d037d4.valid
theorem cents1aabaaaababb : SqPack.T5.Cell19.CutGe.S2379c3a484d037d4.fees.pass 35 5 (select hg1aabaaaababb hw) (select vg1aabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababb : At table 35 5 (1/32768) (5/131072) r1aabaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababb hg1aabaaaababb vg1aabaaaababb cents1aabaaaababb
theorem g1aabaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaaaabab := cutY (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def hg1aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaa : SqPack.T5.Cell19.CutGe.Sc3daa34677418f5d.fees.valid (1/32768) (5/131072) r1aabaaaabbaa = true := by rw [panel_eq (a := r1aabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc3daa34677418f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3daa34677418f5d.valid
theorem cents1aabaaaabbaa : SqPack.T5.Cell19.CutGe.Sc3daa34677418f5d.fees.pass 35 5 (select hg1aabaaaabbaa hw) (select vg1aabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaa hg1aabaaaabbaa vg1aabaaaabbaa cents1aabaaaabbaa
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaaabbaba : SqPack.T5.Cell19.CutGe.Sfeb7ca1aea2ff33d.fees.valid (1/32768) (5/131072) r1aabaaaabbaba = true := by rw [panel_eq (a := r1aabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfeb7ca1aea2ff33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb7ca1aea2ff33d.valid
theorem cents1aabaaaabbaba : SqPack.T5.Cell19.CutGe.Sfeb7ca1aea2ff33d.fees.pass 35 5 (select hg1aabaaaabbaba hw) (select vg1aabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaba hg1aabaaaabbaba vg1aabaaaabbaba cents1aabaaaabbaba
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabb : SqPack.T5.Cell19.CutGe.S49ec51c8b318d386.fees.valid (1/32768) (5/131072) r1aabaaaabbabb = true := by rw [panel_eq (a := r1aabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S49ec51c8b318d386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ec51c8b318d386.valid
theorem cents1aabaaaabbabb : SqPack.T5.Cell19.CutGe.S49ec51c8b318d386.fees.pass 35 5 (select hg1aabaaaabbabb hw) (select vg1aabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabb hg1aabaaaabbabb vg1aabaaaabbabb cents1aabaaaabbabb
theorem g1aabaaaabbab : At table 35 5 (1/32768) (5/131072) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 35 5 (1/32768) (5/131072) r1aabaaaabba := cutY (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Cell19.CutGe.S802813fa40dccfad.fees.valid (1/32768) (5/131072) r1aabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S802813fa40dccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S802813fa40dccfad.valid
theorem cents1aabaaaabbb : SqPack.T5.Cell19.CutGe.S802813fa40dccfad.fees.pass 35 5 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 35 5 (1/32768) (5/131072) r1aabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Cell19.CutGe.S2b7798693eab3331.fees.valid (1/32768) (5/131072) r1aabaaabaaa = true := by rw [panel_eq (a := r1aabaaabaaa) (b := SqPack.T5.Cell19.CutGe.S2b7798693eab3331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b7798693eab3331.valid
theorem cents1aabaaabaaa : SqPack.T5.Cell19.CutGe.S2b7798693eab3331.fees.pass 35 5 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def hg1aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaabaab : SqPack.T5.Cell19.CutGe.Sc4a2fd1d1fa12d61.fees.valid (1/32768) (5/131072) r1aabaaabaab = true := by rw [panel_eq (a := r1aabaaabaab) (b := SqPack.T5.Cell19.CutGe.Sc4a2fd1d1fa12d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a2fd1d1fa12d61.valid
theorem cents1aabaaabaab : SqPack.T5.Cell19.CutGe.Sc4a2fd1d1fa12d61.fees.pass 35 5 (select hg1aabaaabaab hw) (select vg1aabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabaab : At table 35 5 (1/32768) (5/131072) r1aabaaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaab hg1aabaaabaab vg1aabaaabaab cents1aabaaabaab
theorem g1aabaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Cell19.CutGe.Sa9796f41c33fc1c1.fees.valid (1/32768) (5/131072) r1aabaaabab = true := by rw [panel_eq (a := r1aabaaabab) (b := SqPack.T5.Cell19.CutGe.Sa9796f41c33fc1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9796f41c33fc1c1.valid
theorem cents1aabaaabab : SqPack.T5.Cell19.CutGe.Sa9796f41c33fc1c1.fees.pass 35 5 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 35 5 (1/32768) (5/131072) r1aabaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 35 5 (1/32768) (5/131072) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaa : SqPack.T5.Cell19.CutGe.S5180e94082cb4f27.fees.valid (1/32768) (5/131072) r1aabaaabbaa = true := by rw [panel_eq (a := r1aabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5180e94082cb4f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5180e94082cb4f27.valid
theorem cents1aabaaabbaa : SqPack.T5.Cell19.CutGe.S5180e94082cb4f27.fees.pass 35 5 (select hg1aabaaabbaa hw) (select vg1aabaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaa hg1aabaaabbaa vg1aabaaabbaa cents1aabaaabbaa
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with yr := r1aabaaabbab.yl.mid r1aabaaabbab.yr}
noncomputable def hg1aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaba : SqPack.T5.Cell19.CutGe.Sdd2d8305cb159020.fees.valid (1/32768) (5/131072) r1aabaaabbaba = true := by rw [panel_eq (a := r1aabaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdd2d8305cb159020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd2d8305cb159020.valid
theorem cents1aabaaabbaba : SqPack.T5.Cell19.CutGe.Sdd2d8305cb159020.fees.pass 35 5 (select hg1aabaaabbaba hw) (select vg1aabaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaba hg1aabaaabbaba vg1aabaaabbaba cents1aabaaabbaba
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with yl := r1aabaaabbab.yl.mid r1aabaaabbab.yr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with xr := r1aabaaabbabb.xl.mid r1aabaaabbabb.xr}
noncomputable def hg1aabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaabbabba : SqPack.T5.Cell19.CutGe.S89353db65ea03256.fees.valid (1/32768) (5/131072) r1aabaaabbabba = true := by rw [panel_eq (a := r1aabaaabbabba) (b := SqPack.T5.Cell19.CutGe.S89353db65ea03256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89353db65ea03256.valid
theorem cents1aabaaabbabba : SqPack.T5.Cell19.CutGe.S89353db65ea03256.fees.pass 35 5 (select hg1aabaaabbabba hw) (select vg1aabaaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabba hg1aabaaabbabba vg1aabaaabbabba cents1aabaaabbabba
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with xl := r1aabaaabbabb.xl.mid r1aabaaabbabb.xr}
noncomputable def r1aabaaabbabbba : Panel := {r1aabaaabbabbb with yr := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbaa : Panel := {r1aabaaabbabbba with xr := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaa : SqPack.T5.Cell19.CutGe.S6a17538b60f290ea.fees.valid (1/32768) (5/131072) r1aabaaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S6a17538b60f290ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a17538b60f290ea.valid
theorem cents1aabaaabbabbbaa : SqPack.T5.Cell19.CutGe.S6a17538b60f290ea.fees.pass 35 5 (select hg1aabaaabbabbbaa hw) (select vg1aabaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaa hg1aabaaabbabbbaa vg1aabaaabbabbbaa cents1aabaaabbabbbaa
noncomputable def r1aabaaabbabbbab : Panel := {r1aabaaabbabbba with xl := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def hg1aabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbab : SqPack.T5.Cell19.CutGe.S83a2b1eb43cf5722.fees.valid (1/32768) (5/131072) r1aabaaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S83a2b1eb43cf5722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a2b1eb43cf5722.valid
theorem cents1aabaaabbabbbab : SqPack.T5.Cell19.CutGe.S83a2b1eb43cf5722.fees.pass 35 5 (select hg1aabaaabbabbbab hw) (select vg1aabaaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbab hg1aabaaabbabbbab vg1aabaaabbabbbab cents1aabaaabbabbbab
theorem g1aabaaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaaabbabbba := cutX (region := r1aabaaabbabbba) g1aabaaabbabbbaa g1aabaaabbabbbab
noncomputable def r1aabaaabbabbbb : Panel := {r1aabaaabbabbb with yl := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def hg1aabaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbb : SqPack.T5.Cell19.CutGe.S4d02bebe439fd8ee.fees.valid (1/32768) (5/131072) r1aabaaabbabbbb = true := by rw [panel_eq (a := r1aabaaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S4d02bebe439fd8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d02bebe439fd8ee.valid
theorem cents1aabaaabbabbbb : SqPack.T5.Cell19.CutGe.S4d02bebe439fd8ee.fees.pass 35 5 (select hg1aabaaabbabbbb hw) (select vg1aabaaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbb hg1aabaaabbabbbb vg1aabaaabbabbbb cents1aabaaabbabbbb
theorem g1aabaaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbabbb := cutY (region := r1aabaaabbabbb) g1aabaaabbabbba g1aabaaabbabbbb
theorem g1aabaaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaaabbabb := cutX (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 35 5 (1/32768) (5/131072) r1aabaaabbab := cutY (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 5 (1/32768) (5/131072) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with xr := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def hg1aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaabbba : SqPack.T5.Cell19.CutGe.S788a0f9fad9e3304.fees.valid (1/32768) (5/131072) r1aabaaabbba = true := by rw [panel_eq (a := r1aabaaabbba) (b := SqPack.T5.Cell19.CutGe.S788a0f9fad9e3304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S788a0f9fad9e3304.valid
theorem cents1aabaaabbba : SqPack.T5.Cell19.CutGe.S788a0f9fad9e3304.fees.pass 35 5 (select hg1aabaaabbba hw) (select vg1aabaaabbba vw) = true := by decide +kernel
theorem g1aabaaabbba : At table 35 5 (1/32768) (5/131072) r1aabaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbba hg1aabaaabbba vg1aabaaabbba cents1aabaaabbba
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with xl := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with yr := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with xr := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def hg1aabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaa : SqPack.T5.Cell19.CutGe.S0e7cce881057949e.fees.valid (1/32768) (5/131072) r1aabaaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0e7cce881057949e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e7cce881057949e.valid
theorem cents1aabaaabbbbaa : SqPack.T5.Cell19.CutGe.S0e7cce881057949e.fees.pass 35 5 (select hg1aabaaabbbbaa hw) (select vg1aabaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaa hg1aabaaabbbbaa vg1aabaaabbbbaa cents1aabaaabbbbaa
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with xl := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def hg1aabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbab : SqPack.T5.Cell19.CutGe.S72d1cd48a1e6328f.fees.valid (1/32768) (5/131072) r1aabaaabbbbab = true := by rw [panel_eq (a := r1aabaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S72d1cd48a1e6328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72d1cd48a1e6328f.valid
theorem cents1aabaaabbbbab : SqPack.T5.Cell19.CutGe.S72d1cd48a1e6328f.fees.pass 35 5 (select hg1aabaaabbbbab hw) (select vg1aabaaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbab hg1aabaaabbbbab vg1aabaaabbbbab cents1aabaaabbbbab
theorem g1aabaaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaaabbbba := cutX (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with yl := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbba : Panel := {r1aabaaabbbbb with xr := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def hg1aabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbba : SqPack.T5.Cell19.CutGe.Sad8ea97de6c32baf.fees.valid (1/32768) (5/131072) r1aabaaabbbbba = true := by rw [panel_eq (a := r1aabaaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sad8ea97de6c32baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8ea97de6c32baf.valid
theorem cents1aabaaabbbbba : SqPack.T5.Cell19.CutGe.Sad8ea97de6c32baf.fees.pass 35 5 (select hg1aabaaabbbbba hw) (select vg1aabaaabbbbba vw) = true := by decide +kernel
theorem g1aabaaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbba hg1aabaaabbbbba vg1aabaaabbbbba cents1aabaaabbbbba
noncomputable def r1aabaaabbbbbb : Panel := {r1aabaaabbbbb with xl := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def hg1aabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbb : SqPack.T5.Cell19.CutGe.S0130e36202be1a6f.fees.valid (1/32768) (5/131072) r1aabaaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0130e36202be1a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0130e36202be1a6f.valid
theorem cents1aabaaabbbbbb : SqPack.T5.Cell19.CutGe.S0130e36202be1a6f.fees.pass 35 5 (select hg1aabaaabbbbbb hw) (select vg1aabaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbb hg1aabaaabbbbbb vg1aabaaabbbbbb cents1aabaaabbbbbb
theorem g1aabaaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbbbb := cutX (region := r1aabaaabbbbb) g1aabaaabbbbba g1aabaaabbbbbb
theorem g1aabaaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbbb := cutY (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
theorem g1aabaaabbb : At table 35 5 (1/32768) (5/131072) r1aabaaabbb := cutX (region := r1aabaaabbb) g1aabaaabbba g1aabaaabbbb
theorem g1aabaaabb : At table 35 5 (1/32768) (5/131072) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 35 5 (1/32768) (5/131072) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 35 5 (1/32768) (5/131072) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
#print axioms g1aabaaa
end SqPack.T5.Cell19.Cut35N5B0
