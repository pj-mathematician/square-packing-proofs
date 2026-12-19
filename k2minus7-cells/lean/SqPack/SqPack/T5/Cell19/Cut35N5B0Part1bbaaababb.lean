import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1095
import SqPack.T5.Cell19.CutGe1097
import SqPack.T5.Cell19.CutGe1098
import SqPack.T5.Cell19.CutGe1099
import SqPack.T5.Cell19.CutGe1100
import SqPack.T5.Cell19.CutGe1101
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
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with xr := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def hg1bbaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababba : SqPack.T5.Cell19.CutGe.Sc0b02d56bde471c9.fees.valid (1/1024) (5/4096) r1bbaaababba = true := by rw [panel_eq (a := r1bbaaababba) (b := SqPack.T5.Cell19.CutGe.Sc0b02d56bde471c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b02d56bde471c9.valid
theorem cents1bbaaababba : SqPack.T5.Cell19.CutGe.Sc0b02d56bde471c9.fees.pass 35 5 (select hg1bbaaababba hw) (select vg1bbaaababba vw) = true := by decide +kernel
theorem g1bbaaababba : At table 35 5 (1/1024) (5/4096) r1bbaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababba hg1bbaaababba vg1bbaaababba cents1bbaaababba
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with xl := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with yr := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbaa : Panel := {r1bbaaababbba with xr := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaaa : Panel := {r1bbaaababbbaa with yr := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def hg1bbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaa : SqPack.T5.Cell19.CutGe.Sc39a81029bf6060c.fees.valid (1/1024) (5/4096) r1bbaaababbbaaa = true := by rw [panel_eq (a := r1bbaaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc39a81029bf6060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc39a81029bf6060c.valid
theorem cents1bbaaababbbaaa : SqPack.T5.Cell19.CutGe.Sc39a81029bf6060c.fees.pass 35 5 (select hg1bbaaababbbaaa hw) (select vg1bbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaa hg1bbaaababbbaaa vg1bbaaababbbaaa cents1bbaaababbbaaa
noncomputable def r1bbaaababbbaab : Panel := {r1bbaaababbbaa with yl := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def r1bbaaababbbaaba : Panel := {r1bbaaababbbaab with xr := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def hg1bbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaba : SqPack.T5.Cell19.CutGe.S74114485ac87bdd7.fees.valid (1/1024) (5/4096) r1bbaaababbbaaba = true := by rw [panel_eq (a := r1bbaaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S74114485ac87bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74114485ac87bdd7.valid
theorem cents1bbaaababbbaaba : SqPack.T5.Cell19.CutGe.S74114485ac87bdd7.fees.pass 35 5 (select hg1bbaaababbbaaba hw) (select vg1bbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaba hg1bbaaababbbaaba vg1bbaaababbbaaba cents1bbaaababbbaaba
noncomputable def r1bbaaababbbaabb : Panel := {r1bbaaababbbaab with xl := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def r1bbaaababbbaabba : Panel := {r1bbaaababbbaabb with yr := r1bbaaababbbaabb.yl.mid r1bbaaababbbaabb.yr}
noncomputable def r1bbaaababbbaabbaa : Panel := {r1bbaaababbbaabba with xr := r1bbaaababbbaabba.xl.mid r1bbaaababbbaabba.xr}
noncomputable def hg1bbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbaa : SqPack.T5.Cell19.CutGe.S2243ec4c5dd23db7.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2243ec4c5dd23db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2243ec4c5dd23db7.valid
theorem cents1bbaaababbbaabbaa : SqPack.T5.Cell19.CutGe.S2243ec4c5dd23db7.fees.pass 35 5 (select hg1bbaaababbbaabbaa hw) (select vg1bbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbaa hg1bbaaababbbaabbaa vg1bbaaababbbaabbaa cents1bbaaababbbaabbaa
noncomputable def r1bbaaababbbaabbab : Panel := {r1bbaaababbbaabba with xl := r1bbaaababbbaabba.xl.mid r1bbaaababbbaabba.xr}
noncomputable def r1bbaaababbbaabbaba : Panel := {r1bbaaababbbaabbab with yr := r1bbaaababbbaabbab.yl.mid r1bbaaababbbaabbab.yr}
noncomputable def hg1bbaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Se2de24188cbbcab7.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbaba = true := by rw [panel_eq (a := r1bbaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se2de24188cbbcab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2de24188cbbcab7.valid
theorem cents1bbaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Se2de24188cbbcab7.fees.pass 35 5 (select hg1bbaaababbbaabbaba hw) (select vg1bbaaababbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbaba hg1bbaaababbbaabbaba vg1bbaaababbbaabbaba cents1bbaaababbbaabbaba
noncomputable def r1bbaaababbbaabbabb : Panel := {r1bbaaababbbaabbab with yl := r1bbaaababbbaabbab.yl.mid r1bbaaababbbaabbab.yr}
noncomputable def r1bbaaababbbaabbabba : Panel := {r1bbaaababbbaabbabb with xr := r1bbaaababbbaabbabb.xl.mid r1bbaaababbbaabbabb.xr}
noncomputable def hg1bbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S75040269e14d3017.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabba = true := by rw [panel_eq (a := r1bbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S75040269e14d3017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75040269e14d3017.valid
theorem cents1bbaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S75040269e14d3017.fees.pass 35 5 (select hg1bbaaababbbaabbabba hw) (select vg1bbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabba hg1bbaaababbbaabbabba vg1bbaaababbbaabbabba cents1bbaaababbbaabbabba
noncomputable def r1bbaaababbbaabbabbb : Panel := {r1bbaaababbbaabbabb with xl := r1bbaaababbbaabbabb.xl.mid r1bbaaababbbaabbabb.xr}
noncomputable def hg1bbaaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sb10073e7ca90ea09.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabbb = true := by rw [panel_eq (a := r1bbaaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb10073e7ca90ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb10073e7ca90ea09.valid
theorem cents1bbaaababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sb10073e7ca90ea09.fees.pass 35 5 (select hg1bbaaababbbaabbabbb hw) (select vg1bbaaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabbb hg1bbaaababbbaabbabbb vg1bbaaababbbaabbabbb cents1bbaaababbbaabbabbb
theorem g1bbaaababbbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbabb := cutX (region := r1bbaaababbbaabbabb) g1bbaaababbbaabbabba g1bbaaababbbaabbabbb
theorem g1bbaaababbbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbab := cutY (region := r1bbaaababbbaabbab) g1bbaaababbbaabbaba g1bbaaababbbaabbabb
theorem g1bbaaababbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabba := cutX (region := r1bbaaababbbaabba) g1bbaaababbbaabbaa g1bbaaababbbaabbab
noncomputable def r1bbaaababbbaabbb : Panel := {r1bbaaababbbaabb with yl := r1bbaaababbbaabb.yl.mid r1bbaaababbbaabb.yr}
noncomputable def r1bbaaababbbaabbba : Panel := {r1bbaaababbbaabbb with xr := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def hg1bbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbba : SqPack.T5.Cell19.CutGe.S05f5eaf94ca5a79a.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbba = true := by rw [panel_eq (a := r1bbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S05f5eaf94ca5a79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f5eaf94ca5a79a.valid
theorem cents1bbaaababbbaabbba : SqPack.T5.Cell19.CutGe.S05f5eaf94ca5a79a.fees.pass 35 5 (select hg1bbaaababbbaabbba hw) (select vg1bbaaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbba hg1bbaaababbbaabbba vg1bbaaababbbaabbba cents1bbaaababbbaabbba
noncomputable def r1bbaaababbbaabbbb : Panel := {r1bbaaababbbaabbb with xl := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbba : Panel := {r1bbaaababbbaabbbb with yr := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbaa : Panel := {r1bbaaababbbaabbbba with xr := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4952d2f55cbb2aa5.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4952d2f55cbb2aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4952d2f55cbb2aa5.valid
theorem cents1bbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4952d2f55cbb2aa5.fees.pass 35 5 (select hg1bbaaababbbaabbbbaa hw) (select vg1bbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaa hg1bbaaababbbaabbbbaa vg1bbaaababbbaabbbbaa cents1bbaaababbbaabbbbaa
noncomputable def r1bbaaababbbaabbbbab : Panel := {r1bbaaababbbaabbbba with xl := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S0bfbc3aa4c0cde2e.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S0bfbc3aa4c0cde2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bfbc3aa4c0cde2e.valid
theorem cents1bbaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S0bfbc3aa4c0cde2e.fees.pass 35 5 (select hg1bbaaababbbaabbbbab hw) (select vg1bbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbab hg1bbaaababbbaabbbbab vg1bbaaababbbaabbbbab cents1bbaaababbbaabbbbab
theorem g1bbaaababbbaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbba := cutX (region := r1bbaaababbbaabbbba) g1bbaaababbbaabbbbaa g1bbaaababbbaabbbbab
noncomputable def r1bbaaababbbaabbbbb : Panel := {r1bbaaababbbaabbbb with yl := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbba : Panel := {r1bbaaababbbaabbbbb with xr := r1bbaaababbbaabbbbb.xl.mid r1bbaaababbbaabbbbb.xr}
noncomputable def r1bbaaababbbaabbbbbaa : Panel := {r1bbaaababbbaabbbbba with yr := r1bbaaababbbaabbbbba.yl.mid r1bbaaababbbaabbbbba.yr}
noncomputable def hg1bbaaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S360310b143fc63c9.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S360310b143fc63c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360310b143fc63c9.valid
theorem cents1bbaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S360310b143fc63c9.fees.pass 35 5 (select hg1bbaaababbbaabbbbbaa hw) (select vg1bbaaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbaa hg1bbaaababbbaabbbbbaa vg1bbaaababbbaabbbbbaa cents1bbaaababbbaabbbbbaa
noncomputable def r1bbaaababbbaabbbbbab : Panel := {r1bbaaababbbaabbbbba with yl := r1bbaaababbbaabbbbba.yl.mid r1bbaaababbbaabbbbba.yr}
noncomputable def hg1bbaaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S4b803bac8e3d8fe5.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbab = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S4b803bac8e3d8fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b803bac8e3d8fe5.valid
theorem cents1bbaaababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S4b803bac8e3d8fe5.fees.pass 35 5 (select hg1bbaaababbbaabbbbbab hw) (select vg1bbaaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbab hg1bbaaababbbaabbbbbab vg1bbaaababbbaabbbbbab cents1bbaaababbbaabbbbbab
theorem g1bbaaababbbaabbbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbba := cutY (region := r1bbaaababbbaabbbbba) g1bbaaababbbaabbbbbaa g1bbaaababbbaabbbbbab
noncomputable def r1bbaaababbbaabbbbbb : Panel := {r1bbaaababbbaabbbbb with xl := r1bbaaababbbaabbbbb.xl.mid r1bbaaababbbaabbbbb.xr}
noncomputable def hg1bbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S892949bbf7070fdf.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S892949bbf7070fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S892949bbf7070fdf.valid
theorem cents1bbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S892949bbf7070fdf.fees.pass 35 5 (select hg1bbaaababbbaabbbbbb hw) (select vg1bbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbb hg1bbaaababbbaabbbbbb vg1bbaaababbbaabbbbbb cents1bbaaababbbaabbbbbb
theorem g1bbaaababbbaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbbb := cutX (region := r1bbaaababbbaabbbbb) g1bbaaababbbaabbbbba g1bbaaababbbaabbbbbb
theorem g1bbaaababbbaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbbb := cutY (region := r1bbaaababbbaabbbb) g1bbaaababbbaabbbba g1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabbb := cutX (region := r1bbaaababbbaabbb) g1bbaaababbbaabbba g1bbaaababbbaabbbb
theorem g1bbaaababbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaabb := cutY (region := r1bbaaababbbaabb) g1bbaaababbbaabba g1bbaaababbbaabbb
theorem g1bbaaababbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaab := cutX (region := r1bbaaababbbaab) g1bbaaababbbaaba g1bbaaababbbaabb
theorem g1bbaaababbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaa := cutY (region := r1bbaaababbbaa) g1bbaaababbbaaa g1bbaaababbbaab
noncomputable def r1bbaaababbbab : Panel := {r1bbaaababbba with xl := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaba : Panel := {r1bbaaababbbab with yr := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def r1bbaaababbbabaa : Panel := {r1bbaaababbbaba with xr := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def r1bbaaababbbabaaa : Panel := {r1bbaaababbbabaa with yr := r1bbaaababbbabaa.yl.mid r1bbaaababbbabaa.yr}
noncomputable def r1bbaaababbbabaaaa : Panel := {r1bbaaababbbabaaa with xr := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaaa : Panel := {r1bbaaababbbabaaaa with yr := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaaa : Panel := {r1bbaaababbbabaaaaa with xr := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def hg1bbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S08a4de5a330edd43.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S08a4de5a330edd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08a4de5a330edd43.valid
theorem cents1bbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S08a4de5a330edd43.fees.pass 35 5 (select hg1bbaaababbbabaaaaaa hw) (select vg1bbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaaa hg1bbaaababbbabaaaaaa vg1bbaaababbbabaaaaaa cents1bbaaababbbabaaaaaa
noncomputable def r1bbaaababbbabaaaaab : Panel := {r1bbaaababbbabaaaaa with xl := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def hg1bbaaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sf30eaeb961a61401.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaab = true := by rw [panel_eq (a := r1bbaaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sf30eaeb961a61401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30eaeb961a61401.valid
theorem cents1bbaaababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sf30eaeb961a61401.fees.pass 35 5 (select hg1bbaaababbbabaaaaab hw) (select vg1bbaaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaab hg1bbaaababbbabaaaaab vg1bbaaababbbabaaaaab cents1bbaaababbbabaaaaab
theorem g1bbaaababbbabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaa := cutX (region := r1bbaaababbbabaaaaa) g1bbaaababbbabaaaaaa g1bbaaababbbabaaaaab
noncomputable def r1bbaaababbbabaaaab : Panel := {r1bbaaababbbabaaaa with yl := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaba : Panel := {r1bbaaababbbabaaaab with xr := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def hg1bbaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S04357cbbdebb8913.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaba = true := by rw [panel_eq (a := r1bbaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S04357cbbdebb8913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04357cbbdebb8913.valid
theorem cents1bbaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S04357cbbdebb8913.fees.pass 35 5 (select hg1bbaaababbbabaaaaba hw) (select vg1bbaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaba hg1bbaaababbbabaaaaba vg1bbaaababbbabaaaaba cents1bbaaababbbabaaaaba
noncomputable def r1bbaaababbbabaaaabb : Panel := {r1bbaaababbbabaaaab with xl := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def hg1bbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sec9499bda30fe891.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sec9499bda30fe891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec9499bda30fe891.valid
theorem cents1bbaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sec9499bda30fe891.fees.pass 35 5 (select hg1bbaaababbbabaaaabb hw) (select vg1bbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabb hg1bbaaababbbabaaaabb vg1bbaaababbbabaaaabb cents1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaab := cutX (region := r1bbaaababbbabaaaab) g1bbaaababbbabaaaaba g1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaaa := cutY (region := r1bbaaababbbabaaaa) g1bbaaababbbabaaaaa g1bbaaababbbabaaaab
noncomputable def r1bbaaababbbabaaab : Panel := {r1bbaaababbbabaaa with xl := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def hg1bbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaab : SqPack.T5.Cell19.CutGe.S2295b1f5ad70c8e9.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaab = true := by rw [panel_eq (a := r1bbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2295b1f5ad70c8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2295b1f5ad70c8e9.valid
theorem cents1bbaaababbbabaaab : SqPack.T5.Cell19.CutGe.S2295b1f5ad70c8e9.fees.pass 35 5 (select hg1bbaaababbbabaaab hw) (select vg1bbaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaab hg1bbaaababbbabaaab vg1bbaaababbbabaaab cents1bbaaababbbabaaab
theorem g1bbaaababbbabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaa := cutX (region := r1bbaaababbbabaaa) g1bbaaababbbabaaaa g1bbaaababbbabaaab
noncomputable def r1bbaaababbbabaab : Panel := {r1bbaaababbbabaa with yl := r1bbaaababbbabaa.yl.mid r1bbaaababbbabaa.yr}
noncomputable def r1bbaaababbbabaaba : Panel := {r1bbaaababbbabaab with xr := r1bbaaababbbabaab.xl.mid r1bbaaababbbabaab.xr}
noncomputable def r1bbaaababbbabaabaa : Panel := {r1bbaaababbbabaaba with yr := r1bbaaababbbabaaba.yl.mid r1bbaaababbbabaaba.yr}
noncomputable def r1bbaaababbbabaabaaa : Panel := {r1bbaaababbbabaabaa with xr := r1bbaaababbbabaabaa.xl.mid r1bbaaababbbabaabaa.xr}
noncomputable def r1bbaaababbbabaabaaaa : Panel := {r1bbaaababbbabaabaaa with yr := r1bbaaababbbabaabaaa.yl.mid r1bbaaababbbabaabaaa.yr}
noncomputable def hg1bbaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaaa : List (List ℕ) := [[1,0,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sc0b6358f02ca1f14.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaaa = true := by rw [panel_eq (a := r1bbaaababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0b6358f02ca1f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b6358f02ca1f14.valid
theorem cents1bbaaababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sc0b6358f02ca1f14.fees.pass 35 5 (select hg1bbaaababbbabaabaaaa hw) (select vg1bbaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaaa hg1bbaaababbbabaabaaaa vg1bbaaababbbabaabaaaa cents1bbaaababbbabaabaaaa
noncomputable def r1bbaaababbbabaabaaab : Panel := {r1bbaaababbbabaabaaa with yl := r1bbaaababbbabaabaaa.yl.mid r1bbaaababbbabaabaaa.yr}
noncomputable def hg1bbaaababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaab : SqPack.T5.Cell19.CutGe.S00f177020fa13de8.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaab = true := by rw [panel_eq (a := r1bbaaababbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S00f177020fa13de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f177020fa13de8.valid
theorem cents1bbaaababbbabaabaaab : SqPack.T5.Cell19.CutGe.S00f177020fa13de8.fees.pass 35 5 (select hg1bbaaababbbabaabaaab hw) (select vg1bbaaababbbabaabaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaab hg1bbaaababbbabaabaaab vg1bbaaababbbabaabaaab cents1bbaaababbbabaabaaab
theorem g1bbaaababbbabaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabaaa := cutY (region := r1bbaaababbbabaabaaa) g1bbaaababbbabaabaaaa g1bbaaababbbabaabaaab
noncomputable def r1bbaaababbbabaabaab : Panel := {r1bbaaababbbabaabaa with xl := r1bbaaababbbabaabaa.xl.mid r1bbaaababbbabaabaa.xr}
noncomputable def hg1bbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S8a6712b0d6089081.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaab = true := by rw [panel_eq (a := r1bbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S8a6712b0d6089081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a6712b0d6089081.valid
theorem cents1bbaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S8a6712b0d6089081.fees.pass 35 5 (select hg1bbaaababbbabaabaab hw) (select vg1bbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaab hg1bbaaababbbabaabaab vg1bbaaababbbabaabaab cents1bbaaababbbabaabaab
theorem g1bbaaababbbabaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabaa := cutX (region := r1bbaaababbbabaabaa) g1bbaaababbbabaabaaa g1bbaaababbbabaabaab
noncomputable def r1bbaaababbbabaabab : Panel := {r1bbaaababbbabaaba with yl := r1bbaaababbbabaaba.yl.mid r1bbaaababbbabaaba.yr}
noncomputable def hg1bbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabab : SqPack.T5.Cell19.CutGe.S078f573c2df72aa0.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabab = true := by rw [panel_eq (a := r1bbaaababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S078f573c2df72aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S078f573c2df72aa0.valid
theorem cents1bbaaababbbabaabab : SqPack.T5.Cell19.CutGe.S078f573c2df72aa0.fees.pass 35 5 (select hg1bbaaababbbabaabab hw) (select vg1bbaaababbbabaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabab hg1bbaaababbbabaabab vg1bbaaababbbabaabab cents1bbaaababbbabaabab
theorem g1bbaaababbbabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaaba := cutY (region := r1bbaaababbbabaaba) g1bbaaababbbabaabaa g1bbaaababbbabaabab
noncomputable def r1bbaaababbbabaabb : Panel := {r1bbaaababbbabaab with xl := r1bbaaababbbabaab.xl.mid r1bbaaababbbabaab.xr}
noncomputable def hg1bbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabb : SqPack.T5.Cell19.CutGe.S2e815689e17ff664.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabb = true := by rw [panel_eq (a := r1bbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S2e815689e17ff664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e815689e17ff664.valid
theorem cents1bbaaababbbabaabb : SqPack.T5.Cell19.CutGe.S2e815689e17ff664.fees.pass 35 5 (select hg1bbaaababbbabaabb hw) (select vg1bbaaababbbabaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabb hg1bbaaababbbabaabb vg1bbaaababbbabaabb cents1bbaaababbbabaabb
theorem g1bbaaababbbabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaab := cutX (region := r1bbaaababbbabaab) g1bbaaababbbabaaba g1bbaaababbbabaabb
theorem g1bbaaababbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabaa := cutY (region := r1bbaaababbbabaa) g1bbaaababbbabaaa g1bbaaababbbabaab
noncomputable def r1bbaaababbbabab : Panel := {r1bbaaababbbaba with xl := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def hg1bbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabab : SqPack.T5.Cell19.CutGe.Seb9d3fd6960e5501.fees.valid (1/1024) (5/4096) r1bbaaababbbabab = true := by rw [panel_eq (a := r1bbaaababbbabab) (b := SqPack.T5.Cell19.CutGe.Seb9d3fd6960e5501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb9d3fd6960e5501.valid
theorem cents1bbaaababbbabab : SqPack.T5.Cell19.CutGe.Seb9d3fd6960e5501.fees.pass 35 5 (select hg1bbaaababbbabab hw) (select vg1bbaaababbbabab vw) = true := by decide +kernel
theorem g1bbaaababbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabab hg1bbaaababbbabab vg1bbaaababbbabab cents1bbaaababbbabab
theorem g1bbaaababbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbaba := cutX (region := r1bbaaababbbaba) g1bbaaababbbabaa g1bbaaababbbabab
noncomputable def r1bbaaababbbabb : Panel := {r1bbaaababbbab with yl := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def hg1bbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabb : SqPack.T5.Cell19.CutGe.S551a92174edf8b3d.fees.valid (1/1024) (5/4096) r1bbaaababbbabb = true := by rw [panel_eq (a := r1bbaaababbbabb) (b := SqPack.T5.Cell19.CutGe.S551a92174edf8b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S551a92174edf8b3d.valid
theorem cents1bbaaababbbabb : SqPack.T5.Cell19.CutGe.S551a92174edf8b3d.fees.pass 35 5 (select hg1bbaaababbbabb hw) (select vg1bbaaababbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabb hg1bbaaababbbabb vg1bbaaababbbabb cents1bbaaababbbabb
theorem g1bbaaababbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbab := cutY (region := r1bbaaababbbab) g1bbaaababbbaba g1bbaaababbbabb
theorem g1bbaaababbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbba := cutX (region := r1bbaaababbba) g1bbaaababbbaa g1bbaaababbbab
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with yl := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with xr := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with yr := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaaa : Panel := {r1bbaaababbbbaa with xr := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def hg1bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaa : SqPack.T5.Cell19.CutGe.S0015f5aed3dc5b39.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaa = true := by rw [panel_eq (a := r1bbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0015f5aed3dc5b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0015f5aed3dc5b39.valid
theorem cents1bbaaababbbbaaa : SqPack.T5.Cell19.CutGe.S0015f5aed3dc5b39.fees.pass 35 5 (select hg1bbaaababbbbaaa hw) (select vg1bbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaa hg1bbaaababbbbaaa vg1bbaaababbbbaaa cents1bbaaababbbbaaa
noncomputable def r1bbaaababbbbaab : Panel := {r1bbaaababbbbaa with xl := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def r1bbaaababbbbaaba : Panel := {r1bbaaababbbbaab with yr := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabaa : Panel := {r1bbaaababbbbaaba with xr := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def hg1bbaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sff7bd7752881f038.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaa = true := by rw [panel_eq (a := r1bbaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sff7bd7752881f038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff7bd7752881f038.valid
theorem cents1bbaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sff7bd7752881f038.fees.pass 35 5 (select hg1bbaaababbbbaabaa hw) (select vg1bbaaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaa hg1bbaaababbbbaabaa vg1bbaaababbbbaabaa cents1bbaaababbbbaabaa
noncomputable def r1bbaaababbbbaabab : Panel := {r1bbaaababbbbaaba with xl := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def hg1bbaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabab : SqPack.T5.Cell19.CutGe.S8c17a577b9391583.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabab = true := by rw [panel_eq (a := r1bbaaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S8c17a577b9391583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c17a577b9391583.valid
theorem cents1bbaaababbbbaabab : SqPack.T5.Cell19.CutGe.S8c17a577b9391583.fees.pass 35 5 (select hg1bbaaababbbbaabab hw) (select vg1bbaaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabab hg1bbaaababbbbaabab vg1bbaaababbbbaabab cents1bbaaababbbbaabab
theorem g1bbaaababbbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaaba := cutX (region := r1bbaaababbbbaaba) g1bbaaababbbbaabaa g1bbaaababbbbaabab
noncomputable def r1bbaaababbbbaabb : Panel := {r1bbaaababbbbaab with yl := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabba : Panel := {r1bbaaababbbbaabb with xr := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def r1bbaaababbbbaabbaa : Panel := {r1bbaaababbbbaabba with yr := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaaa : Panel := {r1bbaaababbbbaabbaa with xr := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def hg1bbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc6039593ac767789.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6039593ac767789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6039593ac767789.valid
theorem cents1bbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc6039593ac767789.fees.pass 35 5 (select hg1bbaaababbbbaabbaaa hw) (select vg1bbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaaa hg1bbaaababbbbaabbaaa vg1bbaaababbbbaabbaaa cents1bbaaababbbbaabbaaa
noncomputable def r1bbaaababbbbaabbaab : Panel := {r1bbaaababbbbaabbaa with xl := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def hg1bbaaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaab : SqPack.T5.Cell19.CutGe.S195e1defca41431e.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaab = true := by rw [panel_eq (a := r1bbaaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S195e1defca41431e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195e1defca41431e.valid
theorem cents1bbaaababbbbaabbaab : SqPack.T5.Cell19.CutGe.S195e1defca41431e.fees.pass 35 5 (select hg1bbaaababbbbaabbaab hw) (select vg1bbaaababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaab hg1bbaaababbbbaabbaab vg1bbaaababbbbaabbaab cents1bbaaababbbbaabbaab
theorem g1bbaaababbbbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbaa := cutX (region := r1bbaaababbbbaabbaa) g1bbaaababbbbaabbaaa g1bbaaababbbbaabbaab
noncomputable def r1bbaaababbbbaabbab : Panel := {r1bbaaababbbbaabba with yl := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaba : Panel := {r1bbaaababbbbaabbab with xr := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6ab96c284ddf705f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6ab96c284ddf705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ab96c284ddf705f.valid
theorem cents1bbaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6ab96c284ddf705f.fees.pass 35 5 (select hg1bbaaababbbbaabbaba hw) (select vg1bbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaba hg1bbaaababbbbaabbaba vg1bbaaababbbbaabbaba cents1bbaaababbbbaabbaba
noncomputable def r1bbaaababbbbaabbabb : Panel := {r1bbaaababbbbaabbab with xl := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S8699e56b0cf2884a.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S8699e56b0cf2884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8699e56b0cf2884a.valid
theorem cents1bbaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S8699e56b0cf2884a.fees.pass 35 5 (select hg1bbaaababbbbaabbabb hw) (select vg1bbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbabb hg1bbaaababbbbaabbabb vg1bbaaababbbbaabbabb cents1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbab := cutX (region := r1bbaaababbbbaabbab) g1bbaaababbbbaabbaba g1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabba := cutY (region := r1bbaaababbbbaabba) g1bbaaababbbbaabbaa g1bbaaababbbbaabbab
noncomputable def r1bbaaababbbbaabbb : Panel := {r1bbaaababbbbaabb with xl := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def hg1bbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb605222f8393c8f2.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbb = true := by rw [panel_eq (a := r1bbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb605222f8393c8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb605222f8393c8f2.valid
theorem cents1bbaaababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb605222f8393c8f2.fees.pass 35 5 (select hg1bbaaababbbbaabbb hw) (select vg1bbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbb hg1bbaaababbbbaabbb vg1bbaaababbbbaabbb cents1bbaaababbbbaabbb
theorem g1bbaaababbbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaabb := cutX (region := r1bbaaababbbbaabb) g1bbaaababbbbaabba g1bbaaababbbbaabbb
theorem g1bbaaababbbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaab := cutY (region := r1bbaaababbbbaab) g1bbaaababbbbaaba g1bbaaababbbbaabb
theorem g1bbaaababbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaa := cutX (region := r1bbaaababbbbaa) g1bbaaababbbbaaa g1bbaaababbbbaab
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with yl := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with xr := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabaa : Panel := {r1bbaaababbbbaba with yr := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def hg1bbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaa : SqPack.T5.Cell19.CutGe.Sbed2aaf03ff84a19.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaa = true := by rw [panel_eq (a := r1bbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbed2aaf03ff84a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed2aaf03ff84a19.valid
theorem cents1bbaaababbbbabaa : SqPack.T5.Cell19.CutGe.Sbed2aaf03ff84a19.fees.pass 35 5 (select hg1bbaaababbbbabaa hw) (select vg1bbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaa hg1bbaaababbbbabaa vg1bbaaababbbbabaa cents1bbaaababbbbabaa
noncomputable def r1bbaaababbbbabab : Panel := {r1bbaaababbbbaba with yl := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbababa : Panel := {r1bbaaababbbbabab with xr := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def hg1bbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababa : SqPack.T5.Cell19.CutGe.S57b63edff2707636.fees.valid (1/1024) (5/4096) r1bbaaababbbbababa = true := by rw [panel_eq (a := r1bbaaababbbbababa) (b := SqPack.T5.Cell19.CutGe.S57b63edff2707636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57b63edff2707636.valid
theorem cents1bbaaababbbbababa : SqPack.T5.Cell19.CutGe.S57b63edff2707636.fees.pass 35 5 (select hg1bbaaababbbbababa hw) (select vg1bbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababbbbababa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababa hg1bbaaababbbbababa vg1bbaaababbbbababa cents1bbaaababbbbababa
noncomputable def r1bbaaababbbbababb : Panel := {r1bbaaababbbbabab with xl := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def r1bbaaababbbbababba : Panel := {r1bbaaababbbbababb with yr := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def hg1bbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababba : SqPack.T5.Cell19.CutGe.Se83d48d1f5caef11.fees.valid (1/1024) (5/4096) r1bbaaababbbbababba = true := by rw [panel_eq (a := r1bbaaababbbbababba) (b := SqPack.T5.Cell19.CutGe.Se83d48d1f5caef11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83d48d1f5caef11.valid
theorem cents1bbaaababbbbababba : SqPack.T5.Cell19.CutGe.Se83d48d1f5caef11.fees.pass 35 5 (select hg1bbaaababbbbababba hw) (select vg1bbaaababbbbababba vw) = true := by decide +kernel
theorem g1bbaaababbbbababba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababba hg1bbaaababbbbababba vg1bbaaababbbbababba cents1bbaaababbbbababba
noncomputable def r1bbaaababbbbababbb : Panel := {r1bbaaababbbbababb with yl := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def r1bbaaababbbbababbba : Panel := {r1bbaaababbbbababbb with xr := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def hg1bbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbba : SqPack.T5.Cell19.CutGe.S80ff55ba786a94cb.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbba = true := by rw [panel_eq (a := r1bbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S80ff55ba786a94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ff55ba786a94cb.valid
theorem cents1bbaaababbbbababbba : SqPack.T5.Cell19.CutGe.S80ff55ba786a94cb.fees.pass 35 5 (select hg1bbaaababbbbababbba hw) (select vg1bbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbba hg1bbaaababbbbababbba vg1bbaaababbbbababbba cents1bbaaababbbbababbba
noncomputable def r1bbaaababbbbababbbb : Panel := {r1bbaaababbbbababbb with xl := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def hg1bbaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbb : SqPack.T5.Cell19.CutGe.S7e11b738e1a21f96.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbb = true := by rw [panel_eq (a := r1bbaaababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S7e11b738e1a21f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e11b738e1a21f96.valid
theorem cents1bbaaababbbbababbbb : SqPack.T5.Cell19.CutGe.S7e11b738e1a21f96.fees.pass 35 5 (select hg1bbaaababbbbababbbb hw) (select vg1bbaaababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbb hg1bbaaababbbbababbbb vg1bbaaababbbbababbbb cents1bbaaababbbbababbbb
theorem g1bbaaababbbbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababbb := cutX (region := r1bbaaababbbbababbb) g1bbaaababbbbababbba g1bbaaababbbbababbbb
theorem g1bbaaababbbbababb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbababb := cutY (region := r1bbaaababbbbababb) g1bbaaababbbbababba g1bbaaababbbbababbb
theorem g1bbaaababbbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabab := cutX (region := r1bbaaababbbbabab) g1bbaaababbbbababa g1bbaaababbbbababb
theorem g1bbaaababbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbaba := cutY (region := r1bbaaababbbbaba) g1bbaaababbbbabaa g1bbaaababbbbabab
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with xl := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabba : Panel := {r1bbaaababbbbabb with yr := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def r1bbaaababbbbabbaa : Panel := {r1bbaaababbbbabba with xr := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def r1bbaaababbbbabbaaa : Panel := {r1bbaaababbbbabbaa with yr := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def r1bbaaababbbbabbaaaa : Panel := {r1bbaaababbbbabbaaa with xr := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S56737f5d899aa986.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaa = true := by rw [panel_eq (a := r1bbaaababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S56737f5d899aa986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56737f5d899aa986.valid
theorem cents1bbaaababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S56737f5d899aa986.fees.pass 35 5 (select hg1bbaaababbbbabbaaaa hw) (select vg1bbaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaa hg1bbaaababbbbabbaaaa vg1bbaaababbbbabbaaaa cents1bbaaababbbbabbaaaa
noncomputable def r1bbaaababbbbabbaaab : Panel := {r1bbaaababbbbabbaaa with xl := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def hg1bbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa29a7bc45e1fe5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa29a7bc45e1fe5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa29a7bc45e1fe5de.valid
theorem cents1bbaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa29a7bc45e1fe5de.fees.pass 35 5 (select hg1bbaaababbbbabbaaab hw) (select vg1bbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaab hg1bbaaababbbbabbaaab vg1bbaaababbbbabbaaab cents1bbaaababbbbabbaaab
theorem g1bbaaababbbbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbaaa := cutX (region := r1bbaaababbbbabbaaa) g1bbaaababbbbabbaaaa g1bbaaababbbbabbaaab
noncomputable def r1bbaaababbbbabbaab : Panel := {r1bbaaababbbbabbaa with yl := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def hg1bbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaab : SqPack.T5.Cell19.CutGe.S79d4331acd938c69.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaab = true := by rw [panel_eq (a := r1bbaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S79d4331acd938c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79d4331acd938c69.valid
theorem cents1bbaaababbbbabbaab : SqPack.T5.Cell19.CutGe.S79d4331acd938c69.fees.pass 35 5 (select hg1bbaaababbbbabbaab hw) (select vg1bbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaab hg1bbaaababbbbabbaab vg1bbaaababbbbabbaab cents1bbaaababbbbabbaab
theorem g1bbaaababbbbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbaa := cutY (region := r1bbaaababbbbabbaa) g1bbaaababbbbabbaaa g1bbaaababbbbabbaab
noncomputable def r1bbaaababbbbabbab : Panel := {r1bbaaababbbbabba with xl := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def hg1bbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbab : SqPack.T5.Cell19.CutGe.S7dce9b9609ff1dc9.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbab = true := by rw [panel_eq (a := r1bbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S7dce9b9609ff1dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dce9b9609ff1dc9.valid
theorem cents1bbaaababbbbabbab : SqPack.T5.Cell19.CutGe.S7dce9b9609ff1dc9.fees.pass 35 5 (select hg1bbaaababbbbabbab hw) (select vg1bbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbab hg1bbaaababbbbabbab vg1bbaaababbbbabbab cents1bbaaababbbbabbab
theorem g1bbaaababbbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabba := cutX (region := r1bbaaababbbbabba) g1bbaaababbbbabbaa g1bbaaababbbbabbab
noncomputable def r1bbaaababbbbabbb : Panel := {r1bbaaababbbbabb with yl := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def hg1bbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbb : SqPack.T5.Cell19.CutGe.S4aa157b2cc73ee38.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbb = true := by rw [panel_eq (a := r1bbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S4aa157b2cc73ee38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa157b2cc73ee38.valid
theorem cents1bbaaababbbbabbb : SqPack.T5.Cell19.CutGe.S4aa157b2cc73ee38.fees.pass 35 5 (select hg1bbaaababbbbabbb hw) (select vg1bbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbb hg1bbaaababbbbabbb vg1bbaaababbbbabbb cents1bbaaababbbbabbb
theorem g1bbaaababbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbabb := cutY (region := r1bbaaababbbbabb) g1bbaaababbbbabba g1bbaaababbbbabbb
theorem g1bbaaababbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbab := cutX (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaababbbba := cutY (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with xl := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Cell19.CutGe.S314b3e8746bfa811.fees.valid (1/1024) (5/4096) r1bbaaababbbbb = true := by rw [panel_eq (a := r1bbaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S314b3e8746bfa811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314b3e8746bfa811.valid
theorem cents1bbaaababbbbb : SqPack.T5.Cell19.CutGe.S314b3e8746bfa811.fees.pass 35 5 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbbb := cutX (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 35 5 (1/1024) (5/4096) r1bbaaababbb := cutY (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababb := cutX (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
#print axioms g1bbaaababb
end SqPack.T5.Cell19.Cut35N5B0
