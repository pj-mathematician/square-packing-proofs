import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe504
import SqPack.T5.Cell19.CutGe505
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
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGe.S544323e6b25300ef.fees.valid (3/32768) (7/65536) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S544323e6b25300ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544323e6b25300ef.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGe.S544323e6b25300ef.fees.pass 35 5 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGe.Saabcaaba9b477aba.fees.valid (3/32768) (7/65536) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Saabcaaba9b477aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saabcaaba9b477aba.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGe.Saabcaaba9b477aba.fees.pass 35 5 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGe.S9dea57861c96f0f8.fees.valid (3/32768) (7/65536) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9dea57861c96f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dea57861c96f0f8.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGe.S9dea57861c96f0f8.fees.pass 35 5 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 35 5 (3/32768) (7/65536) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 35 5 (3/32768) (7/65536) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabba : Panel := {r1ababaaaaabb with xr := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaaaaabba : SqPack.T5.Cell19.CutGe.S0daf20a162acb788.fees.valid (3/32768) (7/65536) r1ababaaaaabba = true := by rw [panel_eq (a := r1ababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0daf20a162acb788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0daf20a162acb788.valid
theorem cents1ababaaaaabba : SqPack.T5.Cell19.CutGe.S0daf20a162acb788.fees.pass 35 5 (select hg1ababaaaaabba hw) (select vg1ababaaaaabba vw) = true := by decide +kernel
theorem g1ababaaaaabba : At table 35 5 (3/32768) (7/65536) r1ababaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabba hg1ababaaaaabba vg1ababaaaaabba cents1ababaaaaabba
noncomputable def r1ababaaaaabbb : Panel := {r1ababaaaaabb with xl := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1ababaaaaabbb : SqPack.T5.Cell19.CutGe.S39d7c43b73ec875c.fees.valid (3/32768) (7/65536) r1ababaaaaabbb = true := by rw [panel_eq (a := r1ababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S39d7c43b73ec875c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d7c43b73ec875c.valid
theorem cents1ababaaaaabbb : SqPack.T5.Cell19.CutGe.S39d7c43b73ec875c.fees.pass 35 5 (select hg1ababaaaaabbb hw) (select vg1ababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbb hg1ababaaaaabbb vg1ababaaaaabbb cents1ababaaaaabbb
theorem g1ababaaaaabb : At table 35 5 (3/32768) (7/65536) r1ababaaaaabb := cutX (region := r1ababaaaaabb) g1ababaaaaabba g1ababaaaaabbb
theorem g1ababaaaaab : At table 35 5 (3/32768) (7/65536) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGe.S03a72c317f540b96.fees.valid (3/32768) (7/65536) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGe.S03a72c317f540b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03a72c317f540b96.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGe.S03a72c317f540b96.fees.pass 35 5 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 35 5 (3/32768) (7/65536) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGe.S99280b439c53bb5c.fees.valid (3/32768) (7/65536) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGe.S99280b439c53bb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99280b439c53bb5c.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGe.S99280b439c53bb5c.fees.pass 35 5 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 35 5 (3/32768) (7/65536) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 35 5 (3/32768) (7/65536) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 35 5 (3/32768) (7/65536) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with yr := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Cell19.CutGe.S53dc87d11171d1f4.fees.valid (3/32768) (7/65536) r1ababaaabaa = true := by rw [panel_eq (a := r1ababaaabaa) (b := SqPack.T5.Cell19.CutGe.S53dc87d11171d1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53dc87d11171d1f4.valid
theorem cents1ababaaabaa : SqPack.T5.Cell19.CutGe.S53dc87d11171d1f4.fees.pass 35 5 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 35 5 (3/32768) (7/65536) r1ababaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with xl := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with yr := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaababaaaa : SqPack.T5.Cell19.CutGe.S180b76751eb0a7e2.fees.valid (3/32768) (7/65536) r1ababaaababaaaa = true := by rw [panel_eq (a := r1ababaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S180b76751eb0a7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S180b76751eb0a7e2.valid
theorem cents1ababaaababaaaa : SqPack.T5.Cell19.CutGe.S180b76751eb0a7e2.fees.pass 35 5 (select hg1ababaaababaaaa hw) (select vg1ababaaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaa : At table 35 5 (3/32768) (7/65536) r1ababaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaa hg1ababaaababaaaa vg1ababaaababaaaa cents1ababaaababaaaa
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Cell19.CutGe.S02502ab5773325f1.fees.valid (3/32768) (7/65536) r1ababaaababaaab = true := by rw [panel_eq (a := r1ababaaababaaab) (b := SqPack.T5.Cell19.CutGe.S02502ab5773325f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02502ab5773325f1.valid
theorem cents1ababaaababaaab : SqPack.T5.Cell19.CutGe.S02502ab5773325f1.fees.pass 35 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 35 5 (3/32768) (7/65536) r1ababaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 35 5 (3/32768) (7/65536) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def hg1ababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababaab : SqPack.T5.Cell19.CutGe.Se34216377b6f7ff2.fees.valid (3/32768) (7/65536) r1ababaaababaab = true := by rw [panel_eq (a := r1ababaaababaab) (b := SqPack.T5.Cell19.CutGe.Se34216377b6f7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34216377b6f7ff2.valid
theorem cents1ababaaababaab : SqPack.T5.Cell19.CutGe.Se34216377b6f7ff2.fees.pass 35 5 (select hg1ababaaababaab hw) (select vg1ababaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaab : At table 35 5 (3/32768) (7/65536) r1ababaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaab hg1ababaaababaab vg1ababaaababaab cents1ababaaababaab
theorem g1ababaaababaa : At table 35 5 (3/32768) (7/65536) r1ababaaababaa := cutY (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
noncomputable def r1ababaaababab : Panel := {r1ababaaababa with xl := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def hg1ababaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababab : SqPack.T5.Cell19.CutGe.S245c5d0247c85221.fees.valid (3/32768) (7/65536) r1ababaaababab = true := by rw [panel_eq (a := r1ababaaababab) (b := SqPack.T5.Cell19.CutGe.S245c5d0247c85221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245c5d0247c85221.valid
theorem cents1ababaaababab : SqPack.T5.Cell19.CutGe.S245c5d0247c85221.fees.pass 35 5 (select hg1ababaaababab hw) (select vg1ababaaababab vw) = true := by decide +kernel
theorem g1ababaaababab : At table 35 5 (3/32768) (7/65536) r1ababaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababab hg1ababaaababab vg1ababaaababab cents1ababaaababab
theorem g1ababaaababa : At table 35 5 (3/32768) (7/65536) r1ababaaababa := cutX (region := r1ababaaababa) g1ababaaababaa g1ababaaababab
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with yl := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def hg1ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababb : SqPack.T5.Cell19.CutGe.Sa299ffc2849191ad.fees.valid (3/32768) (7/65536) r1ababaaababb = true := by rw [panel_eq (a := r1ababaaababb) (b := SqPack.T5.Cell19.CutGe.Sa299ffc2849191ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa299ffc2849191ad.valid
theorem cents1ababaaababb : SqPack.T5.Cell19.CutGe.Sa299ffc2849191ad.fees.pass 35 5 (select hg1ababaaababb hw) (select vg1ababaaababb vw) = true := by decide +kernel
theorem g1ababaaababb : At table 35 5 (3/32768) (7/65536) r1ababaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababb hg1ababaaababb vg1ababaaababb cents1ababaaababb
theorem g1ababaaabab : At table 35 5 (3/32768) (7/65536) r1ababaaabab := cutY (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 35 5 (3/32768) (7/65536) r1ababaaaba := cutX (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with yl := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with yr := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def hg1ababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaabbaa : SqPack.T5.Cell19.CutGe.Sbafba7c70c497a71.fees.valid (3/32768) (7/65536) r1ababaaabbaa = true := by rw [panel_eq (a := r1ababaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbafba7c70c497a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafba7c70c497a71.valid
theorem cents1ababaaabbaa : SqPack.T5.Cell19.CutGe.Sbafba7c70c497a71.fees.pass 35 5 (select hg1ababaaabbaa hw) (select vg1ababaaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaa hg1ababaaabbaa vg1ababaaabbaa cents1ababaaabbaa
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with yl := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1ababaaabbaba : SqPack.T5.Cell19.CutGe.S53a55b52f23781eb.fees.valid (3/32768) (7/65536) r1ababaaabbaba = true := by rw [panel_eq (a := r1ababaaabbaba) (b := SqPack.T5.Cell19.CutGe.S53a55b52f23781eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53a55b52f23781eb.valid
theorem cents1ababaaabbaba : SqPack.T5.Cell19.CutGe.S53a55b52f23781eb.fees.pass 35 5 (select hg1ababaaabbaba hw) (select vg1ababaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaba : At table 35 5 (3/32768) (7/65536) r1ababaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaba hg1ababaaabbaba vg1ababaaabbaba cents1ababaaabbaba
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabb : SqPack.T5.Cell19.CutGe.S93c1e9bc732ad3a3.fees.valid (3/32768) (7/65536) r1ababaaabbabb = true := by rw [panel_eq (a := r1ababaaabbabb) (b := SqPack.T5.Cell19.CutGe.S93c1e9bc732ad3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c1e9bc732ad3a3.valid
theorem cents1ababaaabbabb : SqPack.T5.Cell19.CutGe.S93c1e9bc732ad3a3.fees.pass 35 5 (select hg1ababaaabbabb hw) (select vg1ababaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbabb : At table 35 5 (3/32768) (7/65536) r1ababaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabb hg1ababaaabbabb vg1ababaaabbabb cents1ababaaabbabb
theorem g1ababaaabbab : At table 35 5 (3/32768) (7/65536) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 35 5 (3/32768) (7/65536) r1ababaaabba := cutY (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with xl := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Cell19.CutGe.S40b7144ec0af76fe.fees.valid (3/32768) (7/65536) r1ababaaabbb = true := by rw [panel_eq (a := r1ababaaabbb) (b := SqPack.T5.Cell19.CutGe.S40b7144ec0af76fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b7144ec0af76fe.valid
theorem cents1ababaaabbb : SqPack.T5.Cell19.CutGe.S40b7144ec0af76fe.fees.pass 35 5 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 35 5 (3/32768) (7/65536) r1ababaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 35 5 (3/32768) (7/65536) r1ababaaabb := cutX (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 35 5 (3/32768) (7/65536) r1ababaaab := cutY (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 35 5 (3/32768) (7/65536) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Cell19.CutGe.S8ffbfea7bb5ec442.fees.valid (3/32768) (7/65536) r1ababaabaaa = true := by rw [panel_eq (a := r1ababaabaaa) (b := SqPack.T5.Cell19.CutGe.S8ffbfea7bb5ec442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffbfea7bb5ec442.valid
theorem cents1ababaabaaa : SqPack.T5.Cell19.CutGe.S8ffbfea7bb5ec442.fees.pass 35 5 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 35 5 (3/32768) (7/65536) r1ababaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell19.CutGe.S96b5478cb04b60e5.fees.valid (3/32768) (7/65536) r1ababaabaab = true := by rw [panel_eq (a := r1ababaabaab) (b := SqPack.T5.Cell19.CutGe.S96b5478cb04b60e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b5478cb04b60e5.valid
theorem cents1ababaabaab : SqPack.T5.Cell19.CutGe.S96b5478cb04b60e5.fees.pass 35 5 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 35 5 (3/32768) (7/65536) r1ababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 35 5 (3/32768) (7/65536) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Cell19.CutGe.S9642805072a9c201.fees.valid (3/32768) (7/65536) r1ababaabab = true := by rw [panel_eq (a := r1ababaabab) (b := SqPack.T5.Cell19.CutGe.S9642805072a9c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9642805072a9c201.valid
theorem cents1ababaabab : SqPack.T5.Cell19.CutGe.S9642805072a9c201.fees.pass 35 5 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 35 5 (3/32768) (7/65536) r1ababaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 35 5 (3/32768) (7/65536) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Cell19.CutGe.S170fc950cd621a75.fees.valid (3/32768) (7/65536) r1ababaabbaa = true := by rw [panel_eq (a := r1ababaabbaa) (b := SqPack.T5.Cell19.CutGe.S170fc950cd621a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S170fc950cd621a75.valid
theorem cents1ababaabbaa : SqPack.T5.Cell19.CutGe.S170fc950cd621a75.fees.pass 35 5 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 35 5 (3/32768) (7/65536) r1ababaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def hg1ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaba : SqPack.T5.Cell19.CutGe.S0d429552adda3e38.fees.valid (3/32768) (7/65536) r1ababaabbaba = true := by rw [panel_eq (a := r1ababaabbaba) (b := SqPack.T5.Cell19.CutGe.S0d429552adda3e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d429552adda3e38.valid
theorem cents1ababaabbaba : SqPack.T5.Cell19.CutGe.S0d429552adda3e38.fees.pass 35 5 (select hg1ababaabbaba hw) (select vg1ababaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaba : At table 35 5 (3/32768) (7/65536) r1ababaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaba hg1ababaabbaba vg1ababaabbaba cents1ababaabbaba
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Cell19.CutGe.S85050f0b6df182df.fees.valid (3/32768) (7/65536) r1ababaabbabba = true := by rw [panel_eq (a := r1ababaabbabba) (b := SqPack.T5.Cell19.CutGe.S85050f0b6df182df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85050f0b6df182df.valid
theorem cents1ababaabbabba : SqPack.T5.Cell19.CutGe.S85050f0b6df182df.fees.pass 35 5 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 35 5 (3/32768) (7/65536) r1ababaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with xl := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaa : SqPack.T5.Cell19.CutGe.Se98d98ade94070db.fees.valid (3/32768) (7/65536) r1ababaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se98d98ade94070db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se98d98ade94070db.valid
theorem cents1ababaabbabbbaa : SqPack.T5.Cell19.CutGe.Se98d98ade94070db.fees.pass 35 5 (select hg1ababaabbabbbaa hw) (select vg1ababaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaa hg1ababaabbabbbaa vg1ababaabbabbbaa cents1ababaabbabbbaa
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbab : SqPack.T5.Cell19.CutGe.Scc20a4b09e7a3230.fees.valid (3/32768) (7/65536) r1ababaabbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Scc20a4b09e7a3230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc20a4b09e7a3230.valid
theorem cents1ababaabbabbbab : SqPack.T5.Cell19.CutGe.Scc20a4b09e7a3230.fees.pass 35 5 (select hg1ababaabbabbbab hw) (select vg1ababaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbab : At table 35 5 (3/32768) (7/65536) r1ababaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbab hg1ababaabbabbbab vg1ababaabbabbbab cents1ababaabbabbbab
theorem g1ababaabbabbba : At table 35 5 (3/32768) (7/65536) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
noncomputable def r1ababaabbabbbb : Panel := {r1ababaabbabbb with yl := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def hg1ababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbb : SqPack.T5.Cell19.CutGe.S12adad707ac266ab.fees.valid (3/32768) (7/65536) r1ababaabbabbbb = true := by rw [panel_eq (a := r1ababaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S12adad707ac266ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12adad707ac266ab.valid
theorem cents1ababaabbabbbb : SqPack.T5.Cell19.CutGe.S12adad707ac266ab.fees.pass 35 5 (select hg1ababaabbabbbb hw) (select vg1ababaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbb : At table 35 5 (3/32768) (7/65536) r1ababaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbb hg1ababaabbabbbb vg1ababaabbabbbb cents1ababaabbabbbb
theorem g1ababaabbabbb : At table 35 5 (3/32768) (7/65536) r1ababaabbabbb := cutY (region := r1ababaabbabbb) g1ababaabbabbba g1ababaabbabbbb
theorem g1ababaabbabb : At table 35 5 (3/32768) (7/65536) r1ababaabbabb := cutX (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 35 5 (3/32768) (7/65536) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 35 5 (3/32768) (7/65536) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGe.S4d71f7d5386b1935.fees.valid (3/32768) (7/65536) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGe.S4d71f7d5386b1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d71f7d5386b1935.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGe.S4d71f7d5386b1935.fees.pass 35 5 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 35 5 (3/32768) (7/65536) r1ababaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sba4c51f049128ed1.fees.valid (3/32768) (7/65536) r1ababaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sba4c51f049128ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba4c51f049128ed1.valid
theorem cents1ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sba4c51f049128ed1.fees.pass 35 5 (select hg1ababaabbbbaa hw) (select vg1ababaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaa : At table 35 5 (3/32768) (7/65536) r1ababaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaa hg1ababaabbbbaa vg1ababaabbbbaa cents1ababaabbbbaa
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbab : SqPack.T5.Cell19.CutGe.S309823072718b12e.fees.valid (3/32768) (7/65536) r1ababaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbab) (b := SqPack.T5.Cell19.CutGe.S309823072718b12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S309823072718b12e.valid
theorem cents1ababaabbbbab : SqPack.T5.Cell19.CutGe.S309823072718b12e.fees.pass 35 5 (select hg1ababaabbbbab hw) (select vg1ababaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbab : At table 35 5 (3/32768) (7/65536) r1ababaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbab hg1ababaabbbbab vg1ababaabbbbab cents1ababaabbbbab
theorem g1ababaabbbba : At table 35 5 (3/32768) (7/65536) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbba : SqPack.T5.Cell19.CutGe.Sd2c71d2160ffcf3b.fees.valid (3/32768) (7/65536) r1ababaabbbbba = true := by rw [panel_eq (a := r1ababaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sd2c71d2160ffcf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c71d2160ffcf3b.valid
theorem cents1ababaabbbbba : SqPack.T5.Cell19.CutGe.Sd2c71d2160ffcf3b.fees.pass 35 5 (select hg1ababaabbbbba hw) (select vg1ababaabbbbba vw) = true := by decide +kernel
theorem g1ababaabbbbba : At table 35 5 (3/32768) (7/65536) r1ababaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbba hg1ababaabbbbba vg1ababaabbbbba cents1ababaabbbbba
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Cell19.CutGe.S52803eadb775244c.fees.valid (3/32768) (7/65536) r1ababaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S52803eadb775244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52803eadb775244c.valid
theorem cents1ababaabbbbbb : SqPack.T5.Cell19.CutGe.S52803eadb775244c.fees.pass 35 5 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 35 5 (3/32768) (7/65536) r1ababaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 35 5 (3/32768) (7/65536) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
theorem g1ababaabbbb : At table 35 5 (3/32768) (7/65536) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 35 5 (3/32768) (7/65536) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 35 5 (3/32768) (7/65536) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 35 5 (3/32768) (7/65536) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 35 5 (3/32768) (7/65536) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell19.Cut35N5B0
