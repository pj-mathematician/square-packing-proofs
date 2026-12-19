import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1083
import SqPack.T5.Cell19.CutGe1085
import SqPack.T5.Cell19.CutGe1086
import SqPack.T5.Cell19.CutGe1087
import SqPack.T5.Cell19.CutGe1088
import SqPack.T5.Cell19.CutGe1089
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
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabba : SqPack.T5.Cell19.CutGe.S2f062155b35e117c.fees.valid (7/8192) (1/1024) r1babbbbabba = true := by rw [panel_eq (a := r1babbbbabba) (b := SqPack.T5.Cell19.CutGe.S2f062155b35e117c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f062155b35e117c.valid
theorem cents1babbbbabba : SqPack.T5.Cell19.CutGe.S2f062155b35e117c.fees.pass 35 5 (select hg1babbbbabba hw) (select vg1babbbbabba vw) = true := by decide +kernel
theorem g1babbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabba hg1babbbbabba vg1babbbbabba cents1babbbbabba
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with xl := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def r1babbbbabbba : Panel := {r1babbbbabbb with yr := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbaa : Panel := {r1babbbbabbba with xr := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaaa : Panel := {r1babbbbabbbaa with yr := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def hg1babbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaa : SqPack.T5.Cell19.CutGe.S22771b1a39fa9b74.fees.valid (7/8192) (1/1024) r1babbbbabbbaaa = true := by rw [panel_eq (a := r1babbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S22771b1a39fa9b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22771b1a39fa9b74.valid
theorem cents1babbbbabbbaaa : SqPack.T5.Cell19.CutGe.S22771b1a39fa9b74.fees.pass 35 5 (select hg1babbbbabbbaaa hw) (select vg1babbbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaa hg1babbbbabbbaaa vg1babbbbabbbaaa cents1babbbbabbbaaa
noncomputable def r1babbbbabbbaab : Panel := {r1babbbbabbbaa with yl := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def r1babbbbabbbaaba : Panel := {r1babbbbabbbaab with xr := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def hg1babbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaba : SqPack.T5.Cell19.CutGe.Se2c5a356d9b6bfe2.fees.valid (7/8192) (1/1024) r1babbbbabbbaaba = true := by rw [panel_eq (a := r1babbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se2c5a356d9b6bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c5a356d9b6bfe2.valid
theorem cents1babbbbabbbaaba : SqPack.T5.Cell19.CutGe.Se2c5a356d9b6bfe2.fees.pass 35 5 (select hg1babbbbabbbaaba hw) (select vg1babbbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbbabbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaba hg1babbbbabbbaaba vg1babbbbabbbaaba cents1babbbbabbbaaba
noncomputable def r1babbbbabbbaabb : Panel := {r1babbbbabbbaab with xl := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def r1babbbbabbbaabba : Panel := {r1babbbbabbbaabb with yr := r1babbbbabbbaabb.yl.mid r1babbbbabbbaabb.yr}
noncomputable def r1babbbbabbbaabbaa : Panel := {r1babbbbabbbaabba with xr := r1babbbbabbbaabba.xl.mid r1babbbbabbbaabba.xr}
noncomputable def hg1babbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sfd05c2994bdcb7fb.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbaa = true := by rw [panel_eq (a := r1babbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfd05c2994bdcb7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd05c2994bdcb7fb.valid
theorem cents1babbbbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sfd05c2994bdcb7fb.fees.pass 35 5 (select hg1babbbbabbbaabbaa hw) (select vg1babbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbaa hg1babbbbabbbaabbaa vg1babbbbabbbaabbaa cents1babbbbabbbaabbaa
noncomputable def r1babbbbabbbaabbab : Panel := {r1babbbbabbbaabba with xl := r1babbbbabbbaabba.xl.mid r1babbbbabbbaabba.xr}
noncomputable def r1babbbbabbbaabbaba : Panel := {r1babbbbabbbaabbab with yr := r1babbbbabbbaabbab.yl.mid r1babbbbabbbaabbab.yr}
noncomputable def hg1babbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S38fb2f0f2acabb30.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbaba = true := by rw [panel_eq (a := r1babbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S38fb2f0f2acabb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38fb2f0f2acabb30.valid
theorem cents1babbbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S38fb2f0f2acabb30.fees.pass 35 5 (select hg1babbbbabbbaabbaba hw) (select vg1babbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbaba hg1babbbbabbbaabbaba vg1babbbbabbbaabbaba cents1babbbbabbbaabbaba
noncomputable def r1babbbbabbbaabbabb : Panel := {r1babbbbabbbaabbab with yl := r1babbbbabbbaabbab.yl.mid r1babbbbabbbaabbab.yr}
noncomputable def r1babbbbabbbaabbabba : Panel := {r1babbbbabbbaabbabb with xr := r1babbbbabbbaabbabb.xl.mid r1babbbbabbbaabbabb.xr}
noncomputable def hg1babbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sfa8999a78e310010.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabba = true := by rw [panel_eq (a := r1babbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sfa8999a78e310010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa8999a78e310010.valid
theorem cents1babbbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sfa8999a78e310010.fees.pass 35 5 (select hg1babbbbabbbaabbabba hw) (select vg1babbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabba hg1babbbbabbbaabbabba vg1babbbbabbbaabbabba cents1babbbbabbbaabbabba
noncomputable def r1babbbbabbbaabbabbb : Panel := {r1babbbbabbbaabbabb with xl := r1babbbbabbbaabbabb.xl.mid r1babbbbabbbaabbabb.xr}
noncomputable def hg1babbbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Sfbc2092dd1eda688.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabbb = true := by rw [panel_eq (a := r1babbbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sfbc2092dd1eda688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc2092dd1eda688.valid
theorem cents1babbbbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Sfbc2092dd1eda688.fees.pass 35 5 (select hg1babbbbabbbaabbabbb hw) (select vg1babbbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabbb hg1babbbbabbbaabbabbb vg1babbbbabbbaabbabbb cents1babbbbabbbaabbabbb
theorem g1babbbbabbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbabb := cutX (region := r1babbbbabbbaabbabb) g1babbbbabbbaabbabba g1babbbbabbbaabbabbb
theorem g1babbbbabbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbab := cutY (region := r1babbbbabbbaabbab) g1babbbbabbbaabbaba g1babbbbabbbaabbabb
theorem g1babbbbabbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabba := cutX (region := r1babbbbabbbaabba) g1babbbbabbbaabbaa g1babbbbabbbaabbab
noncomputable def r1babbbbabbbaabbb : Panel := {r1babbbbabbbaabb with yl := r1babbbbabbbaabb.yl.mid r1babbbbabbbaabb.yr}
noncomputable def r1babbbbabbbaabbba : Panel := {r1babbbbabbbaabbb with xr := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def hg1babbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S67fc6f1907e36ed6.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbba = true := by rw [panel_eq (a := r1babbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S67fc6f1907e36ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67fc6f1907e36ed6.valid
theorem cents1babbbbabbbaabbba : SqPack.T5.Cell19.CutGe.S67fc6f1907e36ed6.fees.pass 35 5 (select hg1babbbbabbbaabbba hw) (select vg1babbbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbba hg1babbbbabbbaabbba vg1babbbbabbbaabbba cents1babbbbabbbaabbba
noncomputable def r1babbbbabbbaabbbb : Panel := {r1babbbbabbbaabbb with xl := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def r1babbbbabbbaabbbba : Panel := {r1babbbbabbbaabbbb with yr := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def r1babbbbabbbaabbbbaa : Panel := {r1babbbbabbbaabbbba with xr := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc9037ac8a7c7447d.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc9037ac8a7c7447d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9037ac8a7c7447d.valid
theorem cents1babbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc9037ac8a7c7447d.fees.pass 35 5 (select hg1babbbbabbbaabbbbaa hw) (select vg1babbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbaa hg1babbbbabbbaabbbbaa vg1babbbbabbbaabbbbaa cents1babbbbabbbaabbbbaa
noncomputable def r1babbbbabbbaabbbbab : Panel := {r1babbbbabbbaabbbba with xl := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S655c402bf0b7d735.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbab = true := by rw [panel_eq (a := r1babbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S655c402bf0b7d735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655c402bf0b7d735.valid
theorem cents1babbbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S655c402bf0b7d735.fees.pass 35 5 (select hg1babbbbabbbaabbbbab hw) (select vg1babbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbab hg1babbbbabbbaabbbbab vg1babbbbabbbaabbbbab cents1babbbbabbbaabbbbab
theorem g1babbbbabbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbba := cutX (region := r1babbbbabbbaabbbba) g1babbbbabbbaabbbbaa g1babbbbabbbaabbbbab
noncomputable def r1babbbbabbbaabbbbb : Panel := {r1babbbbabbbaabbbb with yl := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def r1babbbbabbbaabbbbba : Panel := {r1babbbbabbbaabbbbb with xr := r1babbbbabbbaabbbbb.xl.mid r1babbbbabbbaabbbbb.xr}
noncomputable def r1babbbbabbbaabbbbbaa : Panel := {r1babbbbabbbaabbbbba with yr := r1babbbbabbbaabbbbba.yl.mid r1babbbbabbbaabbbbba.yr}
noncomputable def hg1babbbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sfa8098b4a68c1855.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbaa = true := by rw [panel_eq (a := r1babbbbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sfa8098b4a68c1855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa8098b4a68c1855.valid
theorem cents1babbbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sfa8098b4a68c1855.fees.pass 35 5 (select hg1babbbbabbbaabbbbbaa hw) (select vg1babbbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbaa hg1babbbbabbbaabbbbbaa vg1babbbbabbbaabbbbbaa cents1babbbbabbbaabbbbbaa
noncomputable def r1babbbbabbbaabbbbbab : Panel := {r1babbbbabbbaabbbbba with yl := r1babbbbabbbaabbbbba.yl.mid r1babbbbabbbaabbbbba.yr}
noncomputable def hg1babbbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.S32c7b80c34a18d2d.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbab = true := by rw [panel_eq (a := r1babbbbabbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S32c7b80c34a18d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32c7b80c34a18d2d.valid
theorem cents1babbbbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.S32c7b80c34a18d2d.fees.pass 35 5 (select hg1babbbbabbbaabbbbbab hw) (select vg1babbbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbab hg1babbbbabbbaabbbbbab vg1babbbbabbbaabbbbbab cents1babbbbabbbaabbbbbab
theorem g1babbbbabbbaabbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbba := cutY (region := r1babbbbabbbaabbbbba) g1babbbbabbbaabbbbbaa g1babbbbabbbaabbbbbab
noncomputable def r1babbbbabbbaabbbbbb : Panel := {r1babbbbabbbaabbbbb with xl := r1babbbbabbbaabbbbb.xl.mid r1babbbbabbbaabbbbb.xr}
noncomputable def hg1babbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S436dc49808863a70.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S436dc49808863a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S436dc49808863a70.valid
theorem cents1babbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S436dc49808863a70.fees.pass 35 5 (select hg1babbbbabbbaabbbbbb hw) (select vg1babbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbb hg1babbbbabbbaabbbbbb vg1babbbbabbbaabbbbbb cents1babbbbabbbaabbbbbb
theorem g1babbbbabbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbbb := cutX (region := r1babbbbabbbaabbbbb) g1babbbbabbbaabbbbba g1babbbbabbbaabbbbbb
theorem g1babbbbabbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbbb := cutY (region := r1babbbbabbbaabbbb) g1babbbbabbbaabbbba g1babbbbabbbaabbbbb
theorem g1babbbbabbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabbb := cutX (region := r1babbbbabbbaabbb) g1babbbbabbbaabbba g1babbbbabbbaabbbb
theorem g1babbbbabbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaabb := cutY (region := r1babbbbabbbaabb) g1babbbbabbbaabba g1babbbbabbbaabbb
theorem g1babbbbabbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaab := cutX (region := r1babbbbabbbaab) g1babbbbabbbaaba g1babbbbabbbaabb
theorem g1babbbbabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaa := cutY (region := r1babbbbabbbaa) g1babbbbabbbaaa g1babbbbabbbaab
noncomputable def r1babbbbabbbab : Panel := {r1babbbbabbba with xl := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaba : Panel := {r1babbbbabbbab with yr := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def r1babbbbabbbabaa : Panel := {r1babbbbabbbaba with xr := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def r1babbbbabbbabaaa : Panel := {r1babbbbabbbabaa with yr := r1babbbbabbbabaa.yl.mid r1babbbbabbbabaa.yr}
noncomputable def r1babbbbabbbabaaaa : Panel := {r1babbbbabbbabaaa with xr := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def r1babbbbabbbabaaaaa : Panel := {r1babbbbabbbabaaaa with yr := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def r1babbbbabbbabaaaaaa : Panel := {r1babbbbabbbabaaaaa with xr := r1babbbbabbbabaaaaa.xl.mid r1babbbbabbbabaaaaa.xr}
noncomputable def hg1babbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S466461d2b17b4777.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S466461d2b17b4777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S466461d2b17b4777.valid
theorem cents1babbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S466461d2b17b4777.fees.pass 35 5 (select hg1babbbbabbbabaaaaaa hw) (select vg1babbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaaa hg1babbbbabbbabaaaaaa vg1babbbbabbbabaaaaaa cents1babbbbabbbabaaaaaa
noncomputable def r1babbbbabbbabaaaaab : Panel := {r1babbbbabbbabaaaaa with xl := r1babbbbabbbabaaaaa.xl.mid r1babbbbabbbabaaaaa.xr}
noncomputable def r1babbbbabbbabaaaaaba : Panel := {r1babbbbabbbabaaaaab with yr := r1babbbbabbbabaaaaab.yl.mid r1babbbbabbbabaaaaab.yr}
noncomputable def r1babbbbabbbabaaaaabaa : Panel := {r1babbbbabbbabaaaaaba with xr := r1babbbbabbbabaaaaaba.xl.mid r1babbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se00e22542fde1039.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se00e22542fde1039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00e22542fde1039.valid
theorem cents1babbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se00e22542fde1039.fees.pass 35 5 (select hg1babbbbabbbabaaaaabaa hw) (select vg1babbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabaa hg1babbbbabbbabaaaaabaa vg1babbbbabbbabaaaaabaa cents1babbbbabbbabaaaaabaa
noncomputable def r1babbbbabbbabaaaaabab : Panel := {r1babbbbabbbabaaaaaba with xl := r1babbbbabbbabaaaaaba.xl.mid r1babbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3afa19fc6291d500.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3afa19fc6291d500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3afa19fc6291d500.valid
theorem cents1babbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3afa19fc6291d500.fees.pass 35 5 (select hg1babbbbabbbabaaaaabab hw) (select vg1babbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabab hg1babbbbabbbabaaaaabab vg1babbbbabbbabaaaaabab cents1babbbbabbbabaaaaabab
theorem g1babbbbabbbabaaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaaba := cutX (region := r1babbbbabbbabaaaaaba) g1babbbbabbbabaaaaabaa g1babbbbabbbabaaaaabab
noncomputable def r1babbbbabbbabaaaaabb : Panel := {r1babbbbabbbabaaaaab with yl := r1babbbbabbbabaaaaab.yl.mid r1babbbbabbbabaaaaab.yr}
noncomputable def hg1babbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa3bafd2ef15928b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1babbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Saa3bafd2ef15928b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa3bafd2ef15928b.valid
theorem cents1babbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa3bafd2ef15928b.fees.pass 35 5 (select hg1babbbbabbbabaaaaabb hw) (select vg1babbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabb hg1babbbbabbbabaaaaabb vg1babbbbabbbabaaaaabb cents1babbbbabbbabaaaaabb
theorem g1babbbbabbbabaaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaab := cutY (region := r1babbbbabbbabaaaaab) g1babbbbabbbabaaaaaba g1babbbbabbbabaaaaabb
theorem g1babbbbabbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaa := cutX (region := r1babbbbabbbabaaaaa) g1babbbbabbbabaaaaaa g1babbbbabbbabaaaaab
noncomputable def r1babbbbabbbabaaaab : Panel := {r1babbbbabbbabaaaa with yl := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def r1babbbbabbbabaaaaba : Panel := {r1babbbbabbbabaaaab with xr := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def hg1babbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S6456400903309e4c.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaba = true := by rw [panel_eq (a := r1babbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6456400903309e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6456400903309e4c.valid
theorem cents1babbbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S6456400903309e4c.fees.pass 35 5 (select hg1babbbbabbbabaaaaba hw) (select vg1babbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaba hg1babbbbabbbabaaaaba vg1babbbbabbbabaaaaba cents1babbbbabbbabaaaaba
noncomputable def r1babbbbabbbabaaaabb : Panel := {r1babbbbabbbabaaaab with xl := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def hg1babbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Scb3fee877bf5c436.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabb = true := by rw [panel_eq (a := r1babbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Scb3fee877bf5c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3fee877bf5c436.valid
theorem cents1babbbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Scb3fee877bf5c436.fees.pass 35 5 (select hg1babbbbabbbabaaaabb hw) (select vg1babbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabb hg1babbbbabbbabaaaabb vg1babbbbabbbabaaaabb cents1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaab := cutX (region := r1babbbbabbbabaaaab) g1babbbbabbbabaaaaba g1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaaa := cutY (region := r1babbbbabbbabaaaa) g1babbbbabbbabaaaaa g1babbbbabbbabaaaab
noncomputable def r1babbbbabbbabaaab : Panel := {r1babbbbabbbabaaa with xl := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def hg1babbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S89ed0fe607353c28.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaab = true := by rw [panel_eq (a := r1babbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S89ed0fe607353c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89ed0fe607353c28.valid
theorem cents1babbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S89ed0fe607353c28.fees.pass 35 5 (select hg1babbbbabbbabaaab hw) (select vg1babbbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaab hg1babbbbabbbabaaab vg1babbbbabbbabaaab cents1babbbbabbbabaaab
theorem g1babbbbabbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaa := cutX (region := r1babbbbabbbabaaa) g1babbbbabbbabaaaa g1babbbbabbbabaaab
noncomputable def r1babbbbabbbabaab : Panel := {r1babbbbabbbabaa with yl := r1babbbbabbbabaa.yl.mid r1babbbbabbbabaa.yr}
noncomputable def r1babbbbabbbabaaba : Panel := {r1babbbbabbbabaab with xr := r1babbbbabbbabaab.xl.mid r1babbbbabbbabaab.xr}
noncomputable def r1babbbbabbbabaabaa : Panel := {r1babbbbabbbabaaba with yr := r1babbbbabbbabaaba.yl.mid r1babbbbabbbabaaba.yr}
noncomputable def r1babbbbabbbabaabaaa : Panel := {r1babbbbabbbabaabaa with xr := r1babbbbabbbabaabaa.xl.mid r1babbbbabbbabaabaa.xr}
noncomputable def r1babbbbabbbabaabaaaa : Panel := {r1babbbbabbbabaabaaa with yr := r1babbbbabbbabaabaaa.yl.mid r1babbbbabbbabaabaaa.yr}
noncomputable def hg1babbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaaa : List (List ℕ) := [[1,0,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S58412f9b95c23424.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaaa = true := by rw [panel_eq (a := r1babbbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S58412f9b95c23424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58412f9b95c23424.valid
theorem cents1babbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S58412f9b95c23424.fees.pass 35 5 (select hg1babbbbabbbabaabaaaa hw) (select vg1babbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaaa hg1babbbbabbbabaabaaaa vg1babbbbabbbabaabaaaa cents1babbbbabbbabaabaaaa
noncomputable def r1babbbbabbbabaabaaab : Panel := {r1babbbbabbbabaabaaa with yl := r1babbbbabbbabaabaaa.yl.mid r1babbbbabbbabaabaaa.yr}
noncomputable def r1babbbbabbbabaabaaaba : Panel := {r1babbbbabbbabaabaaab with xr := r1babbbbabbbabaabaaab.xl.mid r1babbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S62a5ca51a390c45b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S62a5ca51a390c45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a5ca51a390c45b.valid
theorem cents1babbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S62a5ca51a390c45b.fees.pass 35 5 (select hg1babbbbabbbabaabaaaba hw) (select vg1babbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaaba hg1babbbbabbbabaabaaaba vg1babbbbabbbabaabaaaba cents1babbbbabbbabaabaaaba
noncomputable def r1babbbbabbbabaabaaabb : Panel := {r1babbbbabbbabaabaaab with xl := r1babbbbabbbabaabaaab.xl.mid r1babbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbfd9127200ab5fc5.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sbfd9127200ab5fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd9127200ab5fc5.valid
theorem cents1babbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbfd9127200ab5fc5.fees.pass 35 5 (select hg1babbbbabbbabaabaaabb hw) (select vg1babbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaabb hg1babbbbabbbabaabaaabb vg1babbbbabbbabaabaaabb cents1babbbbabbbabaabaaabb
theorem g1babbbbabbbabaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaaab := cutX (region := r1babbbbabbbabaabaaab) g1babbbbabbbabaabaaaba g1babbbbabbbabaabaaabb
theorem g1babbbbabbbabaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaaa := cutY (region := r1babbbbabbbabaabaaa) g1babbbbabbbabaabaaaa g1babbbbabbbabaabaaab
noncomputable def r1babbbbabbbabaabaab : Panel := {r1babbbbabbbabaabaa with xl := r1babbbbabbbabaabaa.xl.mid r1babbbbabbbabaabaa.xr}
noncomputable def hg1babbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S5f265447abb46670.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaab = true := by rw [panel_eq (a := r1babbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S5f265447abb46670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f265447abb46670.valid
theorem cents1babbbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S5f265447abb46670.fees.pass 35 5 (select hg1babbbbabbbabaabaab hw) (select vg1babbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaab hg1babbbbabbbabaabaab vg1babbbbabbbabaabaab cents1babbbbabbbabaabaab
theorem g1babbbbabbbabaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabaa := cutX (region := r1babbbbabbbabaabaa) g1babbbbabbbabaabaaa g1babbbbabbbabaabaab
noncomputable def r1babbbbabbbabaabab : Panel := {r1babbbbabbbabaaba with yl := r1babbbbabbbabaaba.yl.mid r1babbbbabbbabaaba.yr}
noncomputable def hg1babbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S266bb53953f338d8.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabab = true := by rw [panel_eq (a := r1babbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S266bb53953f338d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266bb53953f338d8.valid
theorem cents1babbbbabbbabaabab : SqPack.T5.Cell19.CutGe.S266bb53953f338d8.fees.pass 35 5 (select hg1babbbbabbbabaabab hw) (select vg1babbbbabbbabaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabab hg1babbbbabbbabaabab vg1babbbbabbbabaabab cents1babbbbabbbabaabab
theorem g1babbbbabbbabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaaba := cutY (region := r1babbbbabbbabaaba) g1babbbbabbbabaabaa g1babbbbabbbabaabab
noncomputable def r1babbbbabbbabaabb : Panel := {r1babbbbabbbabaab with xl := r1babbbbabbbabaab.xl.mid r1babbbbabbbabaab.xr}
noncomputable def hg1babbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S8faa955d4262f388.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabb = true := by rw [panel_eq (a := r1babbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S8faa955d4262f388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8faa955d4262f388.valid
theorem cents1babbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S8faa955d4262f388.fees.pass 35 5 (select hg1babbbbabbbabaabb hw) (select vg1babbbbabbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabb hg1babbbbabbbabaabb vg1babbbbabbbabaabb cents1babbbbabbbabaabb
theorem g1babbbbabbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaab := cutX (region := r1babbbbabbbabaab) g1babbbbabbbabaaba g1babbbbabbbabaabb
theorem g1babbbbabbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabaa := cutY (region := r1babbbbabbbabaa) g1babbbbabbbabaaa g1babbbbabbbabaab
noncomputable def r1babbbbabbbabab : Panel := {r1babbbbabbbaba with xl := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def hg1babbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabab : SqPack.T5.Cell19.CutGe.Sa8dfec32090131ce.fees.valid (7/8192) (1/1024) r1babbbbabbbabab = true := by rw [panel_eq (a := r1babbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sa8dfec32090131ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8dfec32090131ce.valid
theorem cents1babbbbabbbabab : SqPack.T5.Cell19.CutGe.Sa8dfec32090131ce.fees.pass 35 5 (select hg1babbbbabbbabab hw) (select vg1babbbbabbbabab vw) = true := by decide +kernel
theorem g1babbbbabbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabab hg1babbbbabbbabab vg1babbbbabbbabab cents1babbbbabbbabab
theorem g1babbbbabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbaba := cutX (region := r1babbbbabbbaba) g1babbbbabbbabaa g1babbbbabbbabab
noncomputable def r1babbbbabbbabb : Panel := {r1babbbbabbbab with yl := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def hg1babbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabb : SqPack.T5.Cell19.CutGe.S77b9177206d9d10e.fees.valid (7/8192) (1/1024) r1babbbbabbbabb = true := by rw [panel_eq (a := r1babbbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S77b9177206d9d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77b9177206d9d10e.valid
theorem cents1babbbbabbbabb : SqPack.T5.Cell19.CutGe.S77b9177206d9d10e.fees.pass 35 5 (select hg1babbbbabbbabb hw) (select vg1babbbbabbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabb hg1babbbbabbbabb vg1babbbbabbbabb cents1babbbbabbbabb
theorem g1babbbbabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbab := cutY (region := r1babbbbabbbab) g1babbbbabbbaba g1babbbbabbbabb
theorem g1babbbbabbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbba := cutX (region := r1babbbbabbba) g1babbbbabbbaa g1babbbbabbbab
noncomputable def r1babbbbabbbb : Panel := {r1babbbbabbb with yl := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbba : Panel := {r1babbbbabbbb with xr := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def r1babbbbabbbbaa : Panel := {r1babbbbabbbba with yr := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaaa : Panel := {r1babbbbabbbbaa with xr := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def hg1babbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sf85cec2fea6f503b.fees.valid (7/8192) (1/1024) r1babbbbabbbbaaa = true := by rw [panel_eq (a := r1babbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf85cec2fea6f503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf85cec2fea6f503b.valid
theorem cents1babbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sf85cec2fea6f503b.fees.pass 35 5 (select hg1babbbbabbbbaaa hw) (select vg1babbbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaaa hg1babbbbabbbbaaa vg1babbbbabbbbaaa cents1babbbbabbbbaaa
noncomputable def r1babbbbabbbbaab : Panel := {r1babbbbabbbbaa with xl := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def r1babbbbabbbbaaba : Panel := {r1babbbbabbbbaab with yr := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabaa : Panel := {r1babbbbabbbbaaba with xr := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def hg1babbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S8ccb060fece14ece.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaa = true := by rw [panel_eq (a := r1babbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S8ccb060fece14ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ccb060fece14ece.valid
theorem cents1babbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S8ccb060fece14ece.fees.pass 35 5 (select hg1babbbbabbbbaabaa hw) (select vg1babbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaa hg1babbbbabbbbaabaa vg1babbbbabbbbaabaa cents1babbbbabbbbaabaa
noncomputable def r1babbbbabbbbaabab : Panel := {r1babbbbabbbbaaba with xl := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def hg1babbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S61162e2f4e358dfb.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabab = true := by rw [panel_eq (a := r1babbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S61162e2f4e358dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61162e2f4e358dfb.valid
theorem cents1babbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S61162e2f4e358dfb.fees.pass 35 5 (select hg1babbbbabbbbaabab hw) (select vg1babbbbabbbbaabab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabab hg1babbbbabbbbaabab vg1babbbbabbbbaabab cents1babbbbabbbbaabab
theorem g1babbbbabbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaaba := cutX (region := r1babbbbabbbbaaba) g1babbbbabbbbaabaa g1babbbbabbbbaabab
noncomputable def r1babbbbabbbbaabb : Panel := {r1babbbbabbbbaab with yl := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabba : Panel := {r1babbbbabbbbaabb with xr := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def r1babbbbabbbbaabbaa : Panel := {r1babbbbabbbbaabba with yr := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaaa : Panel := {r1babbbbabbbbaabbaa with xr := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def hg1babbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S297e2b50cf279662.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S297e2b50cf279662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S297e2b50cf279662.valid
theorem cents1babbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S297e2b50cf279662.fees.pass 35 5 (select hg1babbbbabbbbaabbaaa hw) (select vg1babbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaaa hg1babbbbabbbbaabbaaa vg1babbbbabbbbaabbaaa cents1babbbbabbbbaabbaaa
noncomputable def r1babbbbabbbbaabbaab : Panel := {r1babbbbabbbbaabbaa with xl := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def hg1babbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaab : SqPack.T5.Cell19.CutGe.S5ddebae8b0bc6237.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaab = true := by rw [panel_eq (a := r1babbbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S5ddebae8b0bc6237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ddebae8b0bc6237.valid
theorem cents1babbbbabbbbaabbaab : SqPack.T5.Cell19.CutGe.S5ddebae8b0bc6237.fees.pass 35 5 (select hg1babbbbabbbbaabbaab hw) (select vg1babbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaab hg1babbbbabbbbaabbaab vg1babbbbabbbbaabbaab cents1babbbbabbbbaabbaab
theorem g1babbbbabbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbaa := cutX (region := r1babbbbabbbbaabbaa) g1babbbbabbbbaabbaaa g1babbbbabbbbaabbaab
noncomputable def r1babbbbabbbbaabbab : Panel := {r1babbbbabbbbaabba with yl := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaba : Panel := {r1babbbbabbbbaabbab with xr := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa5e2d408fba651b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaba = true := by rw [panel_eq (a := r1babbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa5e2d408fba651b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5e2d408fba651b2.valid
theorem cents1babbbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa5e2d408fba651b2.fees.pass 35 5 (select hg1babbbbabbbbaabbaba hw) (select vg1babbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaba hg1babbbbabbbbaabbaba vg1babbbbabbbbaabbaba cents1babbbbabbbbaabbaba
noncomputable def r1babbbbabbbbaabbabb : Panel := {r1babbbbabbbbaabbab with xl := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sadcfd37b450ae7b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbabb = true := by rw [panel_eq (a := r1babbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sadcfd37b450ae7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadcfd37b450ae7b2.valid
theorem cents1babbbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sadcfd37b450ae7b2.fees.pass 35 5 (select hg1babbbbabbbbaabbabb hw) (select vg1babbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbabb hg1babbbbabbbbaabbabb vg1babbbbabbbbaabbabb cents1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbab := cutX (region := r1babbbbabbbbaabbab) g1babbbbabbbbaabbaba g1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabba := cutY (region := r1babbbbabbbbaabba) g1babbbbabbbbaabbaa g1babbbbabbbbaabbab
noncomputable def r1babbbbabbbbaabbb : Panel := {r1babbbbabbbbaabb with xl := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def hg1babbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3baa1ca1dcf7520f.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbb = true := by rw [panel_eq (a := r1babbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3baa1ca1dcf7520f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3baa1ca1dcf7520f.valid
theorem cents1babbbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3baa1ca1dcf7520f.fees.pass 35 5 (select hg1babbbbabbbbaabbb hw) (select vg1babbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbb hg1babbbbabbbbaabbb vg1babbbbabbbbaabbb cents1babbbbabbbbaabbb
theorem g1babbbbabbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaabb := cutX (region := r1babbbbabbbbaabb) g1babbbbabbbbaabba g1babbbbabbbbaabbb
theorem g1babbbbabbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaab := cutY (region := r1babbbbabbbbaab) g1babbbbabbbbaaba g1babbbbabbbbaabb
theorem g1babbbbabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaa := cutX (region := r1babbbbabbbbaa) g1babbbbabbbbaaa g1babbbbabbbbaab
noncomputable def r1babbbbabbbbab : Panel := {r1babbbbabbbba with yl := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaba : Panel := {r1babbbbabbbbab with xr := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabaa : Panel := {r1babbbbabbbbaba with yr := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def hg1babbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaa : SqPack.T5.Cell19.CutGe.S0eae9b6117cd29cb.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaa = true := by rw [panel_eq (a := r1babbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S0eae9b6117cd29cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eae9b6117cd29cb.valid
theorem cents1babbbbabbbbabaa : SqPack.T5.Cell19.CutGe.S0eae9b6117cd29cb.fees.pass 35 5 (select hg1babbbbabbbbabaa hw) (select vg1babbbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaa hg1babbbbabbbbabaa vg1babbbbabbbbabaa cents1babbbbabbbbabaa
noncomputable def r1babbbbabbbbabab : Panel := {r1babbbbabbbbaba with yl := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def r1babbbbabbbbababa : Panel := {r1babbbbabbbbabab with xr := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def hg1babbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababa : SqPack.T5.Cell19.CutGe.S3afe5ad80f50fb57.fees.valid (7/8192) (1/1024) r1babbbbabbbbababa = true := by rw [panel_eq (a := r1babbbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S3afe5ad80f50fb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3afe5ad80f50fb57.valid
theorem cents1babbbbabbbbababa : SqPack.T5.Cell19.CutGe.S3afe5ad80f50fb57.fees.pass 35 5 (select hg1babbbbabbbbababa hw) (select vg1babbbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbbabbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababa hg1babbbbabbbbababa vg1babbbbabbbbababa cents1babbbbabbbbababa
noncomputable def r1babbbbabbbbababb : Panel := {r1babbbbabbbbabab with xl := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def r1babbbbabbbbababba : Panel := {r1babbbbabbbbababb with yr := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def hg1babbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababba : SqPack.T5.Cell19.CutGe.S4eee1cb540722f47.fees.valid (7/8192) (1/1024) r1babbbbabbbbababba = true := by rw [panel_eq (a := r1babbbbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S4eee1cb540722f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eee1cb540722f47.valid
theorem cents1babbbbabbbbababba : SqPack.T5.Cell19.CutGe.S4eee1cb540722f47.fees.pass 35 5 (select hg1babbbbabbbbababba hw) (select vg1babbbbabbbbababba vw) = true := by decide +kernel
theorem g1babbbbabbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababba hg1babbbbabbbbababba vg1babbbbabbbbababba cents1babbbbabbbbababba
noncomputable def r1babbbbabbbbababbb : Panel := {r1babbbbabbbbababb with yl := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def r1babbbbabbbbababbba : Panel := {r1babbbbabbbbababbb with xr := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def hg1babbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sd40fcc564916dae3.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbba = true := by rw [panel_eq (a := r1babbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd40fcc564916dae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd40fcc564916dae3.valid
theorem cents1babbbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sd40fcc564916dae3.fees.pass 35 5 (select hg1babbbbabbbbababbba hw) (select vg1babbbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbba hg1babbbbabbbbababbba vg1babbbbabbbbababbba cents1babbbbabbbbababbba
noncomputable def r1babbbbabbbbababbbb : Panel := {r1babbbbabbbbababbb with xl := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def hg1babbbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S141c42464608b20e.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbb = true := by rw [panel_eq (a := r1babbbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S141c42464608b20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141c42464608b20e.valid
theorem cents1babbbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S141c42464608b20e.fees.pass 35 5 (select hg1babbbbabbbbababbbb hw) (select vg1babbbbabbbbababbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbb hg1babbbbabbbbababbbb vg1babbbbabbbbababbbb cents1babbbbabbbbababbbb
theorem g1babbbbabbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababbb := cutX (region := r1babbbbabbbbababbb) g1babbbbabbbbababbba g1babbbbabbbbababbbb
theorem g1babbbbabbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbababb := cutY (region := r1babbbbabbbbababb) g1babbbbabbbbababba g1babbbbabbbbababbb
theorem g1babbbbabbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabab := cutX (region := r1babbbbabbbbabab) g1babbbbabbbbababa g1babbbbabbbbababb
theorem g1babbbbabbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbaba := cutY (region := r1babbbbabbbbaba) g1babbbbabbbbabaa g1babbbbabbbbabab
noncomputable def r1babbbbabbbbabb : Panel := {r1babbbbabbbbab with xl := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabba : Panel := {r1babbbbabbbbabb with yr := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def r1babbbbabbbbabbaa : Panel := {r1babbbbabbbbabba with xr := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def r1babbbbabbbbabbaaa : Panel := {r1babbbbabbbbabbaa with yr := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def r1babbbbabbbbabbaaaa : Panel := {r1babbbbabbbbabbaaa with xr := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def hg1babbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S0c8b341cdd198b3c.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S0c8b341cdd198b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c8b341cdd198b3c.valid
theorem cents1babbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S0c8b341cdd198b3c.fees.pass 35 5 (select hg1babbbbabbbbabbaaaa hw) (select vg1babbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaa hg1babbbbabbbbabbaaaa vg1babbbbabbbbabbaaaa cents1babbbbabbbbabbaaaa
noncomputable def r1babbbbabbbbabbaaab : Panel := {r1babbbbabbbbabbaaa with xl := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def hg1babbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa39fda9ef6d88456.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa39fda9ef6d88456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa39fda9ef6d88456.valid
theorem cents1babbbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa39fda9ef6d88456.fees.pass 35 5 (select hg1babbbbabbbbabbaaab hw) (select vg1babbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaab hg1babbbbabbbbabbaaab vg1babbbbabbbbabbaaab cents1babbbbabbbbabbaaab
theorem g1babbbbabbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbaaa := cutX (region := r1babbbbabbbbabbaaa) g1babbbbabbbbabbaaaa g1babbbbabbbbabbaaab
noncomputable def r1babbbbabbbbabbaab : Panel := {r1babbbbabbbbabbaa with yl := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def hg1babbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S9f32962da397aeea.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S9f32962da397aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f32962da397aeea.valid
theorem cents1babbbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S9f32962da397aeea.fees.pass 35 5 (select hg1babbbbabbbbabbaab hw) (select vg1babbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaab hg1babbbbabbbbabbaab vg1babbbbabbbbabbaab cents1babbbbabbbbabbaab
theorem g1babbbbabbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbaa := cutY (region := r1babbbbabbbbabbaa) g1babbbbabbbbabbaaa g1babbbbabbbbabbaab
noncomputable def r1babbbbabbbbabbab : Panel := {r1babbbbabbbbabba with xl := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def hg1babbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sc61ee04e81f9b32f.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbab = true := by rw [panel_eq (a := r1babbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc61ee04e81f9b32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61ee04e81f9b32f.valid
theorem cents1babbbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sc61ee04e81f9b32f.fees.pass 35 5 (select hg1babbbbabbbbabbab hw) (select vg1babbbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbab hg1babbbbabbbbabbab vg1babbbbabbbbabbab cents1babbbbabbbbabbab
theorem g1babbbbabbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabba := cutX (region := r1babbbbabbbbabba) g1babbbbabbbbabbaa g1babbbbabbbbabbab
noncomputable def r1babbbbabbbbabbb : Panel := {r1babbbbabbbbabb with yl := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def hg1babbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sddcfe4c703d86dbe.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbb = true := by rw [panel_eq (a := r1babbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sddcfe4c703d86dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddcfe4c703d86dbe.valid
theorem cents1babbbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sddcfe4c703d86dbe.fees.pass 35 5 (select hg1babbbbabbbbabbb hw) (select vg1babbbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbb hg1babbbbabbbbabbb vg1babbbbabbbbabbb cents1babbbbabbbbabbb
theorem g1babbbbabbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbabb := cutY (region := r1babbbbabbbbabb) g1babbbbabbbbabba g1babbbbabbbbabbb
theorem g1babbbbabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbab := cutX (region := r1babbbbabbbbab) g1babbbbabbbbaba g1babbbbabbbbabb
theorem g1babbbbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbabbbba := cutY (region := r1babbbbabbbba) g1babbbbabbbbaa g1babbbbabbbbab
noncomputable def r1babbbbabbbbb : Panel := {r1babbbbabbbb with xl := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def hg1babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbb : SqPack.T5.Cell19.CutGe.S33b4c75f6b54123a.fees.valid (7/8192) (1/1024) r1babbbbabbbbb = true := by rw [panel_eq (a := r1babbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S33b4c75f6b54123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33b4c75f6b54123a.valid
theorem cents1babbbbabbbbb : SqPack.T5.Cell19.CutGe.S33b4c75f6b54123a.fees.pass 35 5 (select hg1babbbbabbbbb hw) (select vg1babbbbabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbb hg1babbbbabbbbb vg1babbbbabbbbb cents1babbbbabbbbb
theorem g1babbbbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbbb := cutX (region := r1babbbbabbbb) g1babbbbabbbba g1babbbbabbbbb
theorem g1babbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabbb := cutY (region := r1babbbbabbb) g1babbbbabbba g1babbbbabbbb
theorem g1babbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabb := cutX (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
#print axioms g1babbbbabb
end SqPack.T5.Cell19.Cut35N5B0
