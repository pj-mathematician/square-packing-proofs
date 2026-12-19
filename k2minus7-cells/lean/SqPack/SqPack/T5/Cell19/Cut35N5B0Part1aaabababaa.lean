import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe155
import SqPack.T5.Cell19.CutGe156
import SqPack.T5.Cell19.CutGe157
import SqPack.T5.Cell19.CutGe158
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
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Cell19.CutGe.S4c0955c29371be4b.fees.valid (1/65536) (3/131072) r1aaabababaaaaaa = true := by rw [panel_eq (a := r1aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4c0955c29371be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c0955c29371be4b.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Cell19.CutGe.S4c0955c29371be4b.fees.pass 35 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaabaaa : Panel := {r1aaabababaaaaabaa with yr := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def hg1aaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaa : SqPack.T5.Cell19.CutGe.S378c0b931e7218d9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaa = true := by rw [panel_eq (a := r1aaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S378c0b931e7218d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378c0b931e7218d9.valid
theorem cents1aaabababaaaaabaaa : SqPack.T5.Cell19.CutGe.S378c0b931e7218d9.fees.pass 35 5 (select hg1aaabababaaaaabaaa hw) (select vg1aaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaa hg1aaabababaaaaabaaa vg1aaabababaaaaabaaa cents1aaabababaaaaabaaa
noncomputable def r1aaabababaaaaabaab : Panel := {r1aaabababaaaaabaa with yl := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def r1aaabababaaaaabaaba : Panel := {r1aaabababaaaaabaab with xr := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def hg1aaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaba : SqPack.T5.Cell19.CutGe.S8803abda7d725c67.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaba = true := by rw [panel_eq (a := r1aaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S8803abda7d725c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8803abda7d725c67.valid
theorem cents1aaabababaaaaabaaba : SqPack.T5.Cell19.CutGe.S8803abda7d725c67.fees.pass 35 5 (select hg1aaabababaaaaabaaba hw) (select vg1aaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaba hg1aaabababaaaaabaaba vg1aaabababaaaaabaaba cents1aaabababaaaaabaaba
noncomputable def r1aaabababaaaaabaabb : Panel := {r1aaabababaaaaabaab with xl := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def r1aaabababaaaaabaabba : Panel := {r1aaabababaaaaabaabb with yr := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def hg1aaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabba : SqPack.T5.Cell19.CutGe.S6412effc7b33141a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabba = true := by rw [panel_eq (a := r1aaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S6412effc7b33141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6412effc7b33141a.valid
theorem cents1aaabababaaaaabaabba : SqPack.T5.Cell19.CutGe.S6412effc7b33141a.fees.pass 35 5 (select hg1aaabababaaaaabaabba hw) (select vg1aaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabba hg1aaabababaaaaabaabba vg1aaabababaaaaabaabba cents1aaabababaaaaabaabba
noncomputable def r1aaabababaaaaabaabbb : Panel := {r1aaabababaaaaabaabb with yl := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def r1aaabababaaaaabaabbba : Panel := {r1aaabababaaaaabaabbb with xr := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def hg1aaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S1b6f19b76509600b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbba = true := by rw [panel_eq (a := r1aaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S1b6f19b76509600b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b6f19b76509600b.valid
theorem cents1aaabababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S1b6f19b76509600b.fees.pass 35 5 (select hg1aaabababaaaaabaabbba hw) (select vg1aaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbba hg1aaabababaaaaabaabbba vg1aaabababaaaaabaabbba cents1aaabababaaaaabaabbba
noncomputable def r1aaabababaaaaabaabbbb : Panel := {r1aaabababaaaaabaabbb with xl := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def r1aaabababaaaaabaabbbba : Panel := {r1aaabababaaaaabaabbbb with yr := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def r1aaabababaaaaabaabbbbaa : Panel := {r1aaabababaaaaabaabbbba with xr := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4513435ef538b9a0.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4513435ef538b9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4513435ef538b9a0.valid
theorem cents1aaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4513435ef538b9a0.fees.pass 35 5 (select hg1aaabababaaaaabaabbbbaa hw) (select vg1aaabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbaa hg1aaabababaaaaabaabbbbaa vg1aaabababaaaaabaabbbbaa cents1aaabababaaaaabaabbbbaa
noncomputable def r1aaabababaaaaabaabbbbab : Panel := {r1aaabababaaaaabaabbbba with xl := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sffac9569cb31272a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sffac9569cb31272a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffac9569cb31272a.valid
theorem cents1aaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sffac9569cb31272a.fees.pass 35 5 (select hg1aaabababaaaaabaabbbbab hw) (select vg1aaabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbab hg1aaabababaaaaabaabbbbab vg1aaabababaaaaabaabbbbab cents1aaabababaaaaabaabbbbab
theorem g1aaabababaaaaabaabbbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbba := cutX (region := r1aaabababaaaaabaabbbba) g1aaabababaaaaabaabbbbaa g1aaabababaaaaabaabbbbab
noncomputable def r1aaabababaaaaabaabbbbb : Panel := {r1aaabababaaaaabaabbbb with yl := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def hg1aaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S9f9e01402a3f2f8c.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9f9e01402a3f2f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f9e01402a3f2f8c.valid
theorem cents1aaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S9f9e01402a3f2f8c.fees.pass 35 5 (select hg1aaabababaaaaabaabbbbb hw) (select vg1aaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbb hg1aaabababaaaaabaabbbbb vg1aaabababaaaaabaabbbbb cents1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbb := cutY (region := r1aaabababaaaaabaabbbb) g1aaabababaaaaabaabbbba g1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabbb := cutX (region := r1aaabababaaaaabaabbb) g1aaabababaaaaabaabbba g1aaabababaaaaabaabbbb
theorem g1aaabababaaaaabaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaabb := cutY (region := r1aaabababaaaaabaabb) g1aaabababaaaaabaabba g1aaabababaaaaabaabbb
theorem g1aaabababaaaaabaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaab := cutX (region := r1aaabababaaaaabaab) g1aaabababaaaaabaaba g1aaabababaaaaabaabb
theorem g1aaabababaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaa := cutY (region := r1aaabababaaaaabaa) g1aaabababaaaaabaaa g1aaabababaaaaabaab
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaababaaa : Panel := {r1aaabababaaaaababaa with yr := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaaa : Panel := {r1aaabababaaaaababaaa with xr := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def r1aaabababaaaaababaaaaa : Panel := {r1aaabababaaaaababaaaa with yr := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def hg1aaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S123242be0fd60418.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S123242be0fd60418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S123242be0fd60418.valid
theorem cents1aaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S123242be0fd60418.fees.pass 35 5 (select hg1aaabababaaaaababaaaaa hw) (select vg1aaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaa hg1aaabababaaaaababaaaaa vg1aaabababaaaaababaaaaa cents1aaabababaaaaababaaaaa
noncomputable def r1aaabababaaaaababaaaab : Panel := {r1aaabababaaaaababaaaa with yl := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def r1aaabababaaaaababaaaaba : Panel := {r1aaabababaaaaababaaaab with xr := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf308162b64296841.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf308162b64296841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf308162b64296841.valid
theorem cents1aaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf308162b64296841.fees.pass 35 5 (select hg1aaabababaaaaababaaaaba hw) (select vg1aaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaba hg1aaabababaaaaababaaaaba vg1aaabababaaaaababaaaaba cents1aaabababaaaaababaaaaba
noncomputable def r1aaabababaaaaababaaaabb : Panel := {r1aaabababaaaaababaaaab with xl := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sa1676df9e41c122d.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa1676df9e41c122d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1676df9e41c122d.valid
theorem cents1aaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sa1676df9e41c122d.fees.pass 35 5 (select hg1aaabababaaaaababaaaabb hw) (select vg1aaabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaabb hg1aaabababaaaaababaaaabb vg1aaabababaaaaababaaaabb cents1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaaab := cutX (region := r1aaabababaaaaababaaaab) g1aaabababaaaaababaaaaba g1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaaa := cutY (region := r1aaabababaaaaababaaaa) g1aaabababaaaaababaaaaa g1aaabababaaaaababaaaab
noncomputable def r1aaabababaaaaababaaab : Panel := {r1aaabababaaaaababaaa with xl := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaab : SqPack.T5.Cell19.CutGe.Sd14a60c4e485d1c8.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaab = true := by rw [panel_eq (a := r1aaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd14a60c4e485d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14a60c4e485d1c8.valid
theorem cents1aaabababaaaaababaaab : SqPack.T5.Cell19.CutGe.Sd14a60c4e485d1c8.fees.pass 35 5 (select hg1aaabababaaaaababaaab hw) (select vg1aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaab hg1aaabababaaaaababaaab vg1aaabababaaaaababaaab cents1aaabababaaaaababaaab
theorem g1aaabababaaaaababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaaa := cutX (region := r1aaabababaaaaababaaa) g1aaabababaaaaababaaaa g1aaabababaaaaababaaab
noncomputable def r1aaabababaaaaababaab : Panel := {r1aaabababaaaaababaa with yl := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def hg1aaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaab : SqPack.T5.Cell19.CutGe.S6f911af8d821e2d0.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaab = true := by rw [panel_eq (a := r1aaabababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S6f911af8d821e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f911af8d821e2d0.valid
theorem cents1aaabababaaaaababaab : SqPack.T5.Cell19.CutGe.S6f911af8d821e2d0.fees.pass 35 5 (select hg1aaabababaaaaababaab hw) (select vg1aaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaab hg1aaabababaaaaababaab vg1aaabababaaaaababaab cents1aaabababaaaaababaab
theorem g1aaabababaaaaababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaa := cutY (region := r1aaabababaaaaababaa) g1aaabababaaaaababaaa g1aaabababaaaaababaab
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababab : SqPack.T5.Cell19.CutGe.S70c3ea3f693217fb.fees.valid (1/65536) (3/131072) r1aaabababaaaaababab = true := by rw [panel_eq (a := r1aaabababaaaaababab) (b := SqPack.T5.Cell19.CutGe.S70c3ea3f693217fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c3ea3f693217fb.valid
theorem cents1aaabababaaaaababab : SqPack.T5.Cell19.CutGe.S70c3ea3f693217fb.fees.pass 35 5 (select hg1aaabababaaaaababab hw) (select vg1aaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababab hg1aaabababaaaaababab vg1aaabababaaaaababab cents1aaabababaaaaababab
theorem g1aaabababaaaaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def hg1aaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababb : SqPack.T5.Cell19.CutGe.Sde03bdcba112f04c.fees.valid (1/65536) (3/131072) r1aaabababaaaaababb = true := by rw [panel_eq (a := r1aaabababaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sde03bdcba112f04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde03bdcba112f04c.valid
theorem cents1aaabababaaaaababb : SqPack.T5.Cell19.CutGe.Sde03bdcba112f04c.fees.pass 35 5 (select hg1aaabababaaaaababb hw) (select vg1aaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababb hg1aaabababaaaaababb vg1aaabababaaaaababb cents1aaabababaaaaababb
theorem g1aaabababaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with yr := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaaa : Panel := {r1aaabababaaaaabbaa with xr := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def hg1aaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S70d6584fefe6005c.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaaa = true := by rw [panel_eq (a := r1aaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S70d6584fefe6005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d6584fefe6005c.valid
theorem cents1aaabababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S70d6584fefe6005c.fees.pass 35 5 (select hg1aaabababaaaaabbaaa hw) (select vg1aaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaa hg1aaabababaaaaabbaaa vg1aaabababaaaaabbaaa cents1aaabababaaaaabbaaa
noncomputable def r1aaabababaaaaabbaab : Panel := {r1aaabababaaaaabbaa with xl := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def r1aaabababaaaaabbaaba : Panel := {r1aaabababaaaaabbaab with yr := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabaa : Panel := {r1aaabababaaaaabbaaba with xr := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa7877103a9c6e8bb.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa7877103a9c6e8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7877103a9c6e8bb.valid
theorem cents1aaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa7877103a9c6e8bb.fees.pass 35 5 (select hg1aaabababaaaaabbaabaa hw) (select vg1aaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabaa hg1aaabababaaaaabbaabaa vg1aaabababaaaaabbaabaa cents1aaabababaaaaabbaabaa
noncomputable def r1aaabababaaaaabbaabab : Panel := {r1aaabababaaaaabbaaba with xl := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sb6a3c29addd13b94.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabab = true := by rw [panel_eq (a := r1aaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb6a3c29addd13b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6a3c29addd13b94.valid
theorem cents1aaabababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sb6a3c29addd13b94.fees.pass 35 5 (select hg1aaabababaaaaabbaabab hw) (select vg1aaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabab hg1aaabababaaaaabbaabab vg1aaabababaaaaabbaabab cents1aaabababaaaaabbaabab
theorem g1aaabababaaaaabbaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaba := cutX (region := r1aaabababaaaaabbaaba) g1aaabababaaaaabbaabaa g1aaabababaaaaabbaabab
noncomputable def r1aaabababaaaaabbaabb : Panel := {r1aaabababaaaaabbaab with yl := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabba : Panel := {r1aaabababaaaaabbaabb with xr := r1aaabababaaaaabbaabb.xl.mid r1aaabababaaaaabbaabb.xr}
noncomputable def hg1aaabababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabba : SqPack.T5.Cell19.CutGe.S6f6920cda1691e1b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabba = true := by rw [panel_eq (a := r1aaabababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.S6f6920cda1691e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f6920cda1691e1b.valid
theorem cents1aaabababaaaaabbaabba : SqPack.T5.Cell19.CutGe.S6f6920cda1691e1b.fees.pass 35 5 (select hg1aaabababaaaaabbaabba hw) (select vg1aaabababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabba hg1aaabababaaaaabbaabba vg1aaabababaaaaabbaabba cents1aaabababaaaaabbaabba
noncomputable def r1aaabababaaaaabbaabbb : Panel := {r1aaabababaaaaabbaabb with xl := r1aaabababaaaaabbaabb.xl.mid r1aaabababaaaaabbaabb.xr}
noncomputable def hg1aaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S15bd78b95bb2f057.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S15bd78b95bb2f057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15bd78b95bb2f057.valid
theorem cents1aaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S15bd78b95bb2f057.fees.pass 35 5 (select hg1aaabababaaaaabbaabbb hw) (select vg1aaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabbb hg1aaabababaaaaabbaabbb vg1aaabababaaaaabbaabbb cents1aaabababaaaaabbaabbb
theorem g1aaabababaaaaabbaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaabb := cutX (region := r1aaabababaaaaabbaabb) g1aaabababaaaaabbaabba g1aaabababaaaaabbaabbb
theorem g1aaabababaaaaabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaab := cutY (region := r1aaabababaaaaabbaab) g1aaabababaaaaabbaaba g1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaa := cutX (region := r1aaabababaaaaabbaa) g1aaabababaaaaabbaaa g1aaabababaaaaabbaab
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with yl := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGe.S596b24a80ec42483.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaba = true := by rw [panel_eq (a := r1aaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S596b24a80ec42483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S596b24a80ec42483.valid
theorem cents1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGe.S596b24a80ec42483.fees.pass 35 5 (select hg1aaabababaaaaabbaba hw) (select vg1aaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaba hg1aaabababaaaaabbaba vg1aaabababaaaaabbaba cents1aaabababaaaaabbaba
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabb : SqPack.T5.Cell19.CutGe.S6efada04123f65b9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabb = true := by rw [panel_eq (a := r1aaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S6efada04123f65b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6efada04123f65b9.valid
theorem cents1aaabababaaaaabbabb : SqPack.T5.Cell19.CutGe.S6efada04123f65b9.fees.pass 35 5 (select hg1aaabababaaaaabbabb hw) (select vg1aaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabb hg1aaabababaaaaabbabb vg1aaabababaaaaabbabb cents1aaabababaaaaabbabb
theorem g1aaabababaaaaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabba := cutY (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Cell19.CutGe.S3bce2292fa2bb0b2.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3bce2292fa2bb0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bce2292fa2bb0b2.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Cell19.CutGe.S3bce2292fa2bb0b2.fees.pass 35 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Cell19.CutGe.S0dc98c3c31964ba3.fees.valid (1/65536) (3/131072) r1aaabababaaaabaa = true := by rw [panel_eq (a := r1aaabababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0dc98c3c31964ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dc98c3c31964ba3.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Cell19.CutGe.S0dc98c3c31964ba3.fees.pass 35 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Cell19.CutGe.Sf8c50addc0721cfd.fees.valid (1/65536) (3/131072) r1aaabababaaaababa = true := by rw [panel_eq (a := r1aaabababaaaababa) (b := SqPack.T5.Cell19.CutGe.Sf8c50addc0721cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8c50addc0721cfd.valid
theorem cents1aaabababaaaababa : SqPack.T5.Cell19.CutGe.Sf8c50addc0721cfd.fees.pass 35 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Cell19.CutGe.S0e53b197117e8d83.fees.valid (1/65536) (3/131072) r1aaabababaaaababba = true := by rw [panel_eq (a := r1aaabababaaaababba) (b := SqPack.T5.Cell19.CutGe.S0e53b197117e8d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e53b197117e8d83.valid
theorem cents1aaabababaaaababba : SqPack.T5.Cell19.CutGe.S0e53b197117e8d83.fees.pass 35 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Cell19.CutGe.S8279a30939505347.fees.valid (1/65536) (3/131072) r1aaabababaaaababbba = true := by rw [panel_eq (a := r1aaabababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S8279a30939505347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8279a30939505347.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Cell19.CutGe.S8279a30939505347.fees.pass 35 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def r1aaabababaaaababbbba : Panel := {r1aaabababaaaababbbb with yr := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def r1aaabababaaaababbbbaa : Panel := {r1aaabababaaaababbbba with xr := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S604d53eb73d0d773.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbaa = true := by rw [panel_eq (a := r1aaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S604d53eb73d0d773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604d53eb73d0d773.valid
theorem cents1aaabababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S604d53eb73d0d773.fees.pass 35 5 (select hg1aaabababaaaababbbbaa hw) (select vg1aaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbaa hg1aaabababaaaababbbbaa vg1aaabababaaaababbbbaa cents1aaabababaaaababbbbaa
noncomputable def r1aaabababaaaababbbbab : Panel := {r1aaabababaaaababbbba with xl := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbab : SqPack.T5.Cell19.CutGe.Sce95d2d704d6f1bc.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbab = true := by rw [panel_eq (a := r1aaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sce95d2d704d6f1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce95d2d704d6f1bc.valid
theorem cents1aaabababaaaababbbbab : SqPack.T5.Cell19.CutGe.Sce95d2d704d6f1bc.fees.pass 35 5 (select hg1aaabababaaaababbbbab hw) (select vg1aaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbab hg1aaabababaaaababbbbab vg1aaabababaaaababbbbab cents1aaabababaaaababbbbab
theorem g1aaabababaaaababbbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbba := cutX (region := r1aaabababaaaababbbba) g1aaabababaaaababbbbaa g1aaabababaaaababbbbab
noncomputable def r1aaabababaaaababbbbb : Panel := {r1aaabababaaaababbbb with yl := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def hg1aaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbb : SqPack.T5.Cell19.CutGe.S1737b545feb5fe0e.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbb = true := by rw [panel_eq (a := r1aaabababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S1737b545feb5fe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1737b545feb5fe0e.valid
theorem cents1aaabababaaaababbbbb : SqPack.T5.Cell19.CutGe.S1737b545feb5fe0e.fees.pass 35 5 (select hg1aaabababaaaababbbbb hw) (select vg1aaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbb hg1aaabababaaaababbbbb vg1aaabababaaaababbbbb cents1aaabababaaaababbbbb
theorem g1aaabababaaaababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbb := cutY (region := r1aaabababaaaababbbb) g1aaabababaaaababbbba g1aaabababaaaababbbbb
theorem g1aaabababaaaababbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with yr := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaaa : Panel := {r1aaabababaaaabbaaaaa with xr := r1aaabababaaaabbaaaaa.xl.mid r1aaabababaaaabbaaaaa.xr}
noncomputable def hg1aaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Scffc055e68462009.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scffc055e68462009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffc055e68462009.valid
theorem cents1aaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Scffc055e68462009.fees.pass 35 5 (select hg1aaabababaaaabbaaaaaa hw) (select vg1aaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaaa hg1aaabababaaaabbaaaaaa vg1aaabababaaaabbaaaaaa cents1aaabababaaaabbaaaaaa
noncomputable def r1aaabababaaaabbaaaaab : Panel := {r1aaabababaaaabbaaaaa with xl := r1aaabababaaaabbaaaaa.xl.mid r1aaabababaaaabbaaaaa.xr}
noncomputable def hg1aaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sb0285245ec595816.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb0285245ec595816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0285245ec595816.valid
theorem cents1aaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sb0285245ec595816.fees.pass 35 5 (select hg1aaabababaaaabbaaaaab hw) (select vg1aaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaab hg1aaabababaaaabbaaaaab vg1aaabababaaaabbaaaaab cents1aaabababaaaabbaaaaab
theorem g1aaabababaaaabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaa := cutX (region := r1aaabababaaaabbaaaaa) g1aaabababaaaabbaaaaaa g1aaabababaaaabbaaaaab
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with yl := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaba : Panel := {r1aaabababaaaabbaaaab with xr := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S52d4aebd78384829.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S52d4aebd78384829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d4aebd78384829.valid
theorem cents1aaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S52d4aebd78384829.fees.pass 35 5 (select hg1aaabababaaaabbaaaaba hw) (select vg1aaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaba hg1aaabababaaaabbaaaaba vg1aaabababaaaabbaaaaba cents1aaabababaaaabbaaaaba
noncomputable def r1aaabababaaaabbaaaabb : Panel := {r1aaabababaaaabbaaaab with xl := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S7cdc43b86456c66b.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7cdc43b86456c66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cdc43b86456c66b.valid
theorem cents1aaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S7cdc43b86456c66b.fees.pass 35 5 (select hg1aaabababaaaabbaaaabb hw) (select vg1aaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaabb hg1aaabababaaaabbaaaabb vg1aaabababaaaabbaaaabb cents1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaab := cutX (region := r1aaabababaaaabbaaaab) g1aaabababaaaabbaaaaba g1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaa := cutY (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGe.S9af733ccc837b84b.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaab = true := by rw [panel_eq (a := r1aaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S9af733ccc837b84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af733ccc837b84b.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGe.S9af733ccc837b84b.fees.pass 35 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def hg1aaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaab : SqPack.T5.Cell19.CutGe.S07282e1b364a7c3e.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaab = true := by rw [panel_eq (a := r1aaabababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S07282e1b364a7c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07282e1b364a7c3e.valid
theorem cents1aaabababaaaabbaab : SqPack.T5.Cell19.CutGe.S07282e1b364a7c3e.fees.pass 35 5 (select hg1aaabababaaaabbaab hw) (select vg1aaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaab hg1aaabababaaaabbaab vg1aaabababaaaabbaab cents1aaabababaaaabbaab
theorem g1aaabababaaaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Cell19.CutGe.S80cd74dc0b1d971d.fees.valid (1/65536) (3/131072) r1aaabababaaaabbab = true := by rw [panel_eq (a := r1aaabababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S80cd74dc0b1d971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80cd74dc0b1d971d.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Cell19.CutGe.S80cd74dc0b1d971d.fees.pass 35 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Cell19.CutGe.Sfd7894e943d4b1b7.fees.valid (1/65536) (3/131072) r1aaabababaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd7894e943d4b1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7894e943d4b1b7.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Cell19.CutGe.Sfd7894e943d4b1b7.fees.pass 35 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Cell19.CutGe.S453a33b9ca9c738a.fees.valid (1/65536) (3/131072) r1aaabababaaab = true := by rw [panel_eq (a := r1aaabababaaab) (b := SqPack.T5.Cell19.CutGe.S453a33b9ca9c738a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S453a33b9ca9c738a.valid
theorem cents1aaabababaaab : SqPack.T5.Cell19.CutGe.S453a33b9ca9c738a.fees.pass 35 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with yr := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaaa : Panel := {r1aaabababaabaaaa with xr := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def hg1aaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf7e268f9cc845a82.fees.valid (1/65536) (3/131072) r1aaabababaabaaaaa = true := by rw [panel_eq (a := r1aaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf7e268f9cc845a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e268f9cc845a82.valid
theorem cents1aaabababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf7e268f9cc845a82.fees.pass 35 5 (select hg1aaabababaabaaaaa hw) (select vg1aaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaa hg1aaabababaabaaaaa vg1aaabababaabaaaaa cents1aaabababaabaaaaa
noncomputable def r1aaabababaabaaaab : Panel := {r1aaabababaabaaaa with xl := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def r1aaabababaabaaaaba : Panel := {r1aaabababaabaaaab with yr := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabaa : Panel := {r1aaabababaabaaaaba with xr := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfc32b39c522ceca8.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabaa = true := by rw [panel_eq (a := r1aaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfc32b39c522ceca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc32b39c522ceca8.valid
theorem cents1aaabababaabaaaabaa : SqPack.T5.Cell19.CutGe.Sfc32b39c522ceca8.fees.pass 35 5 (select hg1aaabababaabaaaabaa hw) (select vg1aaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabaa hg1aaabababaabaaaabaa vg1aaabababaabaaaabaa cents1aaabababaabaaaabaa
noncomputable def r1aaabababaabaaaabab : Panel := {r1aaabababaabaaaaba with xl := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabab : SqPack.T5.Cell19.CutGe.Sa0db5ea9278a20a3.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabab = true := by rw [panel_eq (a := r1aaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa0db5ea9278a20a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0db5ea9278a20a3.valid
theorem cents1aaabababaabaaaabab : SqPack.T5.Cell19.CutGe.Sa0db5ea9278a20a3.fees.pass 35 5 (select hg1aaabababaabaaaabab hw) (select vg1aaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababaabaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabab hg1aaabababaabaaaabab vg1aaabababaabaaaabab cents1aaabababaabaaaabab
theorem g1aaabababaabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaaba := cutX (region := r1aaabababaabaaaaba) g1aaabababaabaaaabaa g1aaabababaabaaaabab
noncomputable def r1aaabababaabaaaabb : Panel := {r1aaabababaabaaaab with yl := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabba : Panel := {r1aaabababaabaaaabb with xr := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def r1aaabababaabaaaabbaa : Panel := {r1aaabababaabaaaabba with yr := r1aaabababaabaaaabba.yl.mid r1aaabababaabaaaabba.yr}
noncomputable def hg1aaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sde1ec67dfb69d92c.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabbaa = true := by rw [panel_eq (a := r1aaabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sde1ec67dfb69d92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1ec67dfb69d92c.valid
theorem cents1aaabababaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sde1ec67dfb69d92c.fees.pass 35 5 (select hg1aaabababaabaaaabbaa hw) (select vg1aaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbaa hg1aaabababaabaaaabbaa vg1aaabababaabaaaabbaa cents1aaabababaabaaaabbaa
noncomputable def r1aaabababaabaaaabbab : Panel := {r1aaabababaabaaaabba with yl := r1aaabababaabaaaabba.yl.mid r1aaabababaabaaaabba.yr}
noncomputable def r1aaabababaabaaaabbaba : Panel := {r1aaabababaabaaaabbab with xr := r1aaabababaabaaaabbab.xl.mid r1aaabababaabaaaabbab.xr}
noncomputable def hg1aaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sfea205480c0bea6b.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabbaba = true := by rw [panel_eq (a := r1aaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfea205480c0bea6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfea205480c0bea6b.valid
theorem cents1aaabababaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sfea205480c0bea6b.fees.pass 35 5 (select hg1aaabababaabaaaabbaba hw) (select vg1aaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbaba hg1aaabababaabaaaabbaba vg1aaabababaabaaaabbaba cents1aaabababaabaaaabbaba
noncomputable def r1aaabababaabaaaabbabb : Panel := {r1aaabababaabaaaabbab with xl := r1aaabababaabaaaabbab.xl.mid r1aaabababaabaaaabbab.xr}
noncomputable def hg1aaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S44a7adbc62245bec.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabbabb = true := by rw [panel_eq (a := r1aaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S44a7adbc62245bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a7adbc62245bec.valid
theorem cents1aaabababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S44a7adbc62245bec.fees.pass 35 5 (select hg1aaabababaabaaaabbabb hw) (select vg1aaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbabb hg1aaabababaabaaaabbabb vg1aaabababaabaaaabbabb cents1aaabababaabaaaabbabb
theorem g1aaabababaabaaaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabbab := cutX (region := r1aaabababaabaaaabbab) g1aaabababaabaaaabbaba g1aaabababaabaaaabbabb
theorem g1aaabababaabaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabba := cutY (region := r1aaabababaabaaaabba) g1aaabababaabaaaabbaa g1aaabababaabaaaabbab
noncomputable def r1aaabababaabaaaabbb : Panel := {r1aaabababaabaaaabb with xl := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGe.Sf5d9ab6a6886d8a2.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabbb = true := by rw [panel_eq (a := r1aaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf5d9ab6a6886d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5d9ab6a6886d8a2.valid
theorem cents1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGe.Sf5d9ab6a6886d8a2.fees.pass 35 5 (select hg1aaabababaabaaaabbb hw) (select vg1aaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbb hg1aaabababaabaaaabbb vg1aaabababaabaaaabbb cents1aaabababaabaaaabbb
theorem g1aaabababaabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaabb := cutX (region := r1aaabababaabaaaabb) g1aaabababaabaaaabba g1aaabababaabaaaabbb
theorem g1aaabababaabaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaab := cutY (region := r1aaabababaabaaaab) g1aaabababaabaaaaba g1aaabababaabaaaabb
theorem g1aaabababaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaa := cutX (region := r1aaabababaabaaaa) g1aaabababaabaaaaa g1aaabababaabaaaab
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Cell19.CutGe.S5cbb53cb119ec0c7.fees.valid (1/65536) (3/131072) r1aaabababaabaaaba = true := by rw [panel_eq (a := r1aaabababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S5cbb53cb119ec0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cbb53cb119ec0c7.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Cell19.CutGe.S5cbb53cb119ec0c7.fees.pass 35 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Cell19.CutGe.Sb75713ac3b7a47bb.fees.valid (1/65536) (3/131072) r1aaabababaabaaabb = true := by rw [panel_eq (a := r1aaabababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sb75713ac3b7a47bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75713ac3b7a47bb.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Cell19.CutGe.Sb75713ac3b7a47bb.fees.pass 35 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Cell19.CutGe.Sd7983161d2efff48.fees.valid (1/65536) (3/131072) r1aaabababaabaab = true := by rw [panel_eq (a := r1aaabababaabaab) (b := SqPack.T5.Cell19.CutGe.Sd7983161d2efff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7983161d2efff48.valid
theorem cents1aaabababaabaab : SqPack.T5.Cell19.CutGe.Sd7983161d2efff48.fees.pass 35 5 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with yl := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaababa : Panel := {r1aaabababaabab with xr := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def r1aaabababaababaa : Panel := {r1aaabababaababa with yr := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaababaaa : Panel := {r1aaabababaababaa with xr := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def r1aaabababaababaaaa : Panel := {r1aaabababaababaaa with yr := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaaa : Panel := {r1aaabababaababaaaa with xr := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaaa : SqPack.T5.Cell19.CutGe.S7b394d167a14ffe6.fees.valid (1/65536) (3/131072) r1aaabababaababaaaaa = true := by rw [panel_eq (a := r1aaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S7b394d167a14ffe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b394d167a14ffe6.valid
theorem cents1aaabababaababaaaaa : SqPack.T5.Cell19.CutGe.S7b394d167a14ffe6.fees.pass 35 5 (select hg1aaabababaababaaaaa hw) (select vg1aaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaaa hg1aaabababaababaaaaa vg1aaabababaababaaaaa cents1aaabababaababaaaaa
noncomputable def r1aaabababaababaaaab : Panel := {r1aaabababaababaaaa with xl := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaab : SqPack.T5.Cell19.CutGe.S61609528c3329710.fees.valid (1/65536) (3/131072) r1aaabababaababaaaab = true := by rw [panel_eq (a := r1aaabababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S61609528c3329710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61609528c3329710.valid
theorem cents1aaabababaababaaaab : SqPack.T5.Cell19.CutGe.S61609528c3329710.fees.pass 35 5 (select hg1aaabababaababaaaab hw) (select vg1aaabababaababaaaab vw) = true := by decide +kernel
theorem g1aaabababaababaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaab hg1aaabababaababaaaab vg1aaabababaababaaaab cents1aaabababaababaaaab
theorem g1aaabababaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaaa := cutX (region := r1aaabababaababaaaa) g1aaabababaababaaaaa g1aaabababaababaaaab
noncomputable def r1aaabababaababaaab : Panel := {r1aaabababaababaaa with yl := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaba : Panel := {r1aaabababaababaaab with xr := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaba : SqPack.T5.Cell19.CutGe.S95f8c859fb82f82b.fees.valid (1/65536) (3/131072) r1aaabababaababaaaba = true := by rw [panel_eq (a := r1aaabababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S95f8c859fb82f82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95f8c859fb82f82b.valid
theorem cents1aaabababaababaaaba : SqPack.T5.Cell19.CutGe.S95f8c859fb82f82b.fees.pass 35 5 (select hg1aaabababaababaaaba hw) (select vg1aaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaabababaababaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaba hg1aaabababaababaaaba vg1aaabababaababaaaba cents1aaabababaababaaaba
noncomputable def r1aaabababaababaaabb : Panel := {r1aaabababaababaaab with xl := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaabb : SqPack.T5.Cell19.CutGe.S5164772a53daed1e.fees.valid (1/65536) (3/131072) r1aaabababaababaaabb = true := by rw [panel_eq (a := r1aaabababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S5164772a53daed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5164772a53daed1e.valid
theorem cents1aaabababaababaaabb : SqPack.T5.Cell19.CutGe.S5164772a53daed1e.fees.pass 35 5 (select hg1aaabababaababaaabb hw) (select vg1aaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaabababaababaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaabb hg1aaabababaababaaabb vg1aaabababaababaaabb cents1aaabababaababaaabb
theorem g1aaabababaababaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaab := cutX (region := r1aaabababaababaaab) g1aaabababaababaaaba g1aaabababaababaaabb
theorem g1aaabababaababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaababaaa := cutY (region := r1aaabababaababaaa) g1aaabababaababaaaa g1aaabababaababaaab
noncomputable def r1aaabababaababaab : Panel := {r1aaabababaababaa with xl := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaab : SqPack.T5.Cell19.CutGe.Sa5392e31883fdd52.fees.valid (1/65536) (3/131072) r1aaabababaababaab = true := by rw [panel_eq (a := r1aaabababaababaab) (b := SqPack.T5.Cell19.CutGe.Sa5392e31883fdd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5392e31883fdd52.valid
theorem cents1aaabababaababaab : SqPack.T5.Cell19.CutGe.Sa5392e31883fdd52.fees.pass 35 5 (select hg1aaabababaababaab hw) (select vg1aaabababaababaab vw) = true := by decide +kernel
theorem g1aaabababaababaab : At table 35 5 (1/65536) (3/131072) r1aaabababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaab hg1aaabababaababaab vg1aaabababaababaab cents1aaabababaababaab
theorem g1aaabababaababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaababaa := cutX (region := r1aaabababaababaa) g1aaabababaababaaa g1aaabababaababaab
noncomputable def r1aaabababaababab : Panel := {r1aaabababaababa with yl := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaabababa : Panel := {r1aaabababaababab with xr := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def r1aaabababaabababaa : Panel := {r1aaabababaabababa with yr := r1aaabababaabababa.yl.mid r1aaabababaabababa.yr}
noncomputable def r1aaabababaabababaaa : Panel := {r1aaabababaabababaa with xr := r1aaabababaabababaa.xl.mid r1aaabababaabababaa.xr}
noncomputable def hg1aaabababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababaaa : SqPack.T5.Cell19.CutGe.Sa6ade6e9a78a1dc5.fees.valid (1/65536) (3/131072) r1aaabababaabababaaa = true := by rw [panel_eq (a := r1aaabababaabababaaa) (b := SqPack.T5.Cell19.CutGe.Sa6ade6e9a78a1dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6ade6e9a78a1dc5.valid
theorem cents1aaabababaabababaaa : SqPack.T5.Cell19.CutGe.Sa6ade6e9a78a1dc5.fees.pass 35 5 (select hg1aaabababaabababaaa hw) (select vg1aaabababaabababaaa vw) = true := by decide +kernel
theorem g1aaabababaabababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababaaa hg1aaabababaabababaaa vg1aaabababaabababaaa cents1aaabababaabababaaa
noncomputable def r1aaabababaabababaab : Panel := {r1aaabababaabababaa with xl := r1aaabababaabababaa.xl.mid r1aaabababaabababaa.xr}
noncomputable def hg1aaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababaab : SqPack.T5.Cell19.CutGe.Scd06074591b53a4a.fees.valid (1/65536) (3/131072) r1aaabababaabababaab = true := by rw [panel_eq (a := r1aaabababaabababaab) (b := SqPack.T5.Cell19.CutGe.Scd06074591b53a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd06074591b53a4a.valid
theorem cents1aaabababaabababaab : SqPack.T5.Cell19.CutGe.Scd06074591b53a4a.fees.pass 35 5 (select hg1aaabababaabababaab hw) (select vg1aaabababaabababaab vw) = true := by decide +kernel
theorem g1aaabababaabababaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababaab hg1aaabababaabababaab vg1aaabababaabababaab cents1aaabababaabababaab
theorem g1aaabababaabababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabababaa := cutX (region := r1aaabababaabababaa) g1aaabababaabababaaa g1aaabababaabababaab
noncomputable def r1aaabababaabababab : Panel := {r1aaabababaabababa with yl := r1aaabababaabababa.yl.mid r1aaabababaabababa.yr}
noncomputable def hg1aaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababab : SqPack.T5.Cell19.CutGe.S6f1d24418de703dd.fees.valid (1/65536) (3/131072) r1aaabababaabababab = true := by rw [panel_eq (a := r1aaabababaabababab) (b := SqPack.T5.Cell19.CutGe.S6f1d24418de703dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f1d24418de703dd.valid
theorem cents1aaabababaabababab : SqPack.T5.Cell19.CutGe.S6f1d24418de703dd.fees.pass 35 5 (select hg1aaabababaabababab hw) (select vg1aaabababaabababab vw) = true := by decide +kernel
theorem g1aaabababaabababab : At table 35 5 (1/65536) (3/131072) r1aaabababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababab hg1aaabababaabababab vg1aaabababaabababab cents1aaabababaabababab
theorem g1aaabababaabababa : At table 35 5 (1/65536) (3/131072) r1aaabababaabababa := cutY (region := r1aaabababaabababa) g1aaabababaabababaa g1aaabababaabababab
noncomputable def r1aaabababaabababb : Panel := {r1aaabababaababab with xl := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def hg1aaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababb : SqPack.T5.Cell19.CutGe.Sb3f1e1676333f720.fees.valid (1/65536) (3/131072) r1aaabababaabababb = true := by rw [panel_eq (a := r1aaabababaabababb) (b := SqPack.T5.Cell19.CutGe.Sb3f1e1676333f720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f1e1676333f720.valid
theorem cents1aaabababaabababb : SqPack.T5.Cell19.CutGe.Sb3f1e1676333f720.fees.pass 35 5 (select hg1aaabababaabababb hw) (select vg1aaabababaabababb vw) = true := by decide +kernel
theorem g1aaabababaabababb : At table 35 5 (1/65536) (3/131072) r1aaabababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababb hg1aaabababaabababb vg1aaabababaabababb cents1aaabababaabababb
theorem g1aaabababaababab : At table 35 5 (1/65536) (3/131072) r1aaabababaababab := cutX (region := r1aaabababaababab) g1aaabababaabababa g1aaabababaabababb
theorem g1aaabababaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaababa := cutY (region := r1aaabababaababa) g1aaabababaababaa g1aaabababaababab
noncomputable def r1aaabababaababb : Panel := {r1aaabababaabab with xl := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def hg1aaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababb : SqPack.T5.Cell19.CutGe.Sb8c3d028681d7c96.fees.valid (1/65536) (3/131072) r1aaabababaababb = true := by rw [panel_eq (a := r1aaabababaababb) (b := SqPack.T5.Cell19.CutGe.Sb8c3d028681d7c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c3d028681d7c96.valid
theorem cents1aaabababaababb : SqPack.T5.Cell19.CutGe.Sb8c3d028681d7c96.fees.pass 35 5 (select hg1aaabababaababb hw) (select vg1aaabababaababb vw) = true := by decide +kernel
theorem g1aaabababaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababb hg1aaabababaababb vg1aaabababaababb cents1aaabababaababb
theorem g1aaabababaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaabab := cutX (region := r1aaabababaabab) g1aaabababaababa g1aaabababaababb
theorem g1aaabababaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaba := cutY (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Cell19.CutGe.Se818e718c3819ae2.fees.valid (1/65536) (3/131072) r1aaabababaabb = true := by rw [panel_eq (a := r1aaabababaabb) (b := SqPack.T5.Cell19.CutGe.Se818e718c3819ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se818e718c3819ae2.valid
theorem cents1aaabababaabb : SqPack.T5.Cell19.CutGe.Se818e718c3819ae2.fees.pass 35 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 35 5 (1/65536) (3/131072) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell19.Cut35N5B0
