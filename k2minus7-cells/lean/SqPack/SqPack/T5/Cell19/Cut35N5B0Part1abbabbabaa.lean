import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe665
import SqPack.T5.Cell19.CutGe666
import SqPack.T5.Cell19.CutGe667
import SqPack.T5.Cell19.CutGe668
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
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with xr := r1abbabbaba.xl.mid r1abbabbaba.xr}
noncomputable def r1abbabbabaaa : Panel := {r1abbabbabaa with yr := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaaa : Panel := {r1abbabbabaaa with xr := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def r1abbabbabaaaaa : Panel := {r1abbabbabaaaa with yr := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaaa : Panel := {r1abbabbabaaaaa with xr := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def hg1abbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaaa : SqPack.T5.Cell19.CutGe.S85108f1b7c3b7f05.fees.valid (5/32768) (3/16384) r1abbabbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S85108f1b7c3b7f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85108f1b7c3b7f05.valid
theorem cents1abbabbabaaaaaa : SqPack.T5.Cell19.CutGe.S85108f1b7c3b7f05.fees.pass 35 5 (select hg1abbabbabaaaaaa hw) (select vg1abbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaaa hg1abbabbabaaaaaa vg1abbabbabaaaaaa cents1abbabbabaaaaaa
noncomputable def r1abbabbabaaaaab : Panel := {r1abbabbabaaaaa with xl := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def r1abbabbabaaaaaba : Panel := {r1abbabbabaaaaab with yr := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabaa : Panel := {r1abbabbabaaaaaba with xr := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def r1abbabbabaaaaabaaa : Panel := {r1abbabbabaaaaabaa with yr := r1abbabbabaaaaabaa.yl.mid r1abbabbabaaaaabaa.yr}
noncomputable def hg1abbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S3af0721207bbde38.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaaa = true := by rw [panel_eq (a := r1abbabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S3af0721207bbde38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af0721207bbde38.valid
theorem cents1abbabbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S3af0721207bbde38.fees.pass 35 5 (select hg1abbabbabaaaaabaaa hw) (select vg1abbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaaa hg1abbabbabaaaaabaaa vg1abbabbabaaaaabaaa cents1abbabbabaaaaabaaa
noncomputable def r1abbabbabaaaaabaab : Panel := {r1abbabbabaaaaabaa with yl := r1abbabbabaaaaabaa.yl.mid r1abbabbabaaaaabaa.yr}
noncomputable def r1abbabbabaaaaabaaba : Panel := {r1abbabbabaaaaabaab with xr := r1abbabbabaaaaabaab.xl.mid r1abbabbabaaaaabaab.xr}
noncomputable def hg1abbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S984bcf3d7c6e0aa7.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaaba = true := by rw [panel_eq (a := r1abbabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S984bcf3d7c6e0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S984bcf3d7c6e0aa7.valid
theorem cents1abbabbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S984bcf3d7c6e0aa7.fees.pass 35 5 (select hg1abbabbabaaaaabaaba hw) (select vg1abbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaaba hg1abbabbabaaaaabaaba vg1abbabbabaaaaabaaba cents1abbabbabaaaaabaaba
noncomputable def r1abbabbabaaaaabaabb : Panel := {r1abbabbabaaaaabaab with xl := r1abbabbabaaaaabaab.xl.mid r1abbabbabaaaaabaab.xr}
noncomputable def r1abbabbabaaaaabaabba : Panel := {r1abbabbabaaaaabaabb with yr := r1abbabbabaaaaabaabb.yl.mid r1abbabbabaaaaabaabb.yr}
noncomputable def hg1abbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabba : SqPack.T5.Cell19.CutGe.Se26dd8e755e6cca0.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabba = true := by rw [panel_eq (a := r1abbabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Se26dd8e755e6cca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se26dd8e755e6cca0.valid
theorem cents1abbabbabaaaaabaabba : SqPack.T5.Cell19.CutGe.Se26dd8e755e6cca0.fees.pass 35 5 (select hg1abbabbabaaaaabaabba hw) (select vg1abbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabba hg1abbabbabaaaaabaabba vg1abbabbabaaaaabaabba cents1abbabbabaaaaabaabba
noncomputable def r1abbabbabaaaaabaabbb : Panel := {r1abbabbabaaaaabaabb with yl := r1abbabbabaaaaabaabb.yl.mid r1abbabbabaaaaabaabb.yr}
noncomputable def r1abbabbabaaaaabaabbba : Panel := {r1abbabbabaaaaabaabbb with xr := r1abbabbabaaaaabaabbb.xl.mid r1abbabbabaaaaabaabbb.xr}
noncomputable def hg1abbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sa8e64cb3a904f6a5.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa8e64cb3a904f6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e64cb3a904f6a5.valid
theorem cents1abbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sa8e64cb3a904f6a5.fees.pass 35 5 (select hg1abbabbabaaaaabaabbba hw) (select vg1abbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbba hg1abbabbabaaaaabaabbba vg1abbabbabaaaaabaabbba cents1abbabbabaaaaabaabbba
noncomputable def r1abbabbabaaaaabaabbbb : Panel := {r1abbabbabaaaaabaabbb with xl := r1abbabbabaaaaabaabbb.xl.mid r1abbabbabaaaaabaabbb.xr}
noncomputable def hg1abbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S2e2374c3040c8ede.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S2e2374c3040c8ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2374c3040c8ede.valid
theorem cents1abbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S2e2374c3040c8ede.fees.pass 35 5 (select hg1abbabbabaaaaabaabbbb hw) (select vg1abbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaabbbb hg1abbabbabaaaaabaabbbb vg1abbabbabaaaaabaabbbb cents1abbabbabaaaaabaabbbb
theorem g1abbabbabaaaaabaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabbb := cutX (region := r1abbabbabaaaaabaabbb) g1abbabbabaaaaabaabbba g1abbabbabaaaaabaabbbb
theorem g1abbabbabaaaaabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaabb := cutY (region := r1abbabbabaaaaabaabb) g1abbabbabaaaaabaabba g1abbabbabaaaaabaabbb
theorem g1abbabbabaaaaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaab := cutX (region := r1abbabbabaaaaabaab) g1abbabbabaaaaabaaba g1abbabbabaaaaabaabb
theorem g1abbabbabaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabaa := cutY (region := r1abbabbabaaaaabaa) g1abbabbabaaaaabaaa g1abbabbabaaaaabaab
noncomputable def r1abbabbabaaaaabab : Panel := {r1abbabbabaaaaaba with xl := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def r1abbabbabaaaaababa : Panel := {r1abbabbabaaaaabab with yr := r1abbabbabaaaaabab.yl.mid r1abbabbabaaaaabab.yr}
noncomputable def r1abbabbabaaaaababaa : Panel := {r1abbabbabaaaaababa with xr := r1abbabbabaaaaababa.xl.mid r1abbabbabaaaaababa.xr}
noncomputable def r1abbabbabaaaaababaaa : Panel := {r1abbabbabaaaaababaa with yr := r1abbabbabaaaaababaa.yl.mid r1abbabbabaaaaababaa.yr}
noncomputable def r1abbabbabaaaaababaaaa : Panel := {r1abbabbabaaaaababaaa with xr := r1abbabbabaaaaababaaa.xl.mid r1abbabbabaaaaababaaa.xr}
noncomputable def r1abbabbabaaaaababaaaaa : Panel := {r1abbabbabaaaaababaaaa with yr := r1abbabbabaaaaababaaaa.yl.mid r1abbabbabaaaaababaaaa.yr}
noncomputable def hg1abbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Sc6fab38b6f9c7da2.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc6fab38b6f9c7da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6fab38b6f9c7da2.valid
theorem cents1abbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Sc6fab38b6f9c7da2.fees.pass 35 5 (select hg1abbabbabaaaaababaaaaa hw) (select vg1abbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaaaa hg1abbabbabaaaaababaaaaa vg1abbabbabaaaaababaaaaa cents1abbabbabaaaaababaaaaa
noncomputable def r1abbabbabaaaaababaaaab : Panel := {r1abbabbabaaaaababaaaa with yl := r1abbabbabaaaaababaaaa.yl.mid r1abbabbabaaaaababaaaa.yr}
noncomputable def hg1abbabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaaab : SqPack.T5.Cell19.CutGe.S41c2b58066cd9b60.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S41c2b58066cd9b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c2b58066cd9b60.valid
theorem cents1abbabbabaaaaababaaaab : SqPack.T5.Cell19.CutGe.S41c2b58066cd9b60.fees.pass 35 5 (select hg1abbabbabaaaaababaaaab hw) (select vg1abbabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaaab hg1abbabbabaaaaababaaaab vg1abbabbabaaaaababaaaab cents1abbabbabaaaaababaaaab
theorem g1abbabbabaaaaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaaa := cutY (region := r1abbabbabaaaaababaaaa) g1abbabbabaaaaababaaaaa g1abbabbabaaaaababaaaab
noncomputable def r1abbabbabaaaaababaaab : Panel := {r1abbabbabaaaaababaaa with xl := r1abbabbabaaaaababaaa.xl.mid r1abbabbabaaaaababaaa.xr}
noncomputable def hg1abbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S0fb8cc0a227006f1.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaaab = true := by rw [panel_eq (a := r1abbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S0fb8cc0a227006f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb8cc0a227006f1.valid
theorem cents1abbabbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S0fb8cc0a227006f1.fees.pass 35 5 (select hg1abbabbabaaaaababaaab hw) (select vg1abbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaaab hg1abbabbabaaaaababaaab vg1abbabbabaaaaababaaab cents1abbabbabaaaaababaaab
theorem g1abbabbabaaaaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaaa := cutX (region := r1abbabbabaaaaababaaa) g1abbabbabaaaaababaaaa g1abbabbabaaaaababaaab
noncomputable def r1abbabbabaaaaababaab : Panel := {r1abbabbabaaaaababaa with yl := r1abbabbabaaaaababaa.yl.mid r1abbabbabaaaaababaa.yr}
noncomputable def hg1abbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababaab : SqPack.T5.Cell19.CutGe.Sc68b1d5dffc254cc.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababaab = true := by rw [panel_eq (a := r1abbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sc68b1d5dffc254cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc68b1d5dffc254cc.valid
theorem cents1abbabbabaaaaababaab : SqPack.T5.Cell19.CutGe.Sc68b1d5dffc254cc.fees.pass 35 5 (select hg1abbabbabaaaaababaab hw) (select vg1abbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababaab hg1abbabbabaaaaababaab vg1abbabbabaaaaababaab cents1abbabbabaaaaababaab
theorem g1abbabbabaaaaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababaa := cutY (region := r1abbabbabaaaaababaa) g1abbabbabaaaaababaaa g1abbabbabaaaaababaab
noncomputable def r1abbabbabaaaaababab : Panel := {r1abbabbabaaaaababa with xl := r1abbabbabaaaaababa.xl.mid r1abbabbabaaaaababa.xr}
noncomputable def hg1abbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababab : SqPack.T5.Cell19.CutGe.S77c9542ffba5a497.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababab = true := by rw [panel_eq (a := r1abbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S77c9542ffba5a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77c9542ffba5a497.valid
theorem cents1abbabbabaaaaababab : SqPack.T5.Cell19.CutGe.S77c9542ffba5a497.fees.pass 35 5 (select hg1abbabbabaaaaababab hw) (select vg1abbabbabaaaaababab vw) = true := by decide +kernel
theorem g1abbabbabaaaaababab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababab hg1abbabbabaaaaababab vg1abbabbabaaaaababab cents1abbabbabaaaaababab
theorem g1abbabbabaaaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababa := cutX (region := r1abbabbabaaaaababa) g1abbabbabaaaaababaa g1abbabbabaaaaababab
noncomputable def r1abbabbabaaaaababb : Panel := {r1abbabbabaaaaabab with yl := r1abbabbabaaaaabab.yl.mid r1abbabbabaaaaabab.yr}
noncomputable def hg1abbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaababb : SqPack.T5.Cell19.CutGe.S98141f85ab30a48a.fees.valid (5/32768) (3/16384) r1abbabbabaaaaababb = true := by rw [panel_eq (a := r1abbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.S98141f85ab30a48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98141f85ab30a48a.valid
theorem cents1abbabbabaaaaababb : SqPack.T5.Cell19.CutGe.S98141f85ab30a48a.fees.pass 35 5 (select hg1abbabbabaaaaababb hw) (select vg1abbabbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabbabaaaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaababb hg1abbabbabaaaaababb vg1abbabbabaaaaababb cents1abbabbabaaaaababb
theorem g1abbabbabaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabab := cutY (region := r1abbabbabaaaaabab) g1abbabbabaaaaababa g1abbabbabaaaaababb
theorem g1abbabbabaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaaba := cutX (region := r1abbabbabaaaaaba) g1abbabbabaaaaabaa g1abbabbabaaaaabab
noncomputable def r1abbabbabaaaaabb : Panel := {r1abbabbabaaaaab with yl := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabba : Panel := {r1abbabbabaaaaabb with xr := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def r1abbabbabaaaaabbaa : Panel := {r1abbabbabaaaaabba with yr := r1abbabbabaaaaabba.yl.mid r1abbabbabaaaaabba.yr}
noncomputable def r1abbabbabaaaaabbaaa : Panel := {r1abbabbabaaaaabbaa with xr := r1abbabbabaaaaabbaa.xl.mid r1abbabbabaaaaabbaa.xr}
noncomputable def hg1abbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3e211d006aaab657.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3e211d006aaab657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e211d006aaab657.valid
theorem cents1abbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3e211d006aaab657.fees.pass 35 5 (select hg1abbabbabaaaaabbaaa hw) (select vg1abbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaaa hg1abbabbabaaaaabbaaa vg1abbabbabaaaaabbaaa cents1abbabbabaaaaabbaaa
noncomputable def r1abbabbabaaaaabbaab : Panel := {r1abbabbabaaaaabbaa with xl := r1abbabbabaaaaabbaa.xl.mid r1abbabbabaaaaabbaa.xr}
noncomputable def r1abbabbabaaaaabbaaba : Panel := {r1abbabbabaaaaabbaab with yr := r1abbabbabaaaaabbaab.yl.mid r1abbabbabaaaaabbaab.yr}
noncomputable def r1abbabbabaaaaabbaabaa : Panel := {r1abbabbabaaaaabbaaba with xr := r1abbabbabaaaaabbaaba.xl.mid r1abbabbabaaaaabbaaba.xr}
noncomputable def hg1abbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S9a647bbd1fe0c2ec.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S9a647bbd1fe0c2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a647bbd1fe0c2ec.valid
theorem cents1abbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S9a647bbd1fe0c2ec.fees.pass 35 5 (select hg1abbabbabaaaaabbaabaa hw) (select vg1abbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabaa hg1abbabbabaaaaabbaabaa vg1abbabbabaaaaabbaabaa cents1abbabbabaaaaabbaabaa
noncomputable def r1abbabbabaaaaabbaabab : Panel := {r1abbabbabaaaaabbaaba with xl := r1abbabbabaaaaabbaaba.xl.mid r1abbabbabaaaaabbaaba.xr}
noncomputable def hg1abbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Safdb4c9424bbec81.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Safdb4c9424bbec81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safdb4c9424bbec81.valid
theorem cents1abbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Safdb4c9424bbec81.fees.pass 35 5 (select hg1abbabbabaaaaabbaabab hw) (select vg1abbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabab hg1abbabbabaaaaabbaabab vg1abbabbabaaaaabbaabab cents1abbabbabaaaaabbaabab
theorem g1abbabbabaaaaabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaaba := cutX (region := r1abbabbabaaaaabbaaba) g1abbabbabaaaaabbaabaa g1abbabbabaaaaabbaabab
noncomputable def r1abbabbabaaaaabbaabb : Panel := {r1abbabbabaaaaabbaab with yl := r1abbabbabaaaaabbaab.yl.mid r1abbabbabaaaaabbaab.yr}
noncomputable def hg1abbabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGe.S433079fc98c9a5ca.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S433079fc98c9a5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S433079fc98c9a5ca.valid
theorem cents1abbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGe.S433079fc98c9a5ca.fees.pass 35 5 (select hg1abbabbabaaaaabbaabb hw) (select vg1abbabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabb hg1abbabbabaaaaabbaabb vg1abbabbabaaaaabbaabb cents1abbabbabaaaaabbaabb
theorem g1abbabbabaaaaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaab := cutY (region := r1abbabbabaaaaabbaab) g1abbabbabaaaaabbaaba g1abbabbabaaaaabbaabb
theorem g1abbabbabaaaaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaa := cutX (region := r1abbabbabaaaaabbaa) g1abbabbabaaaaabbaaa g1abbabbabaaaaabbaab
noncomputable def r1abbabbabaaaaabbab : Panel := {r1abbabbabaaaaabba with yl := r1abbabbabaaaaabba.yl.mid r1abbabbabaaaaabba.yr}
noncomputable def r1abbabbabaaaaabbaba : Panel := {r1abbabbabaaaaabbab with xr := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def hg1abbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S74747b0cf244f7bf.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S74747b0cf244f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74747b0cf244f7bf.valid
theorem cents1abbabbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S74747b0cf244f7bf.fees.pass 35 5 (select hg1abbabbabaaaaabbaba hw) (select vg1abbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaba hg1abbabbabaaaaabbaba vg1abbabbabaaaaabbaba cents1abbabbabaaaaabbaba
noncomputable def r1abbabbabaaaaabbabb : Panel := {r1abbabbabaaaaabbab with xl := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def hg1abbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Seeba5ad659333b8f.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Seeba5ad659333b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeba5ad659333b8f.valid
theorem cents1abbabbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Seeba5ad659333b8f.fees.pass 35 5 (select hg1abbabbabaaaaabbabb hw) (select vg1abbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabb hg1abbabbabaaaaabbabb vg1abbabbabaaaaabbabb cents1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbab := cutX (region := r1abbabbabaaaaabbab) g1abbabbabaaaaabbaba g1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabba := cutY (region := r1abbabbabaaaaabba) g1abbabbabaaaaabbaa g1abbabbabaaaaabbab
noncomputable def r1abbabbabaaaaabbb : Panel := {r1abbabbabaaaaabb with xl := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def hg1abbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbb : SqPack.T5.Cell19.CutGe.S182f6103852e3533.fees.valid (5/32768) (3/16384) r1abbabbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S182f6103852e3533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S182f6103852e3533.valid
theorem cents1abbabbabaaaaabbb : SqPack.T5.Cell19.CutGe.S182f6103852e3533.fees.pass 35 5 (select hg1abbabbabaaaaabbb hw) (select vg1abbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbb hg1abbabbabaaaaabbb vg1abbabbabaaaaabbb cents1abbabbabaaaaabbb
theorem g1abbabbabaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaabb := cutX (region := r1abbabbabaaaaabb) g1abbabbabaaaaabba g1abbabbabaaaaabbb
theorem g1abbabbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaab := cutY (region := r1abbabbabaaaaab) g1abbabbabaaaaaba g1abbabbabaaaaabb
theorem g1abbabbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaa := cutX (region := r1abbabbabaaaaa) g1abbabbabaaaaaa g1abbabbabaaaaab
noncomputable def r1abbabbabaaaab : Panel := {r1abbabbabaaaa with yl := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaba : Panel := {r1abbabbabaaaab with xr := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabaa : Panel := {r1abbabbabaaaaba with yr := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def hg1abbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabaa : SqPack.T5.Cell19.CutGe.S67034ca4369e5e39.fees.valid (5/32768) (3/16384) r1abbabbabaaaabaa = true := by rw [panel_eq (a := r1abbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S67034ca4369e5e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67034ca4369e5e39.valid
theorem cents1abbabbabaaaabaa : SqPack.T5.Cell19.CutGe.S67034ca4369e5e39.fees.pass 35 5 (select hg1abbabbabaaaabaa hw) (select vg1abbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabaa hg1abbabbabaaaabaa vg1abbabbabaaaabaa cents1abbabbabaaaabaa
noncomputable def r1abbabbabaaaabab : Panel := {r1abbabbabaaaaba with yl := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def r1abbabbabaaaababa : Panel := {r1abbabbabaaaabab with xr := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def hg1abbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababa : SqPack.T5.Cell19.CutGe.Sa2bae9f780fe88bc.fees.valid (5/32768) (3/16384) r1abbabbabaaaababa = true := by rw [panel_eq (a := r1abbabbabaaaababa) (b := SqPack.T5.Cell19.CutGe.Sa2bae9f780fe88bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2bae9f780fe88bc.valid
theorem cents1abbabbabaaaababa : SqPack.T5.Cell19.CutGe.Sa2bae9f780fe88bc.fees.pass 35 5 (select hg1abbabbabaaaababa hw) (select vg1abbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbabaaaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababa hg1abbabbabaaaababa vg1abbabbabaaaababa cents1abbabbabaaaababa
noncomputable def r1abbabbabaaaababb : Panel := {r1abbabbabaaaabab with xl := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def r1abbabbabaaaababba : Panel := {r1abbabbabaaaababb with yr := r1abbabbabaaaababb.yl.mid r1abbabbabaaaababb.yr}
noncomputable def hg1abbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababba : SqPack.T5.Cell19.CutGe.Sb7e7a117cd416ce3.fees.valid (5/32768) (3/16384) r1abbabbabaaaababba = true := by rw [panel_eq (a := r1abbabbabaaaababba) (b := SqPack.T5.Cell19.CutGe.Sb7e7a117cd416ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7e7a117cd416ce3.valid
theorem cents1abbabbabaaaababba : SqPack.T5.Cell19.CutGe.Sb7e7a117cd416ce3.fees.pass 35 5 (select hg1abbabbabaaaababba hw) (select vg1abbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbabaaaababba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababba hg1abbabbabaaaababba vg1abbabbabaaaababba cents1abbabbabaaaababba
noncomputable def r1abbabbabaaaababbb : Panel := {r1abbabbabaaaababb with yl := r1abbabbabaaaababb.yl.mid r1abbabbabaaaababb.yr}
noncomputable def r1abbabbabaaaababbba : Panel := {r1abbabbabaaaababbb with xr := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def hg1abbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbba : SqPack.T5.Cell19.CutGe.S5a9ab0e635c5fc82.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbba = true := by rw [panel_eq (a := r1abbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.S5a9ab0e635c5fc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a9ab0e635c5fc82.valid
theorem cents1abbabbabaaaababbba : SqPack.T5.Cell19.CutGe.S5a9ab0e635c5fc82.fees.pass 35 5 (select hg1abbabbabaaaababbba hw) (select vg1abbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbabaaaababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbba hg1abbabbabaaaababbba vg1abbabbabaaaababbba cents1abbabbabaaaababbba
noncomputable def r1abbabbabaaaababbbb : Panel := {r1abbabbabaaaababbb with xl := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def r1abbabbabaaaababbbba : Panel := {r1abbabbabaaaababbbb with yr := r1abbabbabaaaababbbb.yl.mid r1abbabbabaaaababbbb.yr}
noncomputable def r1abbabbabaaaababbbbaa : Panel := {r1abbabbabaaaababbbba with xr := r1abbabbabaaaababbbba.xl.mid r1abbabbabaaaababbbba.xr}
noncomputable def hg1abbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S8d5c0196692d9629.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S8d5c0196692d9629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5c0196692d9629.valid
theorem cents1abbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S8d5c0196692d9629.fees.pass 35 5 (select hg1abbabbabaaaababbbbaa hw) (select vg1abbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbaa hg1abbabbabaaaababbbbaa vg1abbabbabaaaababbbbaa cents1abbabbabaaaababbbbaa
noncomputable def r1abbabbabaaaababbbbab : Panel := {r1abbabbabaaaababbbba with xl := r1abbabbabaaaababbbba.xl.mid r1abbabbabaaaababbbba.xr}
noncomputable def hg1abbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sbb5c349f0fd66bf7.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbab = true := by rw [panel_eq (a := r1abbabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sbb5c349f0fd66bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5c349f0fd66bf7.valid
theorem cents1abbabbabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sbb5c349f0fd66bf7.fees.pass 35 5 (select hg1abbabbabaaaababbbbab hw) (select vg1abbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbab hg1abbabbabaaaababbbbab vg1abbabbabaaaababbbbab cents1abbabbabaaaababbbbab
theorem g1abbabbabaaaababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbba := cutX (region := r1abbabbabaaaababbbba) g1abbabbabaaaababbbbaa g1abbabbabaaaababbbbab
noncomputable def r1abbabbabaaaababbbbb : Panel := {r1abbabbabaaaababbbb with yl := r1abbabbabaaaababbbb.yl.mid r1abbabbabaaaababbbb.yr}
noncomputable def hg1abbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbbb : SqPack.T5.Cell19.CutGe.Sc6be52d22c75600c.fees.valid (5/32768) (3/16384) r1abbabbabaaaababbbbb = true := by rw [panel_eq (a := r1abbabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc6be52d22c75600c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6be52d22c75600c.valid
theorem cents1abbabbabaaaababbbbb : SqPack.T5.Cell19.CutGe.Sc6be52d22c75600c.fees.pass 35 5 (select hg1abbabbabaaaababbbbb hw) (select vg1abbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbbb hg1abbabbabaaaababbbbb vg1abbabbabaaaababbbbb cents1abbabbabaaaababbbbb
theorem g1abbabbabaaaababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbbb := cutY (region := r1abbabbabaaaababbbb) g1abbabbabaaaababbbba g1abbabbabaaaababbbbb
theorem g1abbabbabaaaababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababbb := cutX (region := r1abbabbabaaaababbb) g1abbabbabaaaababbba g1abbabbabaaaababbbb
theorem g1abbabbabaaaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaababb := cutY (region := r1abbabbabaaaababb) g1abbabbabaaaababba g1abbabbabaaaababbb
theorem g1abbabbabaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabab := cutX (region := r1abbabbabaaaabab) g1abbabbabaaaababa g1abbabbabaaaababb
theorem g1abbabbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaaba := cutY (region := r1abbabbabaaaaba) g1abbabbabaaaabaa g1abbabbabaaaabab
noncomputable def r1abbabbabaaaabb : Panel := {r1abbabbabaaaab with xl := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabba : Panel := {r1abbabbabaaaabb with yr := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def r1abbabbabaaaabbaa : Panel := {r1abbabbabaaaabba with xr := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def r1abbabbabaaaabbaaa : Panel := {r1abbabbabaaaabbaa with yr := r1abbabbabaaaabbaa.yl.mid r1abbabbabaaaabbaa.yr}
noncomputable def r1abbabbabaaaabbaaaa : Panel := {r1abbabbabaaaabbaaa with xr := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def r1abbabbabaaaabbaaaaa : Panel := {r1abbabbabaaaabbaaaa with yr := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def hg1abbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sd8fd75b238a47567.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd8fd75b238a47567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8fd75b238a47567.valid
theorem cents1abbabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sd8fd75b238a47567.fees.pass 35 5 (select hg1abbabbabaaaabbaaaaa hw) (select vg1abbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaaa hg1abbabbabaaaabbaaaaa vg1abbabbabaaaabbaaaaa cents1abbabbabaaaabbaaaaa
noncomputable def r1abbabbabaaaabbaaaab : Panel := {r1abbabbabaaaabbaaaa with yl := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def r1abbabbabaaaabbaaaaba : Panel := {r1abbabbabaaaabbaaaab with xr := r1abbabbabaaaabbaaaab.xl.mid r1abbabbabaaaabbaaaab.xr}
noncomputable def hg1abbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S56e4b25c22d83f69.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S56e4b25c22d83f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56e4b25c22d83f69.valid
theorem cents1abbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S56e4b25c22d83f69.fees.pass 35 5 (select hg1abbabbabaaaabbaaaaba hw) (select vg1abbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaaba hg1abbabbabaaaabbaaaaba vg1abbabbabaaaabbaaaaba cents1abbabbabaaaabbaaaaba
noncomputable def r1abbabbabaaaabbaaaabb : Panel := {r1abbabbabaaaabbaaaab with xl := r1abbabbabaaaabbaaaab.xl.mid r1abbabbabaaaabbaaaab.xr}
noncomputable def hg1abbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa6f25ad0a24d72d4.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa6f25ad0a24d72d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6f25ad0a24d72d4.valid
theorem cents1abbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa6f25ad0a24d72d4.fees.pass 35 5 (select hg1abbabbabaaaabbaaaabb hw) (select vg1abbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaabb hg1abbabbabaaaabbaaaabb vg1abbabbabaaaabbaaaabb cents1abbabbabaaaabbaaaabb
theorem g1abbabbabaaaabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaab := cutX (region := r1abbabbabaaaabbaaaab) g1abbabbabaaaabbaaaaba g1abbabbabaaaabbaaaabb
theorem g1abbabbabaaaabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaaa := cutY (region := r1abbabbabaaaabbaaaa) g1abbabbabaaaabbaaaaa g1abbabbabaaaabbaaaab
noncomputable def r1abbabbabaaaabbaaab : Panel := {r1abbabbabaaaabbaaa with xl := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def hg1abbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S507a3628aa523086.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S507a3628aa523086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S507a3628aa523086.valid
theorem cents1abbabbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S507a3628aa523086.fees.pass 35 5 (select hg1abbabbabaaaabbaaab hw) (select vg1abbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaab hg1abbabbabaaaabbaaab vg1abbabbabaaaabbaaab cents1abbabbabaaaabbaaab
theorem g1abbabbabaaaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaaa := cutX (region := r1abbabbabaaaabbaaa) g1abbabbabaaaabbaaaa g1abbabbabaaaabbaaab
noncomputable def r1abbabbabaaaabbaab : Panel := {r1abbabbabaaaabbaa with yl := r1abbabbabaaaabbaa.yl.mid r1abbabbabaaaabbaa.yr}
noncomputable def hg1abbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sfc1c926a04119c84.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sfc1c926a04119c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1c926a04119c84.valid
theorem cents1abbabbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sfc1c926a04119c84.fees.pass 35 5 (select hg1abbabbabaaaabbaab hw) (select vg1abbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaab hg1abbabbabaaaabbaab vg1abbabbabaaaabbaab cents1abbabbabaaaabbaab
theorem g1abbabbabaaaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbaa := cutY (region := r1abbabbabaaaabbaa) g1abbabbabaaaabbaaa g1abbabbabaaaabbaab
noncomputable def r1abbabbabaaaabbab : Panel := {r1abbabbabaaaabba with xl := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def hg1abbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbab : SqPack.T5.Cell19.CutGe.S128650a1bada391b.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbab = true := by rw [panel_eq (a := r1abbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S128650a1bada391b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128650a1bada391b.valid
theorem cents1abbabbabaaaabbab : SqPack.T5.Cell19.CutGe.S128650a1bada391b.fees.pass 35 5 (select hg1abbabbabaaaabbab hw) (select vg1abbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbab hg1abbabbabaaaabbab vg1abbabbabaaaabbab cents1abbabbabaaaabbab
theorem g1abbabbabaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabba := cutX (region := r1abbabbabaaaabba) g1abbabbabaaaabbaa g1abbabbabaaaabbab
noncomputable def r1abbabbabaaaabbb : Panel := {r1abbabbabaaaabb with yl := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def hg1abbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbb : SqPack.T5.Cell19.CutGe.S9ff6472908144d05.fees.valid (5/32768) (3/16384) r1abbabbabaaaabbb = true := by rw [panel_eq (a := r1abbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9ff6472908144d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff6472908144d05.valid
theorem cents1abbabbabaaaabbb : SqPack.T5.Cell19.CutGe.S9ff6472908144d05.fees.pass 35 5 (select hg1abbabbabaaaabbb hw) (select vg1abbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbb hg1abbabbabaaaabbb vg1abbabbabaaaabbb cents1abbabbabaaaabbb
theorem g1abbabbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaabb := cutY (region := r1abbabbabaaaabb) g1abbabbabaaaabba g1abbabbabaaaabbb
theorem g1abbabbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaab := cutX (region := r1abbabbabaaaab) g1abbabbabaaaaba g1abbabbabaaaabb
theorem g1abbabbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaaa := cutY (region := r1abbabbabaaaa) g1abbabbabaaaaa g1abbabbabaaaab
noncomputable def r1abbabbabaaab : Panel := {r1abbabbabaaa with xl := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def hg1abbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaab : SqPack.T5.Cell19.CutGe.S2e91bf39b3151292.fees.valid (5/32768) (3/16384) r1abbabbabaaab = true := by rw [panel_eq (a := r1abbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S2e91bf39b3151292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e91bf39b3151292.valid
theorem cents1abbabbabaaab : SqPack.T5.Cell19.CutGe.S2e91bf39b3151292.fees.pass 35 5 (select hg1abbabbabaaab hw) (select vg1abbabbabaaab vw) = true := by decide +kernel
theorem g1abbabbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaab hg1abbabbabaaab vg1abbabbabaaab cents1abbabbabaaab
theorem g1abbabbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaaa := cutX (region := r1abbabbabaaa) g1abbabbabaaaa g1abbabbabaaab
noncomputable def r1abbabbabaab : Panel := {r1abbabbabaa with yl := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaba : Panel := {r1abbabbabaab with xr := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def r1abbabbabaabaa : Panel := {r1abbabbabaaba with yr := r1abbabbabaaba.yl.mid r1abbabbabaaba.yr}
noncomputable def r1abbabbabaabaaa : Panel := {r1abbabbabaabaa with xr := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def r1abbabbabaabaaaa : Panel := {r1abbabbabaabaaa with yr := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def r1abbabbabaabaaaaa : Panel := {r1abbabbabaabaaaa with xr := r1abbabbabaabaaaa.xl.mid r1abbabbabaabaaaa.xr}
noncomputable def hg1abbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S73715df69ac80ab0.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S73715df69ac80ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73715df69ac80ab0.valid
theorem cents1abbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S73715df69ac80ab0.fees.pass 35 5 (select hg1abbabbabaabaaaaa hw) (select vg1abbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaaa hg1abbabbabaabaaaaa vg1abbabbabaabaaaaa cents1abbabbabaabaaaaa
noncomputable def r1abbabbabaabaaaab : Panel := {r1abbabbabaabaaaa with xl := r1abbabbabaabaaaa.xl.mid r1abbabbabaabaaaa.xr}
noncomputable def r1abbabbabaabaaaaba : Panel := {r1abbabbabaabaaaab with yr := r1abbabbabaabaaaab.yl.mid r1abbabbabaabaaaab.yr}
noncomputable def r1abbabbabaabaaaabaa : Panel := {r1abbabbabaabaaaaba with xr := r1abbabbabaabaaaaba.xl.mid r1abbabbabaabaaaaba.xr}
noncomputable def hg1abbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Scb5acc22bb48f349.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scb5acc22bb48f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5acc22bb48f349.valid
theorem cents1abbabbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Scb5acc22bb48f349.fees.pass 35 5 (select hg1abbabbabaabaaaabaa hw) (select vg1abbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabaa hg1abbabbabaabaaaabaa vg1abbabbabaabaaaabaa cents1abbabbabaabaaaabaa
noncomputable def r1abbabbabaabaaaabab : Panel := {r1abbabbabaabaaaaba with xl := r1abbabbabaabaaaaba.xl.mid r1abbabbabaabaaaaba.xr}
noncomputable def hg1abbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sac9fd57b3da1b31b.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sac9fd57b3da1b31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac9fd57b3da1b31b.valid
theorem cents1abbabbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sac9fd57b3da1b31b.fees.pass 35 5 (select hg1abbabbabaabaaaabab hw) (select vg1abbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabab hg1abbabbabaabaaaabab vg1abbabbabaabaaaabab cents1abbabbabaabaaaabab
theorem g1abbabbabaabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaaba := cutX (region := r1abbabbabaabaaaaba) g1abbabbabaabaaaabaa g1abbabbabaabaaaabab
noncomputable def r1abbabbabaabaaaabb : Panel := {r1abbabbabaabaaaab with yl := r1abbabbabaabaaaab.yl.mid r1abbabbabaabaaaab.yr}
noncomputable def r1abbabbabaabaaaabba : Panel := {r1abbabbabaabaaaabb with xr := r1abbabbabaabaaaabb.xl.mid r1abbabbabaabaaaabb.xr}
noncomputable def hg1abbabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabba : SqPack.T5.Cell19.CutGe.Scf2dd9172d595718.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaabba = true := by rw [panel_eq (a := r1abbabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGe.Scf2dd9172d595718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf2dd9172d595718.valid
theorem cents1abbabbabaabaaaabba : SqPack.T5.Cell19.CutGe.Scf2dd9172d595718.fees.pass 35 5 (select hg1abbabbabaabaaaabba hw) (select vg1abbabbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabba hg1abbabbabaabaaaabba vg1abbabbabaabaaaabba cents1abbabbabaabaaaabba
noncomputable def r1abbabbabaabaaaabbb : Panel := {r1abbabbabaabaaaabb with xl := r1abbabbabaabaaaabb.xl.mid r1abbabbabaabaaaabb.xr}
noncomputable def hg1abbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sc3503f6184de0426.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc3503f6184de0426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3503f6184de0426.valid
theorem cents1abbabbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sc3503f6184de0426.fees.pass 35 5 (select hg1abbabbabaabaaaabbb hw) (select vg1abbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaabaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaabbb hg1abbabbabaabaaaabbb vg1abbabbabaabaaaabbb cents1abbabbabaabaaaabbb
theorem g1abbabbabaabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaabb := cutX (region := r1abbabbabaabaaaabb) g1abbabbabaabaaaabba g1abbabbabaabaaaabbb
theorem g1abbabbabaabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaab := cutY (region := r1abbabbabaabaaaab) g1abbabbabaabaaaaba g1abbabbabaabaaaabb
theorem g1abbabbabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaa := cutX (region := r1abbabbabaabaaaa) g1abbabbabaabaaaaa g1abbabbabaabaaaab
noncomputable def r1abbabbabaabaaab : Panel := {r1abbabbabaabaaa with yl := r1abbabbabaabaaa.yl.mid r1abbabbabaabaaa.yr}
noncomputable def r1abbabbabaabaaaba : Panel := {r1abbabbabaabaaab with xr := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def hg1abbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaaba : SqPack.T5.Cell19.CutGe.Sad0199979b87e9b5.fees.valid (5/32768) (3/16384) r1abbabbabaabaaaba = true := by rw [panel_eq (a := r1abbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sad0199979b87e9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0199979b87e9b5.valid
theorem cents1abbabbabaabaaaba : SqPack.T5.Cell19.CutGe.Sad0199979b87e9b5.fees.pass 35 5 (select hg1abbabbabaabaaaba hw) (select vg1abbabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaaba hg1abbabbabaabaaaba vg1abbabbabaabaaaba cents1abbabbabaabaaaba
noncomputable def r1abbabbabaabaaabb : Panel := {r1abbabbabaabaaab with xl := r1abbabbabaabaaab.xl.mid r1abbabbabaabaaab.xr}
noncomputable def hg1abbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc44e5fe28cadf4af.fees.valid (5/32768) (3/16384) r1abbabbabaabaaabb = true := by rw [panel_eq (a := r1abbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc44e5fe28cadf4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44e5fe28cadf4af.valid
theorem cents1abbabbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc44e5fe28cadf4af.fees.pass 35 5 (select hg1abbabbabaabaaabb hw) (select vg1abbabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaaabb hg1abbabbabaabaaabb vg1abbabbabaabaaabb cents1abbabbabaabaaabb
theorem g1abbabbabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaab := cutX (region := r1abbabbabaabaaab) g1abbabbabaabaaaba g1abbabbabaabaaabb
theorem g1abbabbabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaaa := cutY (region := r1abbabbabaabaaa) g1abbabbabaabaaaa g1abbabbabaabaaab
noncomputable def r1abbabbabaabaab : Panel := {r1abbabbabaabaa with xl := r1abbabbabaabaa.xl.mid r1abbabbabaabaa.xr}
noncomputable def hg1abbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabaab : SqPack.T5.Cell19.CutGe.S0fb04e1acc7267e7.fees.valid (5/32768) (3/16384) r1abbabbabaabaab = true := by rw [panel_eq (a := r1abbabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S0fb04e1acc7267e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb04e1acc7267e7.valid
theorem cents1abbabbabaabaab : SqPack.T5.Cell19.CutGe.S0fb04e1acc7267e7.fees.pass 35 5 (select hg1abbabbabaabaab hw) (select vg1abbabbabaabaab vw) = true := by decide +kernel
theorem g1abbabbabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabaab hg1abbabbabaabaab vg1abbabbabaabaab cents1abbabbabaabaab
theorem g1abbabbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaabaa := cutX (region := r1abbabbabaabaa) g1abbabbabaabaaa g1abbabbabaabaab
noncomputable def r1abbabbabaabab : Panel := {r1abbabbabaaba with yl := r1abbabbabaaba.yl.mid r1abbabbabaaba.yr}
noncomputable def r1abbabbabaababa : Panel := {r1abbabbabaabab with xr := r1abbabbabaabab.xl.mid r1abbabbabaabab.xr}
noncomputable def r1abbabbabaababaa : Panel := {r1abbabbabaababa with yr := r1abbabbabaababa.yl.mid r1abbabbabaababa.yr}
noncomputable def r1abbabbabaababaaa : Panel := {r1abbabbabaababaa with xr := r1abbabbabaababaa.xl.mid r1abbabbabaababaa.xr}
noncomputable def r1abbabbabaababaaaa : Panel := {r1abbabbabaababaaa with yr := r1abbabbabaababaaa.yl.mid r1abbabbabaababaaa.yr}
noncomputable def r1abbabbabaababaaaaa : Panel := {r1abbabbabaababaaaa with xr := r1abbabbabaababaaaa.xl.mid r1abbabbabaababaaaa.xr}
noncomputable def hg1abbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaaa : SqPack.T5.Cell19.CutGe.Sf50436cbd9419a08.fees.valid (5/32768) (3/16384) r1abbabbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf50436cbd9419a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf50436cbd9419a08.valid
theorem cents1abbabbabaababaaaaa : SqPack.T5.Cell19.CutGe.Sf50436cbd9419a08.fees.pass 35 5 (select hg1abbabbabaababaaaaa hw) (select vg1abbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaababaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaaa hg1abbabbabaababaaaaa vg1abbabbabaababaaaaa cents1abbabbabaababaaaaa
noncomputable def r1abbabbabaababaaaab : Panel := {r1abbabbabaababaaaa with xl := r1abbabbabaababaaaa.xl.mid r1abbabbabaababaaaa.xr}
noncomputable def hg1abbabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaab : SqPack.T5.Cell19.CutGe.S2b3b02d7734090b0.fees.valid (5/32768) (3/16384) r1abbabbabaababaaaab = true := by rw [panel_eq (a := r1abbabbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.S2b3b02d7734090b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3b02d7734090b0.valid
theorem cents1abbabbabaababaaaab : SqPack.T5.Cell19.CutGe.S2b3b02d7734090b0.fees.pass 35 5 (select hg1abbabbabaababaaaab hw) (select vg1abbabbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbabaababaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaab hg1abbabbabaababaaaab vg1abbabbabaababaaaab cents1abbabbabaababaaaab
theorem g1abbabbabaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaaa := cutX (region := r1abbabbabaababaaaa) g1abbabbabaababaaaaa g1abbabbabaababaaaab
noncomputable def r1abbabbabaababaaab : Panel := {r1abbabbabaababaaa with yl := r1abbabbabaababaaa.yl.mid r1abbabbabaababaaa.yr}
noncomputable def r1abbabbabaababaaaba : Panel := {r1abbabbabaababaaab with xr := r1abbabbabaababaaab.xl.mid r1abbabbabaababaaab.xr}
noncomputable def hg1abbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaaba : SqPack.T5.Cell19.CutGe.S6447afc7bc8dff90.fees.valid (5/32768) (3/16384) r1abbabbabaababaaaba = true := by rw [panel_eq (a := r1abbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S6447afc7bc8dff90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6447afc7bc8dff90.valid
theorem cents1abbabbabaababaaaba : SqPack.T5.Cell19.CutGe.S6447afc7bc8dff90.fees.pass 35 5 (select hg1abbabbabaababaaaba hw) (select vg1abbabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbabaababaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaaba hg1abbabbabaababaaaba vg1abbabbabaababaaaba cents1abbabbabaababaaaba
noncomputable def r1abbabbabaababaaabb : Panel := {r1abbabbabaababaaab with xl := r1abbabbabaababaaab.xl.mid r1abbabbabaababaaab.xr}
noncomputable def hg1abbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaaabb : SqPack.T5.Cell19.CutGe.S53df4e60ce352ef5.fees.valid (5/32768) (3/16384) r1abbabbabaababaaabb = true := by rw [panel_eq (a := r1abbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S53df4e60ce352ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53df4e60ce352ef5.valid
theorem cents1abbabbabaababaaabb : SqPack.T5.Cell19.CutGe.S53df4e60ce352ef5.fees.pass 35 5 (select hg1abbabbabaababaaabb hw) (select vg1abbabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbabaababaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaaabb hg1abbabbabaababaaabb vg1abbabbabaababaaabb cents1abbabbabaababaaabb
theorem g1abbabbabaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaab := cutX (region := r1abbabbabaababaaab) g1abbabbabaababaaaba g1abbabbabaababaaabb
theorem g1abbabbabaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaaa := cutY (region := r1abbabbabaababaaa) g1abbabbabaababaaaa g1abbabbabaababaaab
noncomputable def r1abbabbabaababaab : Panel := {r1abbabbabaababaa with xl := r1abbabbabaababaa.xl.mid r1abbabbabaababaa.xr}
noncomputable def hg1abbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababaab : SqPack.T5.Cell19.CutGe.S12a849e2ab7b3f67.fees.valid (5/32768) (3/16384) r1abbabbabaababaab = true := by rw [panel_eq (a := r1abbabbabaababaab) (b := SqPack.T5.Cell19.CutGe.S12a849e2ab7b3f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12a849e2ab7b3f67.valid
theorem cents1abbabbabaababaab : SqPack.T5.Cell19.CutGe.S12a849e2ab7b3f67.fees.pass 35 5 (select hg1abbabbabaababaab hw) (select vg1abbabbabaababaab vw) = true := by decide +kernel
theorem g1abbabbabaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababaab hg1abbabbabaababaab vg1abbabbabaababaab cents1abbabbabaababaab
theorem g1abbabbabaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaababaa := cutX (region := r1abbabbabaababaa) g1abbabbabaababaaa g1abbabbabaababaab
noncomputable def r1abbabbabaababab : Panel := {r1abbabbabaababa with yl := r1abbabbabaababa.yl.mid r1abbabbabaababa.yr}
noncomputable def hg1abbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababab : SqPack.T5.Cell19.CutGe.S0bef1e0395bd36b6.fees.valid (5/32768) (3/16384) r1abbabbabaababab = true := by rw [panel_eq (a := r1abbabbabaababab) (b := SqPack.T5.Cell19.CutGe.S0bef1e0395bd36b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bef1e0395bd36b6.valid
theorem cents1abbabbabaababab : SqPack.T5.Cell19.CutGe.S0bef1e0395bd36b6.fees.pass 35 5 (select hg1abbabbabaababab hw) (select vg1abbabbabaababab vw) = true := by decide +kernel
theorem g1abbabbabaababab : At table 35 5 (5/32768) (3/16384) r1abbabbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababab hg1abbabbabaababab vg1abbabbabaababab cents1abbabbabaababab
theorem g1abbabbabaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabaababa := cutY (region := r1abbabbabaababa) g1abbabbabaababaa g1abbabbabaababab
noncomputable def r1abbabbabaababb : Panel := {r1abbabbabaabab with xl := r1abbabbabaabab.xl.mid r1abbabbabaabab.xr}
noncomputable def hg1abbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaababb : SqPack.T5.Cell19.CutGe.S02f039625a3eebdd.fees.valid (5/32768) (3/16384) r1abbabbabaababb = true := by rw [panel_eq (a := r1abbabbabaababb) (b := SqPack.T5.Cell19.CutGe.S02f039625a3eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f039625a3eebdd.valid
theorem cents1abbabbabaababb : SqPack.T5.Cell19.CutGe.S02f039625a3eebdd.fees.pass 35 5 (select hg1abbabbabaababb hw) (select vg1abbabbabaababb vw) = true := by decide +kernel
theorem g1abbabbabaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaababb hg1abbabbabaababb vg1abbabbabaababb cents1abbabbabaababb
theorem g1abbabbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabaabab := cutX (region := r1abbabbabaabab) g1abbabbabaababa g1abbabbabaababb
theorem g1abbabbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabaaba := cutY (region := r1abbabbabaaba) g1abbabbabaabaa g1abbabbabaabab
noncomputable def r1abbabbabaabb : Panel := {r1abbabbabaab with xl := r1abbabbabaab.xl.mid r1abbabbabaab.xr}
noncomputable def hg1abbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabb : SqPack.T5.Cell19.CutGe.Se1de923cfc5d577a.fees.valid (5/32768) (3/16384) r1abbabbabaabb = true := by rw [panel_eq (a := r1abbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se1de923cfc5d577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1de923cfc5d577a.valid
theorem cents1abbabbabaabb : SqPack.T5.Cell19.CutGe.Se1de923cfc5d577a.fees.pass 35 5 (select hg1abbabbabaabb hw) (select vg1abbabbabaabb vw) = true := by decide +kernel
theorem g1abbabbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabb hg1abbabbabaabb vg1abbabbabaabb cents1abbabbabaabb
theorem g1abbabbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabaab := cutX (region := r1abbabbabaab) g1abbabbabaaba g1abbabbabaabb
theorem g1abbabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabaa := cutY (region := r1abbabbabaa) g1abbabbabaaa g1abbabbabaab
#print axioms g1abbabbabaa
end SqPack.T5.Cell19.Cut35N5B0
