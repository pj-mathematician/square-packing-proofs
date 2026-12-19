import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe686
import SqPack.T5.Cell19.CutGe688
import SqPack.T5.Cell19.CutGe689
import SqPack.T5.Cell19.CutGe690
import SqPack.T5.Cell19.CutGe691
import SqPack.T5.Cell19.CutGe692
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
noncomputable def r1abbbabababb : Panel := {r1abbbababab with yl := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Cell19.CutGe.Sf884b04fb6c28340.fees.valid (3/16384) (7/32768) r1abbbabababba = true := by rw [panel_eq (a := r1abbbabababba) (b := SqPack.T5.Cell19.CutGe.Sf884b04fb6c28340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf884b04fb6c28340.valid
theorem cents1abbbabababba : SqPack.T5.Cell19.CutGe.Sf884b04fb6c28340.fees.pass 35 5 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 35 5 (3/16384) (7/32768) r1abbbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaaa : Panel := {r1abbbabababbbaa with yr := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def hg1abbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaa : SqPack.T5.Cell19.CutGe.S0b95554a81664063.fees.valid (3/16384) (7/32768) r1abbbabababbbaaa = true := by rw [panel_eq (a := r1abbbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S0b95554a81664063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b95554a81664063.valid
theorem cents1abbbabababbbaaa : SqPack.T5.Cell19.CutGe.S0b95554a81664063.fees.pass 35 5 (select hg1abbbabababbbaaa hw) (select vg1abbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaa hg1abbbabababbbaaa vg1abbbabababbbaaa cents1abbbabababbbaaa
noncomputable def r1abbbabababbbaab : Panel := {r1abbbabababbbaa with yl := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def r1abbbabababbbaaba : Panel := {r1abbbabababbbaab with xr := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sb3e3b632d4fa6843.fees.valid (3/16384) (7/32768) r1abbbabababbbaaba = true := by rw [panel_eq (a := r1abbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb3e3b632d4fa6843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3e3b632d4fa6843.valid
theorem cents1abbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sb3e3b632d4fa6843.fees.pass 35 5 (select hg1abbbabababbbaaba hw) (select vg1abbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaba hg1abbbabababbbaaba vg1abbbabababbbaaba cents1abbbabababbbaaba
noncomputable def r1abbbabababbbaabb : Panel := {r1abbbabababbbaab with xl := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def r1abbbabababbbaabba : Panel := {r1abbbabababbbaabb with yr := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def r1abbbabababbbaabbaa : Panel := {r1abbbabababbbaabba with xr := r1abbbabababbbaabba.xl.mid r1abbbabababbbaabba.xr}
noncomputable def hg1abbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S119f2e8eb7b05373.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S119f2e8eb7b05373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119f2e8eb7b05373.valid
theorem cents1abbbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S119f2e8eb7b05373.fees.pass 35 5 (select hg1abbbabababbbaabbaa hw) (select vg1abbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbaa hg1abbbabababbbaabbaa vg1abbbabababbbaabbaa cents1abbbabababbbaabbaa
noncomputable def r1abbbabababbbaabbab : Panel := {r1abbbabababbbaabba with xl := r1abbbabababbbaabba.xl.mid r1abbbabababbbaabba.xr}
noncomputable def r1abbbabababbbaabbaba : Panel := {r1abbbabababbbaabbab with yr := r1abbbabababbbaabbab.yl.mid r1abbbabababbbaabbab.yr}
noncomputable def hg1abbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S6deebfc72a36fa44.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6deebfc72a36fa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6deebfc72a36fa44.valid
theorem cents1abbbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S6deebfc72a36fa44.fees.pass 35 5 (select hg1abbbabababbbaabbaba hw) (select vg1abbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbaba hg1abbbabababbbaabbaba vg1abbbabababbbaabbaba cents1abbbabababbbaabbaba
noncomputable def r1abbbabababbbaabbabb : Panel := {r1abbbabababbbaabbab with yl := r1abbbabababbbaabbab.yl.mid r1abbbabababbbaabbab.yr}
noncomputable def r1abbbabababbbaabbabba : Panel := {r1abbbabababbbaabbabb with xr := r1abbbabababbbaabbabb.xl.mid r1abbbabababbbaabbabb.xr}
noncomputable def hg1abbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf5edfbf3f7f7ab85.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf5edfbf3f7f7ab85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5edfbf3f7f7ab85.valid
theorem cents1abbbabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf5edfbf3f7f7ab85.fees.pass 35 5 (select hg1abbbabababbbaabbabba hw) (select vg1abbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabba hg1abbbabababbbaabbabba vg1abbbabababbbaabbabba cents1abbbabababbbaabbabba
noncomputable def r1abbbabababbbaabbabbb : Panel := {r1abbbabababbbaabbabb with xl := r1abbbabababbbaabbabb.xl.mid r1abbbabababbbaabbabb.xr}
noncomputable def hg1abbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S22e1782c4695b142.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S22e1782c4695b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22e1782c4695b142.valid
theorem cents1abbbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S22e1782c4695b142.fees.pass 35 5 (select hg1abbbabababbbaabbabbb hw) (select vg1abbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbb hg1abbbabababbbaabbabbb vg1abbbabababbbaabbabbb cents1abbbabababbbaabbabbb
theorem g1abbbabababbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbabb := cutX (region := r1abbbabababbbaabbabb) g1abbbabababbbaabbabba g1abbbabababbbaabbabbb
theorem g1abbbabababbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbab := cutY (region := r1abbbabababbbaabbab) g1abbbabababbbaabbaba g1abbbabababbbaabbabb
theorem g1abbbabababbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabba := cutX (region := r1abbbabababbbaabba) g1abbbabababbbaabbaa g1abbbabababbbaabbab
noncomputable def r1abbbabababbbaabbb : Panel := {r1abbbabababbbaabb with yl := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def r1abbbabababbbaabbba : Panel := {r1abbbabababbbaabbb with xr := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def hg1abbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sbc87fb966e0132c1.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sbc87fb966e0132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc87fb966e0132c1.valid
theorem cents1abbbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sbc87fb966e0132c1.fees.pass 35 5 (select hg1abbbabababbbaabbba hw) (select vg1abbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbba hg1abbbabababbbaabbba vg1abbbabababbbaabbba cents1abbbabababbbaabbba
noncomputable def r1abbbabababbbaabbbb : Panel := {r1abbbabababbbaabbb with xl := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def r1abbbabababbbaabbbba : Panel := {r1abbbabababbbaabbbb with yr := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def r1abbbabababbbaabbbbaa : Panel := {r1abbbabababbbaabbbba with xr := r1abbbabababbbaabbbba.xl.mid r1abbbabababbbaabbbba.xr}
noncomputable def hg1abbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S65d4d6dd74268278.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S65d4d6dd74268278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d4d6dd74268278.valid
theorem cents1abbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S65d4d6dd74268278.fees.pass 35 5 (select hg1abbbabababbbaabbbbaa hw) (select vg1abbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbaa hg1abbbabababbbaabbbbaa vg1abbbabababbbaabbbbaa cents1abbbabababbbaabbbbaa
noncomputable def r1abbbabababbbaabbbbab : Panel := {r1abbbabababbbaabbbba with xl := r1abbbabababbbaabbbba.xl.mid r1abbbabababbbaabbbba.xr}
noncomputable def hg1abbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc66dc346a29950f5.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc66dc346a29950f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc66dc346a29950f5.valid
theorem cents1abbbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc66dc346a29950f5.fees.pass 35 5 (select hg1abbbabababbbaabbbbab hw) (select vg1abbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbab hg1abbbabababbbaabbbbab vg1abbbabababbbaabbbbab cents1abbbabababbbaabbbbab
theorem g1abbbabababbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbba := cutX (region := r1abbbabababbbaabbbba) g1abbbabababbbaabbbbaa g1abbbabababbbaabbbbab
noncomputable def r1abbbabababbbaabbbbb : Panel := {r1abbbabababbbaabbbb with yl := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def r1abbbabababbbaabbbbba : Panel := {r1abbbabababbbaabbbbb with xr := r1abbbabababbbaabbbbb.xl.mid r1abbbabababbbaabbbbb.xr}
noncomputable def r1abbbabababbbaabbbbbaa : Panel := {r1abbbabababbbaabbbbba with yr := r1abbbabababbbaabbbbba.yl.mid r1abbbabababbbaabbbbba.yr}
noncomputable def hg1abbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S181de3d839b8a7a4.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S181de3d839b8a7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181de3d839b8a7a4.valid
theorem cents1abbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S181de3d839b8a7a4.fees.pass 35 5 (select hg1abbbabababbbaabbbbbaa hw) (select vg1abbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaa hg1abbbabababbbaabbbbbaa vg1abbbabababbbaabbbbbaa cents1abbbabababbbaabbbbbaa
noncomputable def r1abbbabababbbaabbbbbab : Panel := {r1abbbabababbbaabbbbba with yl := r1abbbabababbbaabbbbba.yl.mid r1abbbabababbbaabbbbba.yr}
noncomputable def hg1abbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S2a6cbdc943650eba.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S2a6cbdc943650eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6cbdc943650eba.valid
theorem cents1abbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S2a6cbdc943650eba.fees.pass 35 5 (select hg1abbbabababbbaabbbbbab hw) (select vg1abbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbab hg1abbbabababbbaabbbbbab vg1abbbabababbbaabbbbbab cents1abbbabababbbaabbbbbab
theorem g1abbbabababbbaabbbbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbba := cutY (region := r1abbbabababbbaabbbbba) g1abbbabababbbaabbbbbaa g1abbbabababbbaabbbbbab
noncomputable def r1abbbabababbbaabbbbbb : Panel := {r1abbbabababbbaabbbbb with xl := r1abbbabababbbaabbbbb.xl.mid r1abbbabababbbaabbbbb.xr}
noncomputable def hg1abbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S683da5a710a3b6b0.fees.valid (3/16384) (7/32768) r1abbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S683da5a710a3b6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683da5a710a3b6b0.valid
theorem cents1abbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S683da5a710a3b6b0.fees.pass 35 5 (select hg1abbbabababbbaabbbbbb hw) (select vg1abbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbb hg1abbbabababbbaabbbbbb vg1abbbabababbbaabbbbbb cents1abbbabababbbaabbbbbb
theorem g1abbbabababbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbbb := cutX (region := r1abbbabababbbaabbbbb) g1abbbabababbbaabbbbba g1abbbabababbbaabbbbbb
theorem g1abbbabababbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbbb := cutY (region := r1abbbabababbbaabbbb) g1abbbabababbbaabbbba g1abbbabababbbaabbbbb
theorem g1abbbabababbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabbb := cutX (region := r1abbbabababbbaabbb) g1abbbabababbbaabbba g1abbbabababbbaabbbb
theorem g1abbbabababbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaabb := cutY (region := r1abbbabababbbaabb) g1abbbabababbbaabba g1abbbabababbbaabbb
theorem g1abbbabababbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaab := cutX (region := r1abbbabababbbaab) g1abbbabababbbaaba g1abbbabababbbaabb
theorem g1abbbabababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaa := cutY (region := r1abbbabababbbaa) g1abbbabababbbaaa g1abbbabababbbaab
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaba : Panel := {r1abbbabababbbab with yr := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def r1abbbabababbbabaa : Panel := {r1abbbabababbbaba with xr := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def r1abbbabababbbabaaa : Panel := {r1abbbabababbbabaa with yr := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def r1abbbabababbbabaaaa : Panel := {r1abbbabababbbabaaa with xr := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def r1abbbabababbbabaaaaa : Panel := {r1abbbabababbbabaaaa with yr := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def r1abbbabababbbabaaaaaa : Panel := {r1abbbabababbbabaaaaa with xr := r1abbbabababbbabaaaaa.xl.mid r1abbbabababbbabaaaaa.xr}
noncomputable def hg1abbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S62c33661979e307b.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S62c33661979e307b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c33661979e307b.valid
theorem cents1abbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S62c33661979e307b.fees.pass 35 5 (select hg1abbbabababbbabaaaaaa hw) (select vg1abbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaaa hg1abbbabababbbabaaaaaa vg1abbbabababbbabaaaaaa cents1abbbabababbbabaaaaaa
noncomputable def r1abbbabababbbabaaaaab : Panel := {r1abbbabababbbabaaaaa with xl := r1abbbabababbbabaaaaa.xl.mid r1abbbabababbbabaaaaa.xr}
noncomputable def r1abbbabababbbabaaaaaba : Panel := {r1abbbabababbbabaaaaab with yr := r1abbbabababbbabaaaaab.yl.mid r1abbbabababbbabaaaaab.yr}
noncomputable def r1abbbabababbbabaaaaabaa : Panel := {r1abbbabababbbabaaaaaba with xr := r1abbbabababbbabaaaaaba.xl.mid r1abbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S85f9d9a800153910.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S85f9d9a800153910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f9d9a800153910.valid
theorem cents1abbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S85f9d9a800153910.fees.pass 35 5 (select hg1abbbabababbbabaaaaabaa hw) (select vg1abbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabaa hg1abbbabababbbabaaaaabaa vg1abbbabababbbabaaaaabaa cents1abbbabababbbabaaaaabaa
noncomputable def r1abbbabababbbabaaaaabab : Panel := {r1abbbabababbbabaaaaaba with xl := r1abbbabababbbabaaaaaba.xl.mid r1abbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S497b42ffb9ab2282.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S497b42ffb9ab2282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S497b42ffb9ab2282.valid
theorem cents1abbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S497b42ffb9ab2282.fees.pass 35 5 (select hg1abbbabababbbabaaaaabab hw) (select vg1abbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabab hg1abbbabababbbabaaaaabab vg1abbbabababbbabaaaaabab cents1abbbabababbbabaaaaabab
theorem g1abbbabababbbabaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaaba := cutX (region := r1abbbabababbbabaaaaaba) g1abbbabababbbabaaaaabaa g1abbbabababbbabaaaaabab
noncomputable def r1abbbabababbbabaaaaabb : Panel := {r1abbbabababbbabaaaaab with yl := r1abbbabababbbabaaaaab.yl.mid r1abbbabababbbabaaaaab.yr}
noncomputable def hg1abbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S1db12909d391e21c.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S1db12909d391e21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1db12909d391e21c.valid
theorem cents1abbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S1db12909d391e21c.fees.pass 35 5 (select hg1abbbabababbbabaaaaabb hw) (select vg1abbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabb hg1abbbabababbbabaaaaabb vg1abbbabababbbabaaaaabb cents1abbbabababbbabaaaaabb
theorem g1abbbabababbbabaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaab := cutY (region := r1abbbabababbbabaaaaab) g1abbbabababbbabaaaaaba g1abbbabababbbabaaaaabb
theorem g1abbbabababbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaa := cutX (region := r1abbbabababbbabaaaaa) g1abbbabababbbabaaaaaa g1abbbabababbbabaaaaab
noncomputable def r1abbbabababbbabaaaab : Panel := {r1abbbabababbbabaaaa with yl := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def r1abbbabababbbabaaaaba : Panel := {r1abbbabababbbabaaaab with xr := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3c93707da84ae067.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3c93707da84ae067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c93707da84ae067.valid
theorem cents1abbbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3c93707da84ae067.fees.pass 35 5 (select hg1abbbabababbbabaaaaba hw) (select vg1abbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaba hg1abbbabababbbabaaaaba vg1abbbabababbbabaaaaba cents1abbbabababbbabaaaaba
noncomputable def r1abbbabababbbabaaaabb : Panel := {r1abbbabababbbabaaaab with xl := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S94a54f394dc2b990.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S94a54f394dc2b990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94a54f394dc2b990.valid
theorem cents1abbbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S94a54f394dc2b990.fees.pass 35 5 (select hg1abbbabababbbabaaaabb hw) (select vg1abbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaabb hg1abbbabababbbabaaaabb vg1abbbabababbbabaaaabb cents1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaab := cutX (region := r1abbbabababbbabaaaab) g1abbbabababbbabaaaaba g1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaaa := cutY (region := r1abbbabababbbabaaaa) g1abbbabababbbabaaaaa g1abbbabababbbabaaaab
noncomputable def r1abbbabababbbabaaab : Panel := {r1abbbabababbbabaaa with xl := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def hg1abbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaab : SqPack.T5.Cell19.CutGe.Se7d807199cedfa13.fees.valid (3/16384) (7/32768) r1abbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se7d807199cedfa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7d807199cedfa13.valid
theorem cents1abbbabababbbabaaab : SqPack.T5.Cell19.CutGe.Se7d807199cedfa13.fees.pass 35 5 (select hg1abbbabababbbabaaab hw) (select vg1abbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaab hg1abbbabababbbabaaab vg1abbbabababbbabaaab cents1abbbabababbbabaaab
theorem g1abbbabababbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaa := cutX (region := r1abbbabababbbabaaa) g1abbbabababbbabaaaa g1abbbabababbbabaaab
noncomputable def r1abbbabababbbabaab : Panel := {r1abbbabababbbabaa with yl := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def r1abbbabababbbabaaba : Panel := {r1abbbabababbbabaab with xr := r1abbbabababbbabaab.xl.mid r1abbbabababbbabaab.xr}
noncomputable def r1abbbabababbbabaabaa : Panel := {r1abbbabababbbabaaba with yr := r1abbbabababbbabaaba.yl.mid r1abbbabababbbabaaba.yr}
noncomputable def r1abbbabababbbabaabaaa : Panel := {r1abbbabababbbabaabaa with xr := r1abbbabababbbabaabaa.xl.mid r1abbbabababbbabaabaa.xr}
noncomputable def r1abbbabababbbabaabaaaa : Panel := {r1abbbabababbbabaabaaa with yr := r1abbbabababbbabaabaaa.yl.mid r1abbbabababbbabaabaaa.yr}
noncomputable def hg1abbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S0ad7e46a12ac28d1.fees.valid (3/16384) (7/32768) r1abbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S0ad7e46a12ac28d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad7e46a12ac28d1.valid
theorem cents1abbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S0ad7e46a12ac28d1.fees.pass 35 5 (select hg1abbbabababbbabaabaaaa hw) (select vg1abbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaa hg1abbbabababbbabaabaaaa vg1abbbabababbbabaabaaaa cents1abbbabababbbabaabaaaa
noncomputable def r1abbbabababbbabaabaaab : Panel := {r1abbbabababbbabaabaaa with yl := r1abbbabababbbabaabaaa.yl.mid r1abbbabababbbabaabaaa.yr}
noncomputable def hg1abbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaab : SqPack.T5.Cell19.CutGe.S381cabefc8fdb488.fees.valid (3/16384) (7/32768) r1abbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S381cabefc8fdb488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381cabefc8fdb488.valid
theorem cents1abbbabababbbabaabaaab : SqPack.T5.Cell19.CutGe.S381cabefc8fdb488.fees.pass 35 5 (select hg1abbbabababbbabaabaaab hw) (select vg1abbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaab hg1abbbabababbbabaabaaab vg1abbbabababbbabaabaaab cents1abbbabababbbabaabaaab
theorem g1abbbabababbbabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabaaa := cutY (region := r1abbbabababbbabaabaaa) g1abbbabababbbabaabaaaa g1abbbabababbbabaabaaab
noncomputable def r1abbbabababbbabaabaab : Panel := {r1abbbabababbbabaabaa with xl := r1abbbabababbbabaabaa.xl.mid r1abbbabababbbabaabaa.xr}
noncomputable def hg1abbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaab : SqPack.T5.Cell19.CutGe.S6ec3a17daf5defd5.fees.valid (3/16384) (7/32768) r1abbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6ec3a17daf5defd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec3a17daf5defd5.valid
theorem cents1abbbabababbbabaabaab : SqPack.T5.Cell19.CutGe.S6ec3a17daf5defd5.fees.pass 35 5 (select hg1abbbabababbbabaabaab hw) (select vg1abbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaab hg1abbbabababbbabaabaab vg1abbbabababbbabaabaab cents1abbbabababbbabaabaab
theorem g1abbbabababbbabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabaa := cutX (region := r1abbbabababbbabaabaa) g1abbbabababbbabaabaaa g1abbbabababbbabaabaab
noncomputable def r1abbbabababbbabaabab : Panel := {r1abbbabababbbabaaba with yl := r1abbbabababbbabaaba.yl.mid r1abbbabababbbabaaba.yr}
noncomputable def hg1abbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabab : SqPack.T5.Cell19.CutGe.S37849aac025c4c21.fees.valid (3/16384) (7/32768) r1abbbabababbbabaabab = true := by rw [panel_eq (a := r1abbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S37849aac025c4c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37849aac025c4c21.valid
theorem cents1abbbabababbbabaabab : SqPack.T5.Cell19.CutGe.S37849aac025c4c21.fees.pass 35 5 (select hg1abbbabababbbabaabab hw) (select vg1abbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbabababbbabaabab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabab hg1abbbabababbbabaabab vg1abbbabababbbabaabab cents1abbbabababbbabaabab
theorem g1abbbabababbbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaaba := cutY (region := r1abbbabababbbabaaba) g1abbbabababbbabaabaa g1abbbabababbbabaabab
noncomputable def r1abbbabababbbabaabb : Panel := {r1abbbabababbbabaab with xl := r1abbbabababbbabaab.xl.mid r1abbbabababbbabaab.xr}
noncomputable def hg1abbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabb : SqPack.T5.Cell19.CutGe.S1d5b94e712fd5855.fees.valid (3/16384) (7/32768) r1abbbabababbbabaabb = true := by rw [panel_eq (a := r1abbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S1d5b94e712fd5855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d5b94e712fd5855.valid
theorem cents1abbbabababbbabaabb : SqPack.T5.Cell19.CutGe.S1d5b94e712fd5855.fees.pass 35 5 (select hg1abbbabababbbabaabb hw) (select vg1abbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabb hg1abbbabababbbabaabb vg1abbbabababbbabaabb cents1abbbabababbbabaabb
theorem g1abbbabababbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaab := cutX (region := r1abbbabababbbabaab) g1abbbabababbbabaaba g1abbbabababbbabaabb
theorem g1abbbabababbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabaa := cutY (region := r1abbbabababbbabaa) g1abbbabababbbabaaa g1abbbabababbbabaab
noncomputable def r1abbbabababbbabab : Panel := {r1abbbabababbbaba with xl := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabab : SqPack.T5.Cell19.CutGe.S8316fc46212cde23.fees.valid (3/16384) (7/32768) r1abbbabababbbabab = true := by rw [panel_eq (a := r1abbbabababbbabab) (b := SqPack.T5.Cell19.CutGe.S8316fc46212cde23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8316fc46212cde23.valid
theorem cents1abbbabababbbabab : SqPack.T5.Cell19.CutGe.S8316fc46212cde23.fees.pass 35 5 (select hg1abbbabababbbabab hw) (select vg1abbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabab hg1abbbabababbbabab vg1abbbabababbbabab cents1abbbabababbbabab
theorem g1abbbabababbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbaba := cutX (region := r1abbbabababbbaba) g1abbbabababbbabaa g1abbbabababbbabab
noncomputable def r1abbbabababbbabb : Panel := {r1abbbabababbbab with yl := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def hg1abbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabb : SqPack.T5.Cell19.CutGe.Sfc7700750f2bc953.fees.valid (3/16384) (7/32768) r1abbbabababbbabb = true := by rw [panel_eq (a := r1abbbabababbbabb) (b := SqPack.T5.Cell19.CutGe.Sfc7700750f2bc953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7700750f2bc953.valid
theorem cents1abbbabababbbabb : SqPack.T5.Cell19.CutGe.Sfc7700750f2bc953.fees.pass 35 5 (select hg1abbbabababbbabb hw) (select vg1abbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabb hg1abbbabababbbabb vg1abbbabababbbabb cents1abbbabababbbabb
theorem g1abbbabababbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbab := cutY (region := r1abbbabababbbab) g1abbbabababbbaba g1abbbabababbbabb
theorem g1abbbabababbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with yr := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaaa : Panel := {r1abbbabababbbbaa with xr := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sf6f91d64657e6ce5.fees.valid (3/16384) (7/32768) r1abbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf6f91d64657e6ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6f91d64657e6ce5.valid
theorem cents1abbbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sf6f91d64657e6ce5.fees.pass 35 5 (select hg1abbbabababbbbaaa hw) (select vg1abbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaaa hg1abbbabababbbbaaa vg1abbbabababbbbaaa cents1abbbabababbbbaaa
noncomputable def r1abbbabababbbbaab : Panel := {r1abbbabababbbbaa with xl := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def r1abbbabababbbbaaba : Panel := {r1abbbabababbbbaab with yr := r1abbbabababbbbaab.yl.mid r1abbbabababbbbaab.yr}
noncomputable def r1abbbabababbbbaabaa : Panel := {r1abbbabababbbbaaba with xr := r1abbbabababbbbaaba.xl.mid r1abbbabababbbbaaba.xr}
noncomputable def hg1abbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S29a9f5f31e943625.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S29a9f5f31e943625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29a9f5f31e943625.valid
theorem cents1abbbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S29a9f5f31e943625.fees.pass 35 5 (select hg1abbbabababbbbaabaa hw) (select vg1abbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabaa hg1abbbabababbbbaabaa vg1abbbabababbbbaabaa cents1abbbabababbbbaabaa
noncomputable def r1abbbabababbbbaabab : Panel := {r1abbbabababbbbaaba with xl := r1abbbabababbbbaaba.xl.mid r1abbbabababbbbaaba.xr}
noncomputable def hg1abbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabab : SqPack.T5.Cell19.CutGe.S2dcc8c576172f0e3.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2dcc8c576172f0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dcc8c576172f0e3.valid
theorem cents1abbbabababbbbaabab : SqPack.T5.Cell19.CutGe.S2dcc8c576172f0e3.fees.pass 35 5 (select hg1abbbabababbbbaabab hw) (select vg1abbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabababbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabab hg1abbbabababbbbaabab vg1abbbabababbbbaabab cents1abbbabababbbbaabab
theorem g1abbbabababbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaaba := cutX (region := r1abbbabababbbbaaba) g1abbbabababbbbaabaa g1abbbabababbbbaabab
noncomputable def r1abbbabababbbbaabb : Panel := {r1abbbabababbbbaab with yl := r1abbbabababbbbaab.yl.mid r1abbbabababbbbaab.yr}
noncomputable def r1abbbabababbbbaabba : Panel := {r1abbbabababbbbaabb with xr := r1abbbabababbbbaabb.xl.mid r1abbbabababbbbaabb.xr}
noncomputable def r1abbbabababbbbaabbaa : Panel := {r1abbbabababbbbaabba with yr := r1abbbabababbbbaabba.yl.mid r1abbbabababbbbaabba.yr}
noncomputable def r1abbbabababbbbaabbaaa : Panel := {r1abbbabababbbbaabbaa with xr := r1abbbabababbbbaabbaa.xl.mid r1abbbabababbbbaabbaa.xr}
noncomputable def hg1abbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sac558fb1e866d8ae.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sac558fb1e866d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac558fb1e866d8ae.valid
theorem cents1abbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sac558fb1e866d8ae.fees.pass 35 5 (select hg1abbbabababbbbaabbaaa hw) (select vg1abbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaaa hg1abbbabababbbbaabbaaa vg1abbbabababbbbaabbaaa cents1abbbabababbbbaabbaaa
noncomputable def r1abbbabababbbbaabbaab : Panel := {r1abbbabababbbbaabbaa with xl := r1abbbabababbbbaabbaa.xl.mid r1abbbabababbbbaabbaa.xr}
noncomputable def hg1abbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb5097a6dd73f90be.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb5097a6dd73f90be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5097a6dd73f90be.valid
theorem cents1abbbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sb5097a6dd73f90be.fees.pass 35 5 (select hg1abbbabababbbbaabbaab hw) (select vg1abbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaab hg1abbbabababbbbaabbaab vg1abbbabababbbbaabbaab cents1abbbabababbbbaabbaab
theorem g1abbbabababbbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbaa := cutX (region := r1abbbabababbbbaabbaa) g1abbbabababbbbaabbaaa g1abbbabababbbbaabbaab
noncomputable def r1abbbabababbbbaabbab : Panel := {r1abbbabababbbbaabba with yl := r1abbbabababbbbaabba.yl.mid r1abbbabababbbbaabba.yr}
noncomputable def r1abbbabababbbbaabbaba : Panel := {r1abbbabababbbbaabbab with xr := r1abbbabababbbbaabbab.xl.mid r1abbbabababbbbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6f64eea6bd3e58c4.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6f64eea6bd3e58c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f64eea6bd3e58c4.valid
theorem cents1abbbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6f64eea6bd3e58c4.fees.pass 35 5 (select hg1abbbabababbbbaabbaba hw) (select vg1abbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbaba hg1abbbabababbbbaabbaba vg1abbbabababbbbaabbaba cents1abbbabababbbbaabbaba
noncomputable def r1abbbabababbbbaabbabb : Panel := {r1abbbabababbbbaabbab with xl := r1abbbabababbbbaabbab.xl.mid r1abbbabababbbbaabbab.xr}
noncomputable def hg1abbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sfba1d6a8622790b9.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfba1d6a8622790b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba1d6a8622790b9.valid
theorem cents1abbbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sfba1d6a8622790b9.fees.pass 35 5 (select hg1abbbabababbbbaabbabb hw) (select vg1abbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbabb hg1abbbabababbbbaabbabb vg1abbbabababbbbaabbabb cents1abbbabababbbbaabbabb
theorem g1abbbabababbbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbab := cutX (region := r1abbbabababbbbaabbab) g1abbbabababbbbaabbaba g1abbbabababbbbaabbabb
theorem g1abbbabababbbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabba := cutY (region := r1abbbabababbbbaabba) g1abbbabababbbbaabbaa g1abbbabababbbbaabbab
noncomputable def r1abbbabababbbbaabbb : Panel := {r1abbbabababbbbaabb with xl := r1abbbabababbbbaabb.xl.mid r1abbbabababbbbaabb.xr}
noncomputable def hg1abbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S7a48fbc647fa58c8.fees.valid (3/16384) (7/32768) r1abbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7a48fbc647fa58c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a48fbc647fa58c8.valid
theorem cents1abbbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S7a48fbc647fa58c8.fees.pass 35 5 (select hg1abbbabababbbbaabbb hw) (select vg1abbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaabbb hg1abbbabababbbbaabbb vg1abbbabababbbbaabbb cents1abbbabababbbbaabbb
theorem g1abbbabababbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaabb := cutX (region := r1abbbabababbbbaabb) g1abbbabababbbbaabba g1abbbabababbbbaabbb
theorem g1abbbabababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaab := cutY (region := r1abbbabababbbbaab) g1abbbabababbbbaaba g1abbbabababbbbaabb
theorem g1abbbabababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaa := cutX (region := r1abbbabababbbbaa) g1abbbabababbbbaaa g1abbbabababbbbaab
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with yl := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def r1abbbabababbbbabaa : Panel := {r1abbbabababbbbaba with yr := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def hg1abbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabaa : SqPack.T5.Cell19.CutGe.S2d0535425aa3e5c4.fees.valid (3/16384) (7/32768) r1abbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S2d0535425aa3e5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d0535425aa3e5c4.valid
theorem cents1abbbabababbbbabaa : SqPack.T5.Cell19.CutGe.S2d0535425aa3e5c4.fees.pass 35 5 (select hg1abbbabababbbbabaa hw) (select vg1abbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabaa hg1abbbabababbbbabaa vg1abbbabababbbbabaa cents1abbbabababbbbabaa
noncomputable def r1abbbabababbbbabab : Panel := {r1abbbabababbbbaba with yl := r1abbbabababbbbaba.yl.mid r1abbbabababbbbaba.yr}
noncomputable def r1abbbabababbbbababa : Panel := {r1abbbabababbbbabab with xr := r1abbbabababbbbabab.xl.mid r1abbbabababbbbabab.xr}
noncomputable def hg1abbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababa : SqPack.T5.Cell19.CutGe.Sab0361b213083291.fees.valid (3/16384) (7/32768) r1abbbabababbbbababa = true := by rw [panel_eq (a := r1abbbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sab0361b213083291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab0361b213083291.valid
theorem cents1abbbabababbbbababa : SqPack.T5.Cell19.CutGe.Sab0361b213083291.fees.pass 35 5 (select hg1abbbabababbbbababa hw) (select vg1abbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbabababbbbababa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababa hg1abbbabababbbbababa vg1abbbabababbbbababa cents1abbbabababbbbababa
noncomputable def r1abbbabababbbbababb : Panel := {r1abbbabababbbbabab with xl := r1abbbabababbbbabab.xl.mid r1abbbabababbbbabab.xr}
noncomputable def r1abbbabababbbbababba : Panel := {r1abbbabababbbbababb with yr := r1abbbabababbbbababb.yl.mid r1abbbabababbbbababb.yr}
noncomputable def hg1abbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababba : SqPack.T5.Cell19.CutGe.S5ae0f2bffe940186.fees.valid (3/16384) (7/32768) r1abbbabababbbbababba = true := by rw [panel_eq (a := r1abbbabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S5ae0f2bffe940186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae0f2bffe940186.valid
theorem cents1abbbabababbbbababba : SqPack.T5.Cell19.CutGe.S5ae0f2bffe940186.fees.pass 35 5 (select hg1abbbabababbbbababba hw) (select vg1abbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbabababbbbababba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababba hg1abbbabababbbbababba vg1abbbabababbbbababba cents1abbbabababbbbababba
noncomputable def r1abbbabababbbbababbb : Panel := {r1abbbabababbbbababb with yl := r1abbbabababbbbababb.yl.mid r1abbbabababbbbababb.yr}
noncomputable def r1abbbabababbbbababbba : Panel := {r1abbbabababbbbababbb with xr := r1abbbabababbbbababbb.xl.mid r1abbbabababbbbababbb.xr}
noncomputable def hg1abbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbba : SqPack.T5.Cell19.CutGe.S041d9c7816e90649.fees.valid (3/16384) (7/32768) r1abbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S041d9c7816e90649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S041d9c7816e90649.valid
theorem cents1abbbabababbbbababbba : SqPack.T5.Cell19.CutGe.S041d9c7816e90649.fees.pass 35 5 (select hg1abbbabababbbbababbba hw) (select vg1abbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabababbbbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbba hg1abbbabababbbbababbba vg1abbbabababbbbababbba cents1abbbabababbbbababbba
noncomputable def r1abbbabababbbbababbbb : Panel := {r1abbbabababbbbababbb with xl := r1abbbabababbbbababbb.xl.mid r1abbbabababbbbababbb.xr}
noncomputable def hg1abbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbababbbb : SqPack.T5.Cell19.CutGe.S20036a27f65db7a7.fees.valid (3/16384) (7/32768) r1abbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S20036a27f65db7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20036a27f65db7a7.valid
theorem cents1abbbabababbbbababbbb : SqPack.T5.Cell19.CutGe.S20036a27f65db7a7.fees.pass 35 5 (select hg1abbbabababbbbababbbb hw) (select vg1abbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbababbbb hg1abbbabababbbbababbbb vg1abbbabababbbbababbbb cents1abbbabababbbbababbbb
theorem g1abbbabababbbbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababbb := cutX (region := r1abbbabababbbbababbb) g1abbbabababbbbababbba g1abbbabababbbbababbbb
theorem g1abbbabababbbbababb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbababb := cutY (region := r1abbbabababbbbababb) g1abbbabababbbbababba g1abbbabababbbbababbb
theorem g1abbbabababbbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabab := cutX (region := r1abbbabababbbbabab) g1abbbabababbbbababa g1abbbabababbbbababb
theorem g1abbbabababbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbaba := cutY (region := r1abbbabababbbbaba) g1abbbabababbbbabaa g1abbbabababbbbabab
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def r1abbbabababbbbabba : Panel := {r1abbbabababbbbabb with yr := r1abbbabababbbbabb.yl.mid r1abbbabababbbbabb.yr}
noncomputable def r1abbbabababbbbabbaa : Panel := {r1abbbabababbbbabba with xr := r1abbbabababbbbabba.xl.mid r1abbbabababbbbabba.xr}
noncomputable def r1abbbabababbbbabbaaa : Panel := {r1abbbabababbbbabbaa with yr := r1abbbabababbbbabbaa.yl.mid r1abbbabababbbbabbaa.yr}
noncomputable def r1abbbabababbbbabbaaaa : Panel := {r1abbbabababbbbabbaaa with xr := r1abbbabababbbbabbaaa.xl.mid r1abbbabababbbbabbaaa.xr}
noncomputable def hg1abbbabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S3584961efcdb8a57.fees.valid (3/16384) (7/32768) r1abbbabababbbbabbaaaa = true := by rw [panel_eq (a := r1abbbabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S3584961efcdb8a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3584961efcdb8a57.valid
theorem cents1abbbabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S3584961efcdb8a57.fees.pass 35 5 (select hg1abbbabababbbbabbaaaa hw) (select vg1abbbabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaaa hg1abbbabababbbbabbaaaa vg1abbbabababbbbabbaaaa cents1abbbabababbbbabbaaaa
noncomputable def r1abbbabababbbbabbaaab : Panel := {r1abbbabababbbbabbaaa with xl := r1abbbabababbbbabbaaa.xl.mid r1abbbabababbbbabbaaa.xr}
noncomputable def hg1abbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S60d6aabf75169818.fees.valid (3/16384) (7/32768) r1abbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S60d6aabf75169818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60d6aabf75169818.valid
theorem cents1abbbabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S60d6aabf75169818.fees.pass 35 5 (select hg1abbbabababbbbabbaaab hw) (select vg1abbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaaab hg1abbbabababbbbabbaaab vg1abbbabababbbbabbaaab cents1abbbabababbbbabbaaab
theorem g1abbbabababbbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbaaa := cutX (region := r1abbbabababbbbabbaaa) g1abbbabababbbbabbaaaa g1abbbabababbbbabbaaab
noncomputable def r1abbbabababbbbabbaab : Panel := {r1abbbabababbbbabbaa with yl := r1abbbabababbbbabbaa.yl.mid r1abbbabababbbbabbaa.yr}
noncomputable def hg1abbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbaab : SqPack.T5.Cell19.CutGe.S3abeb1f11a85a692.fees.valid (3/16384) (7/32768) r1abbbabababbbbabbaab = true := by rw [panel_eq (a := r1abbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S3abeb1f11a85a692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3abeb1f11a85a692.valid
theorem cents1abbbabababbbbabbaab : SqPack.T5.Cell19.CutGe.S3abeb1f11a85a692.fees.pass 35 5 (select hg1abbbabababbbbabbaab hw) (select vg1abbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbaab hg1abbbabababbbbabbaab vg1abbbabababbbbabbaab cents1abbbabababbbbabbaab
theorem g1abbbabababbbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbaa := cutY (region := r1abbbabababbbbabbaa) g1abbbabababbbbabbaaa g1abbbabababbbbabbaab
noncomputable def r1abbbabababbbbabbab : Panel := {r1abbbabababbbbabba with xl := r1abbbabababbbbabba.xl.mid r1abbbabababbbbabba.xr}
noncomputable def hg1abbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbab : SqPack.T5.Cell19.CutGe.Sc16c0c1e0288f796.fees.valid (3/16384) (7/32768) r1abbbabababbbbabbab = true := by rw [panel_eq (a := r1abbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc16c0c1e0288f796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc16c0c1e0288f796.valid
theorem cents1abbbabababbbbabbab : SqPack.T5.Cell19.CutGe.Sc16c0c1e0288f796.fees.pass 35 5 (select hg1abbbabababbbbabbab hw) (select vg1abbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbabababbbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbab hg1abbbabababbbbabbab vg1abbbabababbbbabbab cents1abbbabababbbbabbab
theorem g1abbbabababbbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabba := cutX (region := r1abbbabababbbbabba) g1abbbabababbbbabbaa g1abbbabababbbbabbab
noncomputable def r1abbbabababbbbabbb : Panel := {r1abbbabababbbbabb with yl := r1abbbabababbbbabb.yl.mid r1abbbabababbbbabb.yr}
noncomputable def hg1abbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabbb : SqPack.T5.Cell19.CutGe.S95f6e6a291e29899.fees.valid (3/16384) (7/32768) r1abbbabababbbbabbb = true := by rw [panel_eq (a := r1abbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S95f6e6a291e29899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95f6e6a291e29899.valid
theorem cents1abbbabababbbbabbb : SqPack.T5.Cell19.CutGe.S95f6e6a291e29899.fees.pass 35 5 (select hg1abbbabababbbbabbb hw) (select vg1abbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbabababbbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabbb hg1abbbabababbbbabbb vg1abbbabababbbbabbb cents1abbbabababbbbabbb
theorem g1abbbabababbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbabb := cutY (region := r1abbbabababbbbabb) g1abbbabababbbbabba g1abbbabababbbbabbb
theorem g1abbbabababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabababbbba := cutY (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Cell19.CutGe.S611149337e48b96d.fees.valid (3/16384) (7/32768) r1abbbabababbbbb = true := by rw [panel_eq (a := r1abbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S611149337e48b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S611149337e48b96d.valid
theorem cents1abbbabababbbbb : SqPack.T5.Cell19.CutGe.S611149337e48b96d.fees.pass 35 5 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
theorem g1abbbabababbb : At table 35 5 (3/16384) (7/32768) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 35 5 (3/16384) (7/32768) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
#print axioms g1abbbabababb
end SqPack.T5.Cell19.Cut35N5B0
