import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe682
import SqPack.T5.Cell19.CutGe683
import SqPack.T5.Cell19.CutGe684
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
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with yr := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with xr := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with yr := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaaa : Panel := {r1abbbababaaaaa with xr := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def hg1abbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaaa : SqPack.T5.Cell19.CutGe.S0478e96d118c3811.fees.valid (3/16384) (7/32768) r1abbbababaaaaaa = true := by rw [panel_eq (a := r1abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0478e96d118c3811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0478e96d118c3811.valid
theorem cents1abbbababaaaaaa : SqPack.T5.Cell19.CutGe.S0478e96d118c3811.fees.pass 35 5 (select hg1abbbababaaaaaa hw) (select vg1abbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaaa hg1abbbababaaaaaa vg1abbbababaaaaaa cents1abbbababaaaaaa
noncomputable def r1abbbababaaaaab : Panel := {r1abbbababaaaaa with xl := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def r1abbbababaaaaaba : Panel := {r1abbbababaaaaab with yr := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabaa : Panel := {r1abbbababaaaaaba with xr := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def r1abbbababaaaaabaaa : Panel := {r1abbbababaaaaabaa with yr := r1abbbababaaaaabaa.yl.mid r1abbbababaaaaabaa.yr}
noncomputable def hg1abbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaaa : SqPack.T5.Cell19.CutGe.S61acd4d54800c07a.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaaa = true := by rw [panel_eq (a := r1abbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S61acd4d54800c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61acd4d54800c07a.valid
theorem cents1abbbababaaaaabaaa : SqPack.T5.Cell19.CutGe.S61acd4d54800c07a.fees.pass 35 5 (select hg1abbbababaaaaabaaa hw) (select vg1abbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaaa hg1abbbababaaaaabaaa vg1abbbababaaaaabaaa cents1abbbababaaaaabaaa
noncomputable def r1abbbababaaaaabaab : Panel := {r1abbbababaaaaabaa with yl := r1abbbababaaaaabaa.yl.mid r1abbbababaaaaabaa.yr}
noncomputable def r1abbbababaaaaabaaba : Panel := {r1abbbababaaaaabaab with xr := r1abbbababaaaaabaab.xl.mid r1abbbababaaaaabaab.xr}
noncomputable def hg1abbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfed8396325b8faad.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaaba = true := by rw [panel_eq (a := r1abbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfed8396325b8faad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed8396325b8faad.valid
theorem cents1abbbababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfed8396325b8faad.fees.pass 35 5 (select hg1abbbababaaaaabaaba hw) (select vg1abbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaaba hg1abbbababaaaaabaaba vg1abbbababaaaaabaaba cents1abbbababaaaaabaaba
noncomputable def r1abbbababaaaaabaabb : Panel := {r1abbbababaaaaabaab with xl := r1abbbababaaaaabaab.xl.mid r1abbbababaaaaabaab.xr}
noncomputable def r1abbbababaaaaabaabba : Panel := {r1abbbababaaaaabaabb with yr := r1abbbababaaaaabaabb.yl.mid r1abbbababaaaaabaabb.yr}
noncomputable def hg1abbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabba : SqPack.T5.Cell19.CutGe.S4b227513662c9d8e.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabba = true := by rw [panel_eq (a := r1abbbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S4b227513662c9d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b227513662c9d8e.valid
theorem cents1abbbababaaaaabaabba : SqPack.T5.Cell19.CutGe.S4b227513662c9d8e.fees.pass 35 5 (select hg1abbbababaaaaabaabba hw) (select vg1abbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabba hg1abbbababaaaaabaabba vg1abbbababaaaaabaabba cents1abbbababaaaaabaabba
noncomputable def r1abbbababaaaaabaabbb : Panel := {r1abbbababaaaaabaabb with yl := r1abbbababaaaaabaabb.yl.mid r1abbbababaaaaabaabb.yr}
noncomputable def r1abbbababaaaaabaabbba : Panel := {r1abbbababaaaaabaabbb with xr := r1abbbababaaaaabaabbb.xl.mid r1abbbababaaaaabaabbb.xr}
noncomputable def hg1abbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S554070278f864729.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbba = true := by rw [panel_eq (a := r1abbbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S554070278f864729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S554070278f864729.valid
theorem cents1abbbababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S554070278f864729.fees.pass 35 5 (select hg1abbbababaaaaabaabbba hw) (select vg1abbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbba hg1abbbababaaaaabaabbba vg1abbbababaaaaabaabbba cents1abbbababaaaaabaabbba
noncomputable def r1abbbababaaaaabaabbbb : Panel := {r1abbbababaaaaabaabbb with xl := r1abbbababaaaaabaabbb.xl.mid r1abbbababaaaaabaabbb.xr}
noncomputable def hg1abbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sc995b1579e09eafd.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc995b1579e09eafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc995b1579e09eafd.valid
theorem cents1abbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sc995b1579e09eafd.fees.pass 35 5 (select hg1abbbababaaaaabaabbbb hw) (select vg1abbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbbb hg1abbbababaaaaabaabbbb vg1abbbababaaaaabaabbbb cents1abbbababaaaaabaabbbb
theorem g1abbbababaaaaabaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbb := cutX (region := r1abbbababaaaaabaabbb) g1abbbababaaaaabaabbba g1abbbababaaaaabaabbbb
theorem g1abbbababaaaaabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabb := cutY (region := r1abbbababaaaaabaabb) g1abbbababaaaaabaabba g1abbbababaaaaabaabbb
theorem g1abbbababaaaaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaab := cutX (region := r1abbbababaaaaabaab) g1abbbababaaaaabaaba g1abbbababaaaaabaabb
theorem g1abbbababaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaa := cutY (region := r1abbbababaaaaabaa) g1abbbababaaaaabaaa g1abbbababaaaaabaab
noncomputable def r1abbbababaaaaabab : Panel := {r1abbbababaaaaaba with xl := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def r1abbbababaaaaababa : Panel := {r1abbbababaaaaabab with yr := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def r1abbbababaaaaababaa : Panel := {r1abbbababaaaaababa with xr := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def r1abbbababaaaaababaaa : Panel := {r1abbbababaaaaababaa with yr := r1abbbababaaaaababaa.yl.mid r1abbbababaaaaababaa.yr}
noncomputable def r1abbbababaaaaababaaaa : Panel := {r1abbbababaaaaababaaa with xr := r1abbbababaaaaababaaa.xl.mid r1abbbababaaaaababaaa.xr}
noncomputable def r1abbbababaaaaababaaaaa : Panel := {r1abbbababaaaaababaaaa with yr := r1abbbababaaaaababaaaa.yl.mid r1abbbababaaaaababaaaa.yr}
noncomputable def hg1abbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S946378b55c17ca06.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S946378b55c17ca06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946378b55c17ca06.valid
theorem cents1abbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S946378b55c17ca06.fees.pass 35 5 (select hg1abbbababaaaaababaaaaa hw) (select vg1abbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaaaa hg1abbbababaaaaababaaaaa vg1abbbababaaaaababaaaaa cents1abbbababaaaaababaaaaa
noncomputable def r1abbbababaaaaababaaaab : Panel := {r1abbbababaaaaababaaaa with yl := r1abbbababaaaaababaaaa.yl.mid r1abbbababaaaaababaaaa.yr}
noncomputable def hg1abbbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaaab : SqPack.T5.Cell19.CutGe.S4d7a4948d0e1197d.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaaab = true := by rw [panel_eq (a := r1abbbababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S4d7a4948d0e1197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d7a4948d0e1197d.valid
theorem cents1abbbababaaaaababaaaab : SqPack.T5.Cell19.CutGe.S4d7a4948d0e1197d.fees.pass 35 5 (select hg1abbbababaaaaababaaaab hw) (select vg1abbbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaaab hg1abbbababaaaaababaaaab vg1abbbababaaaaababaaaab cents1abbbababaaaaababaaaab
theorem g1abbbababaaaaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaa := cutY (region := r1abbbababaaaaababaaaa) g1abbbababaaaaababaaaaa g1abbbababaaaaababaaaab
noncomputable def r1abbbababaaaaababaaab : Panel := {r1abbbababaaaaababaaa with xl := r1abbbababaaaaababaaa.xl.mid r1abbbababaaaaababaaa.xr}
noncomputable def hg1abbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaab : SqPack.T5.Cell19.CutGe.S4c73f6bf61276078.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaab = true := by rw [panel_eq (a := r1abbbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S4c73f6bf61276078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c73f6bf61276078.valid
theorem cents1abbbababaaaaababaaab : SqPack.T5.Cell19.CutGe.S4c73f6bf61276078.fees.pass 35 5 (select hg1abbbababaaaaababaaab hw) (select vg1abbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaab hg1abbbababaaaaababaaab vg1abbbababaaaaababaaab cents1abbbababaaaaababaaab
theorem g1abbbababaaaaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaa := cutX (region := r1abbbababaaaaababaaa) g1abbbababaaaaababaaaa g1abbbababaaaaababaaab
noncomputable def r1abbbababaaaaababaab : Panel := {r1abbbababaaaaababaa with yl := r1abbbababaaaaababaa.yl.mid r1abbbababaaaaababaa.yr}
noncomputable def hg1abbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaab : SqPack.T5.Cell19.CutGe.S56a9c1e09d0c5e80.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaab = true := by rw [panel_eq (a := r1abbbababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S56a9c1e09d0c5e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a9c1e09d0c5e80.valid
theorem cents1abbbababaaaaababaab : SqPack.T5.Cell19.CutGe.S56a9c1e09d0c5e80.fees.pass 35 5 (select hg1abbbababaaaaababaab hw) (select vg1abbbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaab hg1abbbababaaaaababaab vg1abbbababaaaaababaab cents1abbbababaaaaababaab
theorem g1abbbababaaaaababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaa := cutY (region := r1abbbababaaaaababaa) g1abbbababaaaaababaaa g1abbbababaaaaababaab
noncomputable def r1abbbababaaaaababab : Panel := {r1abbbababaaaaababa with xl := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def hg1abbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababab : SqPack.T5.Cell19.CutGe.S9fb5dac6b8831a45.fees.valid (3/16384) (7/32768) r1abbbababaaaaababab = true := by rw [panel_eq (a := r1abbbababaaaaababab) (b := SqPack.T5.Cell19.CutGe.S9fb5dac6b8831a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fb5dac6b8831a45.valid
theorem cents1abbbababaaaaababab : SqPack.T5.Cell19.CutGe.S9fb5dac6b8831a45.fees.pass 35 5 (select hg1abbbababaaaaababab hw) (select vg1abbbababaaaaababab vw) = true := by decide +kernel
theorem g1abbbababaaaaababab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababab hg1abbbababaaaaababab vg1abbbababaaaaababab cents1abbbababaaaaababab
theorem g1abbbababaaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababa := cutX (region := r1abbbababaaaaababa) g1abbbababaaaaababaa g1abbbababaaaaababab
noncomputable def r1abbbababaaaaababb : Panel := {r1abbbababaaaaabab with yl := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def hg1abbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababb : SqPack.T5.Cell19.CutGe.Sd79665302b530bba.fees.valid (3/16384) (7/32768) r1abbbababaaaaababb = true := by rw [panel_eq (a := r1abbbababaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sd79665302b530bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd79665302b530bba.valid
theorem cents1abbbababaaaaababb : SqPack.T5.Cell19.CutGe.Sd79665302b530bba.fees.pass 35 5 (select hg1abbbababaaaaababb hw) (select vg1abbbababaaaaababb vw) = true := by decide +kernel
theorem g1abbbababaaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababb hg1abbbababaaaaababb vg1abbbababaaaaababb cents1abbbababaaaaababb
theorem g1abbbababaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabab := cutY (region := r1abbbababaaaaabab) g1abbbababaaaaababa g1abbbababaaaaababb
theorem g1abbbababaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaba := cutX (region := r1abbbababaaaaaba) g1abbbababaaaaabaa g1abbbababaaaaabab
noncomputable def r1abbbababaaaaabb : Panel := {r1abbbababaaaaab with yl := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabba : Panel := {r1abbbababaaaaabb with xr := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def r1abbbababaaaaabbaa : Panel := {r1abbbababaaaaabba with yr := r1abbbababaaaaabba.yl.mid r1abbbababaaaaabba.yr}
noncomputable def r1abbbababaaaaabbaaa : Panel := {r1abbbababaaaaabbaa with xr := r1abbbababaaaaabbaa.xl.mid r1abbbababaaaaabbaa.xr}
noncomputable def hg1abbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S90ec0b155f42d970.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S90ec0b155f42d970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ec0b155f42d970.valid
theorem cents1abbbababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S90ec0b155f42d970.fees.pass 35 5 (select hg1abbbababaaaaabbaaa hw) (select vg1abbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaaa hg1abbbababaaaaabbaaa vg1abbbababaaaaabbaaa cents1abbbababaaaaabbaaa
noncomputable def r1abbbababaaaaabbaab : Panel := {r1abbbababaaaaabbaa with xl := r1abbbababaaaaabbaa.xl.mid r1abbbababaaaaabbaa.xr}
noncomputable def r1abbbababaaaaabbaaba : Panel := {r1abbbababaaaaabbaab with yr := r1abbbababaaaaabbaab.yl.mid r1abbbababaaaaabbaab.yr}
noncomputable def r1abbbababaaaaabbaabaa : Panel := {r1abbbababaaaaabbaaba with xr := r1abbbababaaaaabbaaba.xl.mid r1abbbababaaaaabbaaba.xr}
noncomputable def hg1abbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S6876b97a73e5327b.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S6876b97a73e5327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6876b97a73e5327b.valid
theorem cents1abbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S6876b97a73e5327b.fees.pass 35 5 (select hg1abbbababaaaaabbaabaa hw) (select vg1abbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabaa hg1abbbababaaaaabbaabaa vg1abbbababaaaaabbaabaa cents1abbbababaaaaabbaabaa
noncomputable def r1abbbababaaaaabbaabab : Panel := {r1abbbababaaaaabbaaba with xl := r1abbbababaaaaabbaaba.xl.mid r1abbbababaaaaabbaaba.xr}
noncomputable def hg1abbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S3a0f7d840e129968.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3a0f7d840e129968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a0f7d840e129968.valid
theorem cents1abbbababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S3a0f7d840e129968.fees.pass 35 5 (select hg1abbbababaaaaabbaabab hw) (select vg1abbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabab hg1abbbababaaaaabbaabab vg1abbbababaaaaabbaabab cents1abbbababaaaaabbaabab
theorem g1abbbababaaaaabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaba := cutX (region := r1abbbababaaaaabbaaba) g1abbbababaaaaabbaabaa g1abbbababaaaaabbaabab
noncomputable def r1abbbababaaaaabbaabb : Panel := {r1abbbababaaaaabbaab with yl := r1abbbababaaaaabbaab.yl.mid r1abbbababaaaaabbaab.yr}
noncomputable def hg1abbbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabb : SqPack.T5.Cell19.CutGe.Se88afcb8b5947565.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se88afcb8b5947565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se88afcb8b5947565.valid
theorem cents1abbbababaaaaabbaabb : SqPack.T5.Cell19.CutGe.Se88afcb8b5947565.fees.pass 35 5 (select hg1abbbababaaaaabbaabb hw) (select vg1abbbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabb hg1abbbababaaaaabbaabb vg1abbbababaaaaabbaabb cents1abbbababaaaaabbaabb
theorem g1abbbababaaaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaab := cutY (region := r1abbbababaaaaabbaab) g1abbbababaaaaabbaaba g1abbbababaaaaabbaabb
theorem g1abbbababaaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaa := cutX (region := r1abbbababaaaaabbaa) g1abbbababaaaaabbaaa g1abbbababaaaaabbaab
noncomputable def r1abbbababaaaaabbab : Panel := {r1abbbababaaaaabba with yl := r1abbbababaaaaabba.yl.mid r1abbbababaaaaabba.yr}
noncomputable def r1abbbababaaaaabbaba : Panel := {r1abbbababaaaaabbab with xr := r1abbbababaaaaabbab.xl.mid r1abbbababaaaaabbab.xr}
noncomputable def hg1abbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaba : SqPack.T5.Cell19.CutGe.S8fd6ffb27ee7cbf4.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaba = true := by rw [panel_eq (a := r1abbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S8fd6ffb27ee7cbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd6ffb27ee7cbf4.valid
theorem cents1abbbababaaaaabbaba : SqPack.T5.Cell19.CutGe.S8fd6ffb27ee7cbf4.fees.pass 35 5 (select hg1abbbababaaaaabbaba hw) (select vg1abbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaba hg1abbbababaaaaabbaba vg1abbbababaaaaabbaba cents1abbbababaaaaabbaba
noncomputable def r1abbbababaaaaabbabb : Panel := {r1abbbababaaaaabbab with xl := r1abbbababaaaaabbab.xl.mid r1abbbababaaaaabbab.xr}
noncomputable def hg1abbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabb : SqPack.T5.Cell19.CutGe.S4d4e205c632d378b.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabb = true := by rw [panel_eq (a := r1abbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S4d4e205c632d378b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4e205c632d378b.valid
theorem cents1abbbababaaaaabbabb : SqPack.T5.Cell19.CutGe.S4d4e205c632d378b.fees.pass 35 5 (select hg1abbbababaaaaabbabb hw) (select vg1abbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabb hg1abbbababaaaaabbabb vg1abbbababaaaaabbabb cents1abbbababaaaaabbabb
theorem g1abbbababaaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbab := cutX (region := r1abbbababaaaaabbab) g1abbbababaaaaabbaba g1abbbababaaaaabbabb
theorem g1abbbababaaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabba := cutY (region := r1abbbababaaaaabba) g1abbbababaaaaabbaa g1abbbababaaaaabbab
noncomputable def r1abbbababaaaaabbb : Panel := {r1abbbababaaaaabb with xl := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def hg1abbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbb : SqPack.T5.Cell19.CutGe.S8445c3b1aded74dc.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbb = true := by rw [panel_eq (a := r1abbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8445c3b1aded74dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8445c3b1aded74dc.valid
theorem cents1abbbababaaaaabbb : SqPack.T5.Cell19.CutGe.S8445c3b1aded74dc.fees.pass 35 5 (select hg1abbbababaaaaabbb hw) (select vg1abbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbb hg1abbbababaaaaabbb vg1abbbababaaaaabbb cents1abbbababaaaaabbb
theorem g1abbbababaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabb := cutX (region := r1abbbababaaaaabb) g1abbbababaaaaabba g1abbbababaaaaabbb
theorem g1abbbababaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaab := cutY (region := r1abbbababaaaaab) g1abbbababaaaaaba g1abbbababaaaaabb
theorem g1abbbababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaa := cutX (region := r1abbbababaaaaa) g1abbbababaaaaaa g1abbbababaaaaab
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with yl := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with xr := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with yr := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Cell19.CutGe.S5acb02b052afd154.fees.valid (3/16384) (7/32768) r1abbbababaaaabaa = true := by rw [panel_eq (a := r1abbbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5acb02b052afd154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5acb02b052afd154.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Cell19.CutGe.S5acb02b052afd154.fees.pass 35 5 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with yl := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def r1abbbababaaaababa : Panel := {r1abbbababaaaabab with xr := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def hg1abbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababa : SqPack.T5.Cell19.CutGe.S6431939db7717b06.fees.valid (3/16384) (7/32768) r1abbbababaaaababa = true := by rw [panel_eq (a := r1abbbababaaaababa) (b := SqPack.T5.Cell19.CutGe.S6431939db7717b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6431939db7717b06.valid
theorem cents1abbbababaaaababa : SqPack.T5.Cell19.CutGe.S6431939db7717b06.fees.pass 35 5 (select hg1abbbababaaaababa hw) (select vg1abbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbababaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababa hg1abbbababaaaababa vg1abbbababaaaababa cents1abbbababaaaababa
noncomputable def r1abbbababaaaababb : Panel := {r1abbbababaaaabab with xl := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def r1abbbababaaaababba : Panel := {r1abbbababaaaababb with yr := r1abbbababaaaababb.yl.mid r1abbbababaaaababb.yr}
noncomputable def hg1abbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababba : SqPack.T5.Cell19.CutGe.Se91fd6554c9dcaac.fees.valid (3/16384) (7/32768) r1abbbababaaaababba = true := by rw [panel_eq (a := r1abbbababaaaababba) (b := SqPack.T5.Cell19.CutGe.Se91fd6554c9dcaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91fd6554c9dcaac.valid
theorem cents1abbbababaaaababba : SqPack.T5.Cell19.CutGe.Se91fd6554c9dcaac.fees.pass 35 5 (select hg1abbbababaaaababba hw) (select vg1abbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbababaaaababba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababba hg1abbbababaaaababba vg1abbbababaaaababba cents1abbbababaaaababba
noncomputable def r1abbbababaaaababbb : Panel := {r1abbbababaaaababb with yl := r1abbbababaaaababb.yl.mid r1abbbababaaaababb.yr}
noncomputable def r1abbbababaaaababbba : Panel := {r1abbbababaaaababbb with xr := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbba : SqPack.T5.Cell19.CutGe.Se07d56523b90d0d7.fees.valid (3/16384) (7/32768) r1abbbababaaaababbba = true := by rw [panel_eq (a := r1abbbababaaaababbba) (b := SqPack.T5.Cell19.CutGe.Se07d56523b90d0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se07d56523b90d0d7.valid
theorem cents1abbbababaaaababbba : SqPack.T5.Cell19.CutGe.Se07d56523b90d0d7.fees.pass 35 5 (select hg1abbbababaaaababbba hw) (select vg1abbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbababaaaababbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbba hg1abbbababaaaababbba vg1abbbababaaaababbba cents1abbbababaaaababbba
noncomputable def r1abbbababaaaababbbb : Panel := {r1abbbababaaaababbb with xl := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def r1abbbababaaaababbbba : Panel := {r1abbbababaaaababbbb with yr := r1abbbababaaaababbbb.yl.mid r1abbbababaaaababbbb.yr}
noncomputable def r1abbbababaaaababbbbaa : Panel := {r1abbbababaaaababbbba with xr := r1abbbababaaaababbbba.xl.mid r1abbbababaaaababbbba.xr}
noncomputable def hg1abbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S7d499c67d3f689d3.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbaa = true := by rw [panel_eq (a := r1abbbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S7d499c67d3f689d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d499c67d3f689d3.valid
theorem cents1abbbababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S7d499c67d3f689d3.fees.pass 35 5 (select hg1abbbababaaaababbbbaa hw) (select vg1abbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbaa hg1abbbababaaaababbbbaa vg1abbbababaaaababbbbaa cents1abbbababaaaababbbbaa
noncomputable def r1abbbababaaaababbbbab : Panel := {r1abbbababaaaababbbba with xl := r1abbbababaaaababbbba.xl.mid r1abbbababaaaababbbba.xr}
noncomputable def hg1abbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbab : SqPack.T5.Cell19.CutGe.S8c80196ae4d83e22.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbab = true := by rw [panel_eq (a := r1abbbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S8c80196ae4d83e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c80196ae4d83e22.valid
theorem cents1abbbababaaaababbbbab : SqPack.T5.Cell19.CutGe.S8c80196ae4d83e22.fees.pass 35 5 (select hg1abbbababaaaababbbbab hw) (select vg1abbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbab hg1abbbababaaaababbbbab vg1abbbababaaaababbbbab cents1abbbababaaaababbbbab
theorem g1abbbababaaaababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbba := cutX (region := r1abbbababaaaababbbba) g1abbbababaaaababbbbaa g1abbbababaaaababbbbab
noncomputable def r1abbbababaaaababbbbb : Panel := {r1abbbababaaaababbbb with yl := r1abbbababaaaababbbb.yl.mid r1abbbababaaaababbbb.yr}
noncomputable def hg1abbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbb : SqPack.T5.Cell19.CutGe.Sf228a8963ea234d0.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbb = true := by rw [panel_eq (a := r1abbbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf228a8963ea234d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf228a8963ea234d0.valid
theorem cents1abbbababaaaababbbbb : SqPack.T5.Cell19.CutGe.Sf228a8963ea234d0.fees.pass 35 5 (select hg1abbbababaaaababbbbb hw) (select vg1abbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbb hg1abbbababaaaababbbbb vg1abbbababaaaababbbbb cents1abbbababaaaababbbbb
theorem g1abbbababaaaababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbb := cutY (region := r1abbbababaaaababbbb) g1abbbababaaaababbbba g1abbbababaaaababbbbb
theorem g1abbbababaaaababbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbb := cutX (region := r1abbbababaaaababbb) g1abbbababaaaababbba g1abbbababaaaababbbb
theorem g1abbbababaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababb := cutY (region := r1abbbababaaaababb) g1abbbababaaaababba g1abbbababaaaababbb
theorem g1abbbababaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabab := cutX (region := r1abbbababaaaabab) g1abbbababaaaababa g1abbbababaaaababb
theorem g1abbbababaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaba := cutY (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with xl := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabba : Panel := {r1abbbababaaaabb with yr := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def r1abbbababaaaabbaa : Panel := {r1abbbababaaaabba with xr := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def r1abbbababaaaabbaaa : Panel := {r1abbbababaaaabbaa with yr := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def r1abbbababaaaabbaaaa : Panel := {r1abbbababaaaabbaaa with xr := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def r1abbbababaaaabbaaaaa : Panel := {r1abbbababaaaabbaaaa with yr := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def hg1abbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S1b46905763092a5d.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1b46905763092a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b46905763092a5d.valid
theorem cents1abbbababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S1b46905763092a5d.fees.pass 35 5 (select hg1abbbababaaaabbaaaaa hw) (select vg1abbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaa hg1abbbababaaaabbaaaaa vg1abbbababaaaabbaaaaa cents1abbbababaaaabbaaaaa
noncomputable def r1abbbababaaaabbaaaab : Panel := {r1abbbababaaaabbaaaa with yl := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def r1abbbababaaaabbaaaaba : Panel := {r1abbbababaaaabbaaaab with xr := r1abbbababaaaabbaaaab.xl.mid r1abbbababaaaabbaaaab.xr}
noncomputable def hg1abbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sb94b3a8fef3d79ad.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb94b3a8fef3d79ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb94b3a8fef3d79ad.valid
theorem cents1abbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sb94b3a8fef3d79ad.fees.pass 35 5 (select hg1abbbababaaaabbaaaaba hw) (select vg1abbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaba hg1abbbababaaaabbaaaaba vg1abbbababaaaabbaaaaba cents1abbbababaaaabbaaaaba
noncomputable def r1abbbababaaaabbaaaabb : Panel := {r1abbbababaaaabbaaaab with xl := r1abbbababaaaabbaaaab.xl.mid r1abbbababaaaabbaaaab.xr}
noncomputable def hg1abbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S283ac8bd67cb24c7.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S283ac8bd67cb24c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S283ac8bd67cb24c7.valid
theorem cents1abbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S283ac8bd67cb24c7.fees.pass 35 5 (select hg1abbbababaaaabbaaaabb hw) (select vg1abbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaabb hg1abbbababaaaabbaaaabb vg1abbbababaaaabbaaaabb cents1abbbababaaaabbaaaabb
theorem g1abbbababaaaabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaab := cutX (region := r1abbbababaaaabbaaaab) g1abbbababaaaabbaaaaba g1abbbababaaaabbaaaabb
theorem g1abbbababaaaabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaa := cutY (region := r1abbbababaaaabbaaaa) g1abbbababaaaabbaaaaa g1abbbababaaaabbaaaab
noncomputable def r1abbbababaaaabbaaab : Panel := {r1abbbababaaaabbaaa with xl := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def hg1abbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaab : SqPack.T5.Cell19.CutGe.S022a161f330c1471.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaab = true := by rw [panel_eq (a := r1abbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S022a161f330c1471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S022a161f330c1471.valid
theorem cents1abbbababaaaabbaaab : SqPack.T5.Cell19.CutGe.S022a161f330c1471.fees.pass 35 5 (select hg1abbbababaaaabbaaab hw) (select vg1abbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaab hg1abbbababaaaabbaaab vg1abbbababaaaabbaaab cents1abbbababaaaabbaaab
theorem g1abbbababaaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaa := cutX (region := r1abbbababaaaabbaaa) g1abbbababaaaabbaaaa g1abbbababaaaabbaaab
noncomputable def r1abbbababaaaabbaab : Panel := {r1abbbababaaaabbaa with yl := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def hg1abbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaab : SqPack.T5.Cell19.CutGe.S559badc4670b9785.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaab = true := by rw [panel_eq (a := r1abbbababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S559badc4670b9785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S559badc4670b9785.valid
theorem cents1abbbababaaaabbaab : SqPack.T5.Cell19.CutGe.S559badc4670b9785.fees.pass 35 5 (select hg1abbbababaaaabbaab hw) (select vg1abbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaab hg1abbbababaaaabbaab vg1abbbababaaaabbaab cents1abbbababaaaabbaab
theorem g1abbbababaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaa := cutY (region := r1abbbababaaaabbaa) g1abbbababaaaabbaaa g1abbbababaaaabbaab
noncomputable def r1abbbababaaaabbab : Panel := {r1abbbababaaaabba with xl := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def hg1abbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbab : SqPack.T5.Cell19.CutGe.S0e5c62e4c5952193.fees.valid (3/16384) (7/32768) r1abbbababaaaabbab = true := by rw [panel_eq (a := r1abbbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S0e5c62e4c5952193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e5c62e4c5952193.valid
theorem cents1abbbababaaaabbab : SqPack.T5.Cell19.CutGe.S0e5c62e4c5952193.fees.pass 35 5 (select hg1abbbababaaaabbab hw) (select vg1abbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbababaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbab hg1abbbababaaaabbab vg1abbbababaaaabbab cents1abbbababaaaabbab
theorem g1abbbababaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabba := cutX (region := r1abbbababaaaabba) g1abbbababaaaabbaa g1abbbababaaaabbab
noncomputable def r1abbbababaaaabbb : Panel := {r1abbbababaaaabb with yl := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def hg1abbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sdcead31ac4eb4437.fees.valid (3/16384) (7/32768) r1abbbababaaaabbb = true := by rw [panel_eq (a := r1abbbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdcead31ac4eb4437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcead31ac4eb4437.valid
theorem cents1abbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sdcead31ac4eb4437.fees.pass 35 5 (select hg1abbbababaaaabbb hw) (select vg1abbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbb hg1abbbababaaaabbb vg1abbbababaaaabbb cents1abbbababaaaabbb
theorem g1abbbababaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabb := cutY (region := r1abbbababaaaabb) g1abbbababaaaabba g1abbbababaaaabbb
theorem g1abbbababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaab := cutX (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaa := cutY (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with xl := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def hg1abbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaab : SqPack.T5.Cell19.CutGe.S52c88371be0cc620.fees.valid (3/16384) (7/32768) r1abbbababaaab = true := by rw [panel_eq (a := r1abbbababaaab) (b := SqPack.T5.Cell19.CutGe.S52c88371be0cc620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c88371be0cc620.valid
theorem cents1abbbababaaab : SqPack.T5.Cell19.CutGe.S52c88371be0cc620.fees.pass 35 5 (select hg1abbbababaaab hw) (select vg1abbbababaaab vw) = true := by decide +kernel
theorem g1abbbababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaab hg1abbbababaaab vg1abbbababaaab cents1abbbababaaab
theorem g1abbbababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaa := cutX (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with yl := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaba : Panel := {r1abbbababaab with xr := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabaa : Panel := {r1abbbababaaba with yr := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def r1abbbababaabaaa : Panel := {r1abbbababaabaa with xr := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaaa : Panel := {r1abbbababaabaaa with yr := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaaa : Panel := {r1abbbababaabaaaa with xr := r1abbbababaabaaaa.xl.mid r1abbbababaabaaaa.xr}
noncomputable def hg1abbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaaa : SqPack.T5.Cell19.CutGe.S56c9334958ca89fe.fees.valid (3/16384) (7/32768) r1abbbababaabaaaaa = true := by rw [panel_eq (a := r1abbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S56c9334958ca89fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56c9334958ca89fe.valid
theorem cents1abbbababaabaaaaa : SqPack.T5.Cell19.CutGe.S56c9334958ca89fe.fees.pass 35 5 (select hg1abbbababaabaaaaa hw) (select vg1abbbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaaa hg1abbbababaabaaaaa vg1abbbababaabaaaaa cents1abbbababaabaaaaa
noncomputable def r1abbbababaabaaaab : Panel := {r1abbbababaabaaaa with xl := r1abbbababaabaaaa.xl.mid r1abbbababaabaaaa.xr}
noncomputable def r1abbbababaabaaaaba : Panel := {r1abbbababaabaaaab with yr := r1abbbababaabaaaab.yl.mid r1abbbababaabaaaab.yr}
noncomputable def r1abbbababaabaaaabaa : Panel := {r1abbbababaabaaaaba with xr := r1abbbababaabaaaaba.xl.mid r1abbbababaabaaaaba.xr}
noncomputable def hg1abbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabaa : SqPack.T5.Cell19.CutGe.S7be14cfb55863806.fees.valid (3/16384) (7/32768) r1abbbababaabaaaabaa = true := by rw [panel_eq (a := r1abbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7be14cfb55863806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7be14cfb55863806.valid
theorem cents1abbbababaabaaaabaa : SqPack.T5.Cell19.CutGe.S7be14cfb55863806.fees.pass 35 5 (select hg1abbbababaabaaaabaa hw) (select vg1abbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabaa hg1abbbababaabaaaabaa vg1abbbababaabaaaabaa cents1abbbababaabaaaabaa
noncomputable def r1abbbababaabaaaabab : Panel := {r1abbbababaabaaaaba with xl := r1abbbababaabaaaaba.xl.mid r1abbbababaabaaaaba.xr}
noncomputable def hg1abbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabab : SqPack.T5.Cell19.CutGe.Sed4afd152df1689d.fees.valid (3/16384) (7/32768) r1abbbababaabaaaabab = true := by rw [panel_eq (a := r1abbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sed4afd152df1689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed4afd152df1689d.valid
theorem cents1abbbababaabaaaabab : SqPack.T5.Cell19.CutGe.Sed4afd152df1689d.fees.pass 35 5 (select hg1abbbababaabaaaabab hw) (select vg1abbbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbababaabaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabab hg1abbbababaabaaaabab vg1abbbababaabaaaabab cents1abbbababaabaaaabab
theorem g1abbbababaabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaaba := cutX (region := r1abbbababaabaaaaba) g1abbbababaabaaaabaa g1abbbababaabaaaabab
noncomputable def r1abbbababaabaaaabb : Panel := {r1abbbababaabaaaab with yl := r1abbbababaabaaaab.yl.mid r1abbbababaabaaaab.yr}
noncomputable def r1abbbababaabaaaabba : Panel := {r1abbbababaabaaaabb with xr := r1abbbababaabaaaabb.xl.mid r1abbbababaabaaaabb.xr}
noncomputable def hg1abbbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabba : SqPack.T5.Cell19.CutGe.S890c5fdd5217b4e1.fees.valid (3/16384) (7/32768) r1abbbababaabaaaabba = true := by rw [panel_eq (a := r1abbbababaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S890c5fdd5217b4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890c5fdd5217b4e1.valid
theorem cents1abbbababaabaaaabba : SqPack.T5.Cell19.CutGe.S890c5fdd5217b4e1.fees.pass 35 5 (select hg1abbbababaabaaaabba hw) (select vg1abbbababaabaaaabba vw) = true := by decide +kernel
theorem g1abbbababaabaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabba hg1abbbababaabaaaabba vg1abbbababaabaaaabba cents1abbbababaabaaaabba
noncomputable def r1abbbababaabaaaabbb : Panel := {r1abbbababaabaaaabb with xl := r1abbbababaabaaaabb.xl.mid r1abbbababaabaaaabb.xr}
noncomputable def hg1abbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaabbb : SqPack.T5.Cell19.CutGe.S8c6ddd9324c3ea60.fees.valid (3/16384) (7/32768) r1abbbababaabaaaabbb = true := by rw [panel_eq (a := r1abbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8c6ddd9324c3ea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c6ddd9324c3ea60.valid
theorem cents1abbbababaabaaaabbb : SqPack.T5.Cell19.CutGe.S8c6ddd9324c3ea60.fees.pass 35 5 (select hg1abbbababaabaaaabbb hw) (select vg1abbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaabaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaabbb hg1abbbababaabaaaabbb vg1abbbababaabaaaabbb cents1abbbababaabaaaabbb
theorem g1abbbababaabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaabb := cutX (region := r1abbbababaabaaaabb) g1abbbababaabaaaabba g1abbbababaabaaaabbb
theorem g1abbbababaabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaab := cutY (region := r1abbbababaabaaaab) g1abbbababaabaaaaba g1abbbababaabaaaabb
theorem g1abbbababaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaa := cutX (region := r1abbbababaabaaaa) g1abbbababaabaaaaa g1abbbababaabaaaab
noncomputable def r1abbbababaabaaab : Panel := {r1abbbababaabaaa with yl := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaba : Panel := {r1abbbababaabaaab with xr := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def hg1abbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaba : SqPack.T5.Cell19.CutGe.S28e455376ea6caf3.fees.valid (3/16384) (7/32768) r1abbbababaabaaaba = true := by rw [panel_eq (a := r1abbbababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S28e455376ea6caf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e455376ea6caf3.valid
theorem cents1abbbababaabaaaba : SqPack.T5.Cell19.CutGe.S28e455376ea6caf3.fees.pass 35 5 (select hg1abbbababaabaaaba hw) (select vg1abbbababaabaaaba vw) = true := by decide +kernel
theorem g1abbbababaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaba hg1abbbababaabaaaba vg1abbbababaabaaaba cents1abbbababaabaaaba
noncomputable def r1abbbababaabaaabb : Panel := {r1abbbababaabaaab with xl := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def hg1abbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabb : SqPack.T5.Cell19.CutGe.S27805fece039af01.fees.valid (3/16384) (7/32768) r1abbbababaabaaabb = true := by rw [panel_eq (a := r1abbbababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S27805fece039af01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27805fece039af01.valid
theorem cents1abbbababaabaaabb : SqPack.T5.Cell19.CutGe.S27805fece039af01.fees.pass 35 5 (select hg1abbbababaabaaabb hw) (select vg1abbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbababaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabb hg1abbbababaabaaabb vg1abbbababaabaaabb cents1abbbababaabaaabb
theorem g1abbbababaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaab := cutX (region := r1abbbababaabaaab) g1abbbababaabaaaba g1abbbababaabaaabb
theorem g1abbbababaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaa := cutY (region := r1abbbababaabaaa) g1abbbababaabaaaa g1abbbababaabaaab
noncomputable def r1abbbababaabaab : Panel := {r1abbbababaabaa with xl := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def hg1abbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaab : SqPack.T5.Cell19.CutGe.S054e200bf3ae020a.fees.valid (3/16384) (7/32768) r1abbbababaabaab = true := by rw [panel_eq (a := r1abbbababaabaab) (b := SqPack.T5.Cell19.CutGe.S054e200bf3ae020a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S054e200bf3ae020a.valid
theorem cents1abbbababaabaab : SqPack.T5.Cell19.CutGe.S054e200bf3ae020a.fees.pass 35 5 (select hg1abbbababaabaab hw) (select vg1abbbababaabaab vw) = true := by decide +kernel
theorem g1abbbababaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaab hg1abbbababaabaab vg1abbbababaabaab cents1abbbababaabaab
theorem g1abbbababaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaa := cutX (region := r1abbbababaabaa) g1abbbababaabaaa g1abbbababaabaab
noncomputable def r1abbbababaabab : Panel := {r1abbbababaaba with yl := r1abbbababaaba.yl.mid r1abbbababaaba.yr}
noncomputable def r1abbbababaababa : Panel := {r1abbbababaabab with xr := r1abbbababaabab.xl.mid r1abbbababaabab.xr}
noncomputable def r1abbbababaababaa : Panel := {r1abbbababaababa with yr := r1abbbababaababa.yl.mid r1abbbababaababa.yr}
noncomputable def r1abbbababaababaaa : Panel := {r1abbbababaababaa with xr := r1abbbababaababaa.xl.mid r1abbbababaababaa.xr}
noncomputable def r1abbbababaababaaaa : Panel := {r1abbbababaababaaa with yr := r1abbbababaababaaa.yl.mid r1abbbababaababaaa.yr}
noncomputable def r1abbbababaababaaaaa : Panel := {r1abbbababaababaaaa with xr := r1abbbababaababaaaa.xl.mid r1abbbababaababaaaa.xr}
noncomputable def hg1abbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaaa : SqPack.T5.Cell19.CutGe.S0aee7dec301e553e.fees.valid (3/16384) (7/32768) r1abbbababaababaaaaa = true := by rw [panel_eq (a := r1abbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0aee7dec301e553e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aee7dec301e553e.valid
theorem cents1abbbababaababaaaaa : SqPack.T5.Cell19.CutGe.S0aee7dec301e553e.fees.pass 35 5 (select hg1abbbababaababaaaaa hw) (select vg1abbbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaaa hg1abbbababaababaaaaa vg1abbbababaababaaaaa cents1abbbababaababaaaaa
noncomputable def r1abbbababaababaaaab : Panel := {r1abbbababaababaaaa with xl := r1abbbababaababaaaa.xl.mid r1abbbababaababaaaa.xr}
noncomputable def hg1abbbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaab : SqPack.T5.Cell19.CutGe.S9e5b49795c8ac9d9.fees.valid (3/16384) (7/32768) r1abbbababaababaaaab = true := by rw [panel_eq (a := r1abbbababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S9e5b49795c8ac9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e5b49795c8ac9d9.valid
theorem cents1abbbababaababaaaab : SqPack.T5.Cell19.CutGe.S9e5b49795c8ac9d9.fees.pass 35 5 (select hg1abbbababaababaaaab hw) (select vg1abbbababaababaaaab vw) = true := by decide +kernel
theorem g1abbbababaababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaab hg1abbbababaababaaaab vg1abbbababaababaaaab cents1abbbababaababaaaab
theorem g1abbbababaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaaa := cutX (region := r1abbbababaababaaaa) g1abbbababaababaaaaa g1abbbababaababaaaab
noncomputable def r1abbbababaababaaab : Panel := {r1abbbababaababaaa with yl := r1abbbababaababaaa.yl.mid r1abbbababaababaaa.yr}
noncomputable def r1abbbababaababaaaba : Panel := {r1abbbababaababaaab with xr := r1abbbababaababaaab.xl.mid r1abbbababaababaaab.xr}
noncomputable def hg1abbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaaba : SqPack.T5.Cell19.CutGe.S83ffc73688d438ef.fees.valid (3/16384) (7/32768) r1abbbababaababaaaba = true := by rw [panel_eq (a := r1abbbababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S83ffc73688d438ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ffc73688d438ef.valid
theorem cents1abbbababaababaaaba : SqPack.T5.Cell19.CutGe.S83ffc73688d438ef.fees.pass 35 5 (select hg1abbbababaababaaaba hw) (select vg1abbbababaababaaaba vw) = true := by decide +kernel
theorem g1abbbababaababaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaaba hg1abbbababaababaaaba vg1abbbababaababaaaba cents1abbbababaababaaaba
noncomputable def r1abbbababaababaaabb : Panel := {r1abbbababaababaaab with xl := r1abbbababaababaaab.xl.mid r1abbbababaababaaab.xr}
noncomputable def hg1abbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaaabb : SqPack.T5.Cell19.CutGe.S3d3f877ddf90fd8f.fees.valid (3/16384) (7/32768) r1abbbababaababaaabb = true := by rw [panel_eq (a := r1abbbababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S3d3f877ddf90fd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d3f877ddf90fd8f.valid
theorem cents1abbbababaababaaabb : SqPack.T5.Cell19.CutGe.S3d3f877ddf90fd8f.fees.pass 35 5 (select hg1abbbababaababaaabb hw) (select vg1abbbababaababaaabb vw) = true := by decide +kernel
theorem g1abbbababaababaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaaabb hg1abbbababaababaaabb vg1abbbababaababaaabb cents1abbbababaababaaabb
theorem g1abbbababaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaab := cutX (region := r1abbbababaababaaab) g1abbbababaababaaaba g1abbbababaababaaabb
theorem g1abbbababaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaababaaa := cutY (region := r1abbbababaababaaa) g1abbbababaababaaaa g1abbbababaababaaab
noncomputable def r1abbbababaababaab : Panel := {r1abbbababaababaa with xl := r1abbbababaababaa.xl.mid r1abbbababaababaa.xr}
noncomputable def hg1abbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababaab : SqPack.T5.Cell19.CutGe.Sac24a75ade1b09b8.fees.valid (3/16384) (7/32768) r1abbbababaababaab = true := by rw [panel_eq (a := r1abbbababaababaab) (b := SqPack.T5.Cell19.CutGe.Sac24a75ade1b09b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac24a75ade1b09b8.valid
theorem cents1abbbababaababaab : SqPack.T5.Cell19.CutGe.Sac24a75ade1b09b8.fees.pass 35 5 (select hg1abbbababaababaab hw) (select vg1abbbababaababaab vw) = true := by decide +kernel
theorem g1abbbababaababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababaab hg1abbbababaababaab vg1abbbababaababaab cents1abbbababaababaab
theorem g1abbbababaababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaababaa := cutX (region := r1abbbababaababaa) g1abbbababaababaaa g1abbbababaababaab
noncomputable def r1abbbababaababab : Panel := {r1abbbababaababa with yl := r1abbbababaababa.yl.mid r1abbbababaababa.yr}
noncomputable def hg1abbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababab : SqPack.T5.Cell19.CutGe.Seb8188c3f1a60658.fees.valid (3/16384) (7/32768) r1abbbababaababab = true := by rw [panel_eq (a := r1abbbababaababab) (b := SqPack.T5.Cell19.CutGe.Seb8188c3f1a60658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb8188c3f1a60658.valid
theorem cents1abbbababaababab : SqPack.T5.Cell19.CutGe.Seb8188c3f1a60658.fees.pass 35 5 (select hg1abbbababaababab hw) (select vg1abbbababaababab vw) = true := by decide +kernel
theorem g1abbbababaababab : At table 35 5 (3/16384) (7/32768) r1abbbababaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababab hg1abbbababaababab vg1abbbababaababab cents1abbbababaababab
theorem g1abbbababaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaababa := cutY (region := r1abbbababaababa) g1abbbababaababaa g1abbbababaababab
noncomputable def r1abbbababaababb : Panel := {r1abbbababaabab with xl := r1abbbababaabab.xl.mid r1abbbababaabab.xr}
noncomputable def hg1abbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaababb : SqPack.T5.Cell19.CutGe.S8791ed2a16cdc679.fees.valid (3/16384) (7/32768) r1abbbababaababb = true := by rw [panel_eq (a := r1abbbababaababb) (b := SqPack.T5.Cell19.CutGe.S8791ed2a16cdc679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8791ed2a16cdc679.valid
theorem cents1abbbababaababb : SqPack.T5.Cell19.CutGe.S8791ed2a16cdc679.fees.pass 35 5 (select hg1abbbababaababb hw) (select vg1abbbababaababb vw) = true := by decide +kernel
theorem g1abbbababaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaababb hg1abbbababaababb vg1abbbababaababb cents1abbbababaababb
theorem g1abbbababaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabab := cutX (region := r1abbbababaabab) g1abbbababaababa g1abbbababaababb
theorem g1abbbababaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaba := cutY (region := r1abbbababaaba) g1abbbababaabaa g1abbbababaabab
noncomputable def r1abbbababaabb : Panel := {r1abbbababaab with xl := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def hg1abbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabb : SqPack.T5.Cell19.CutGe.Sd2cbceb8225e138f.fees.valid (3/16384) (7/32768) r1abbbababaabb = true := by rw [panel_eq (a := r1abbbababaabb) (b := SqPack.T5.Cell19.CutGe.Sd2cbceb8225e138f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2cbceb8225e138f.valid
theorem cents1abbbababaabb : SqPack.T5.Cell19.CutGe.Sd2cbceb8225e138f.fees.pass 35 5 (select hg1abbbababaabb hw) (select vg1abbbababaabb vw) = true := by decide +kernel
theorem g1abbbababaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabb hg1abbbababaabb vg1abbbababaabb cents1abbbababaabb
theorem g1abbbababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaab := cutX (region := r1abbbababaab) g1abbbababaaba g1abbbababaabb
theorem g1abbbababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaa := cutY (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
#print axioms g1abbbababaa
end SqPack.T5.Cell19.Cut35N5B0
