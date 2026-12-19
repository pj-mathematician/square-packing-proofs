import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1095
import SqPack.T5.Cell19.CutGe1096
import SqPack.T5.Cell19.CutGe1097
import SqPack.T5.Cell19.CutGe1098
import SqPack.T5.Cell19.CutGe1099
import SqPack.T5.Cell19.CutGe1100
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
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with yr := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Cell19.CutGe.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := by rw [panel_eq (a := r1bbaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf255dbe881a1d9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Cell19.CutGe.Sf255dbe881a1d9ce.fees.pass 35 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := by rw [panel_eq (a := r1bbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf181ca7ddaf2e5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sf181ca7ddaf2e5a5.fees.pass 35 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with yr := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with xr := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def hg1bbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaa : SqPack.T5.Cell19.CutGe.S1cf3cf713b7f95ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaa = true := by rw [panel_eq (a := r1bbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S1cf3cf713b7f95ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cf3cf713b7f95ed.valid
theorem cents1bbaaabbbaabbaa : SqPack.T5.Cell19.CutGe.S1cf3cf713b7f95ed.fees.pass 35 5 (select hg1bbaaabbbaabbaa hw) (select vg1bbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaa hg1bbaaabbbaabbaa vg1bbaaabbbaabbaa cents1bbaaabbbaabbaa
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with xl := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with yr := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def hg1bbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaba : SqPack.T5.Cell19.CutGe.S82eec3c5ee0d1b3c.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S82eec3c5ee0d1b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82eec3c5ee0d1b3c.valid
theorem cents1bbaaabbbaabbaba : SqPack.T5.Cell19.CutGe.S82eec3c5ee0d1b3c.fees.pass 35 5 (select hg1bbaaabbbaabbaba hw) (select vg1bbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaba hg1bbaaabbbaabbaba vg1bbaaabbbaabbaba cents1bbaaabbbaabbaba
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with yl := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def r1bbaaabbbaabbabba : Panel := {r1bbaaabbbaabbabb with xr := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def hg1bbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabba : SqPack.T5.Cell19.CutGe.S643c0415b50865b7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabba = true := by rw [panel_eq (a := r1bbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S643c0415b50865b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S643c0415b50865b7.valid
theorem cents1bbaaabbbaabbabba : SqPack.T5.Cell19.CutGe.S643c0415b50865b7.fees.pass 35 5 (select hg1bbaaabbbaabbabba hw) (select vg1bbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabba hg1bbaaabbbaabbabba vg1bbaaabbbaabbabba cents1bbaaabbbaabbabba
noncomputable def r1bbaaabbbaabbabbb : Panel := {r1bbaaabbbaabbabb with xl := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbba : Panel := {r1bbaaabbbaabbabbb with yr := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbaa : Panel := {r1bbaaabbbaabbabbba with xr := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sd0122e920b2a3411.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd0122e920b2a3411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0122e920b2a3411.valid
theorem cents1bbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sd0122e920b2a3411.fees.pass 35 5 (select hg1bbaaabbbaabbabbbaa hw) (select vg1bbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaa hg1bbaaabbbaabbabbbaa vg1bbaaabbbaabbabbbaa cents1bbaaabbbaabbabbbaa
noncomputable def r1bbaaabbbaabbabbbab : Panel := {r1bbaaabbbaabbabbba with xl := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc3d8c0a5b127b412.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc3d8c0a5b127b412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d8c0a5b127b412.valid
theorem cents1bbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc3d8c0a5b127b412.fees.pass 35 5 (select hg1bbaaabbbaabbabbbab hw) (select vg1bbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbab hg1bbaaabbbaabbabbbab vg1bbaaabbbaabbabbbab cents1bbaaabbbaabbabbbab
theorem g1bbaaabbbaabbabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbba := cutX (region := r1bbaaabbbaabbabbba) g1bbaaabbbaabbabbbaa g1bbaaabbbaabbabbbab
noncomputable def r1bbaaabbbaabbabbbb : Panel := {r1bbaaabbbaabbabbb with yl := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbba : Panel := {r1bbaaabbbaabbabbbb with xr := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def hg1bbaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S5354aa3b1321a941.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbba = true := by rw [panel_eq (a := r1bbaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S5354aa3b1321a941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5354aa3b1321a941.valid
theorem cents1bbaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S5354aa3b1321a941.fees.pass 35 5 (select hg1bbaaabbbaabbabbbba hw) (select vg1bbaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbba hg1bbaaabbbaabbabbbba vg1bbaaabbbaabbabbbba cents1bbaaabbbaabbabbbba
noncomputable def r1bbaaabbbaabbabbbbb : Panel := {r1bbaaabbbaabbabbbb with xl := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def hg1bbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S6d52cab260f41c35.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6d52cab260f41c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d52cab260f41c35.valid
theorem cents1bbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S6d52cab260f41c35.fees.pass 35 5 (select hg1bbaaabbbaabbabbbbb hw) (select vg1bbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbb hg1bbaaabbbaabbabbbbb vg1bbaaabbbaabbabbbbb cents1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbb := cutX (region := r1bbaaabbbaabbabbbb) g1bbaaabbbaabbabbbba g1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabbb := cutY (region := r1bbaaabbbaabbabbb) g1bbaaabbbaabbabbba g1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbabb := cutX (region := r1bbaaabbbaabbabb) g1bbaaabbbaabbabba g1bbaaabbbaabbabbb
theorem g1bbaaabbbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbab := cutY (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabba := cutX (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with yl := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def hg1bbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sdb17ac466cc07693.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbba = true := by rw [panel_eq (a := r1bbaaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdb17ac466cc07693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb17ac466cc07693.valid
theorem cents1bbaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sdb17ac466cc07693.fees.pass 35 5 (select hg1bbaaabbbaabbba hw) (select vg1bbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbba hg1bbaaabbbaabbba vg1bbaaabbbaabbba cents1bbaaabbbaabbba
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7ba70f43c0403a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7ba70f43c0403a56.fees.pass 35 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S4f87a46863ad0a17.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbab = true := by rw [panel_eq (a := r1bbaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S4f87a46863ad0a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f87a46863ad0a17.valid
theorem cents1bbaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S4f87a46863ad0a17.fees.pass 35 5 (select hg1bbaaabbbaabbbbab hw) (select vg1bbaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbab hg1bbaaabbbaabbbbab vg1bbaaabbbaabbbbab cents1bbaaabbbaabbbbab
theorem g1bbaaabbbaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbba : Panel := {r1bbaaabbbaabbbbb with xr := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def r1bbaaabbbaabbbbbaa : Panel := {r1bbaaabbbaabbbbba with yr := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def hg1bbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S3577db885ff10c11.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaa = true := by rw [panel_eq (a := r1bbaaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S3577db885ff10c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3577db885ff10c11.valid
theorem cents1bbaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S3577db885ff10c11.fees.pass 35 5 (select hg1bbaaabbbaabbbbbaa hw) (select vg1bbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaa hg1bbaaabbbaabbbbbaa vg1bbaaabbbaabbbbbaa cents1bbaaabbbaabbbbbaa
noncomputable def r1bbaaabbbaabbbbbab : Panel := {r1bbaaabbbaabbbbba with yl := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def r1bbaaabbbaabbbbbaba : Panel := {r1bbaaabbbaabbbbbab with xr := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S055e1c59ac9087ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S055e1c59ac9087ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055e1c59ac9087ed.valid
theorem cents1bbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S055e1c59ac9087ed.fees.pass 35 5 (select hg1bbaaabbbaabbbbbaba hw) (select vg1bbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaba hg1bbaaabbbaabbbbbaba vg1bbaaabbbaabbbbbaba cents1bbaaabbbaabbbbbaba
noncomputable def r1bbaaabbbaabbbbbabb : Panel := {r1bbaaabbbaabbbbbab with xl := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S8883ad5bd767cfc9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8883ad5bd767cfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8883ad5bd767cfc9.valid
theorem cents1bbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S8883ad5bd767cfc9.fees.pass 35 5 (select hg1bbaaabbbaabbbbbabb hw) (select vg1bbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabb hg1bbaaabbbaabbbbbabb vg1bbaaabbbaabbbbbabb cents1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbab := cutX (region := r1bbaaabbbaabbbbbab) g1bbaaabbbaabbbbbaba g1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbba := cutY (region := r1bbaaabbbaabbbbba) g1bbaaabbbaabbbbbaa g1bbaaabbbaabbbbbab
noncomputable def r1bbaaabbbaabbbbbb : Panel := {r1bbaaabbbaabbbbb with xl := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def hg1bbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S52f8cbcc7f295cf5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S52f8cbcc7f295cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f8cbcc7f295cf5.valid
theorem cents1bbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S52f8cbcc7f295cf5.fees.pass 35 5 (select hg1bbaaabbbaabbbbbb hw) (select vg1bbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbb hg1bbaaabbbaabbbbbb vg1bbaaabbbaabbbbbb cents1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := cutX (region := r1bbaaabbbaabbbbb) g1bbaaabbbaabbbbba g1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutY (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with yr := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with yr := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaaa : Panel := {r1bbaaabbbabaaaaa with xr := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def hg1bbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S905beebd4856c319.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S905beebd4856c319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905beebd4856c319.valid
theorem cents1bbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S905beebd4856c319.fees.pass 35 5 (select hg1bbaaabbbabaaaaaa hw) (select vg1bbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaaa hg1bbaaabbbabaaaaaa vg1bbaaabbbabaaaaaa cents1bbaaabbbabaaaaaa
noncomputable def r1bbaaabbbabaaaaab : Panel := {r1bbaaabbbabaaaaa with xl := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def r1bbaaabbbabaaaaaba : Panel := {r1bbaaabbbabaaaaab with yr := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabaa : Panel := {r1bbaaabbbabaaaaaba with xr := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf3ad51a1d0e94c2c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf3ad51a1d0e94c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ad51a1d0e94c2c.valid
theorem cents1bbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf3ad51a1d0e94c2c.fees.pass 35 5 (select hg1bbaaabbbabaaaaabaa hw) (select vg1bbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabaa hg1bbaaabbbabaaaaabaa vg1bbaaabbbabaaaaabaa cents1bbaaabbbabaaaaabaa
noncomputable def r1bbaaabbbabaaaaabab : Panel := {r1bbaaabbbabaaaaaba with xl := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd027c9ead92aef4f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd027c9ead92aef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd027c9ead92aef4f.valid
theorem cents1bbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd027c9ead92aef4f.fees.pass 35 5 (select hg1bbaaabbbabaaaaabab hw) (select vg1bbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabab hg1bbaaabbbabaaaaabab vg1bbaaabbbabaaaaabab cents1bbaaabbbabaaaaabab
theorem g1bbaaabbbabaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaba := cutX (region := r1bbaaabbbabaaaaaba) g1bbaaabbbabaaaaabaa g1bbaaabbbabaaaaabab
noncomputable def r1bbaaabbbabaaaaabb : Panel := {r1bbaaabbbabaaaaab with yl := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabba : Panel := {r1bbaaabbbabaaaaabb with xr := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def hg1bbaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Safc83ace31eb1814.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabba = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Safc83ace31eb1814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safc83ace31eb1814.valid
theorem cents1bbaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Safc83ace31eb1814.fees.pass 35 5 (select hg1bbaaabbbabaaaaabba hw) (select vg1bbaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabba hg1bbaaabbbabaaaaabba vg1bbaaabbbabaaaaabba cents1bbaaabbbabaaaaabba
noncomputable def r1bbaaabbbabaaaaabbb : Panel := {r1bbaaabbbabaaaaabb with xl := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def hg1bbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9908f28812f2a13c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9908f28812f2a13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9908f28812f2a13c.valid
theorem cents1bbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9908f28812f2a13c.fees.pass 35 5 (select hg1bbaaabbbabaaaaabbb hw) (select vg1bbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbb hg1bbaaabbbabaaaaabbb vg1bbaaabbbabaaaaabbb cents1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabb := cutX (region := r1bbaaabbbabaaaaabb) g1bbaaabbbabaaaaabba g1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaab := cutY (region := r1bbaaabbbabaaaaab) g1bbaaabbbabaaaaaba g1bbaaabbbabaaaaabb
theorem g1bbaaabbbabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := cutX (region := r1bbaaabbbabaaaaa) g1bbaaabbbabaaaaaa g1bbaaabbbabaaaaab
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with yl := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S893da4848b2c9386.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaba = true := by rw [panel_eq (a := r1bbaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S893da4848b2c9386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S893da4848b2c9386.valid
theorem cents1bbaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S893da4848b2c9386.fees.pass 35 5 (select hg1bbaaabbbabaaaaba hw) (select vg1bbaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaba hg1bbaaabbbabaaaaba vg1bbaaabbbabaaaaba cents1bbaaabbbabaaaaba
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S81396e646f664fde.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabb = true := by rw [panel_eq (a := r1bbaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S81396e646f664fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81396e646f664fde.valid
theorem cents1bbaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S81396e646f664fde.fees.pass 35 5 (select hg1bbaaabbbabaaaabb hw) (select vg1bbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabb hg1bbaaabbbabaaaabb vg1bbaaabbbabaaaabb cents1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutY (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def hg1bbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaab : SqPack.T5.Cell19.CutGe.S2c3b2e5d8541a5e8.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaab = true := by rw [panel_eq (a := r1bbaaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2c3b2e5d8541a5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c3b2e5d8541a5e8.valid
theorem cents1bbaaabbbabaaab : SqPack.T5.Cell19.CutGe.S2c3b2e5d8541a5e8.fees.pass 35 5 (select hg1bbaaabbbabaaab hw) (select vg1bbaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaab hg1bbaaabbbabaaab vg1bbaaabbbabaaab cents1bbaaabbbabaaab
theorem g1bbaaabbbabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with yl := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaba : Panel := {r1bbaaabbbabaab with xr := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def r1bbaaabbbabaabaa : Panel := {r1bbaaabbbabaaba with yr := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaabaaa : Panel := {r1bbaaabbbabaabaa with xr := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def r1bbaaabbbabaabaaaa : Panel := {r1bbaaabbbabaabaaa with yr := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def hg1bbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sc52c7fdeea873bdd.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc52c7fdeea873bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc52c7fdeea873bdd.valid
theorem cents1bbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sc52c7fdeea873bdd.fees.pass 35 5 (select hg1bbaaabbbabaabaaaa hw) (select vg1bbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaa hg1bbaaabbbabaabaaaa vg1bbaaabbbabaabaaaa cents1bbaaabbbabaabaaaa
noncomputable def r1bbaaabbbabaabaaab : Panel := {r1bbaaabbbabaabaaa with yl := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaba : Panel := {r1bbaaabbbabaabaaab with xr := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sea79e4bca639fb5e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sea79e4bca639fb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea79e4bca639fb5e.valid
theorem cents1bbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sea79e4bca639fb5e.fees.pass 35 5 (select hg1bbaaabbbabaabaaaba hw) (select vg1bbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaba hg1bbaaabbbabaabaaaba vg1bbaaabbbabaabaaaba cents1bbaaabbbabaabaaaba
noncomputable def r1bbaaabbbabaabaaabb : Panel := {r1bbaaabbbabaabaaab with xl := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S0b7b37b68853767d.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0b7b37b68853767d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b7b37b68853767d.valid
theorem cents1bbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S0b7b37b68853767d.fees.pass 35 5 (select hg1bbaaabbbabaabaaabb hw) (select vg1bbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaabb hg1bbaaabbbabaabaaabb vg1bbaaabbbabaabaaabb cents1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaaab := cutX (region := r1bbaaabbbabaabaaab) g1bbaaabbbabaabaaaba g1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaaa := cutY (region := r1bbaaabbbabaabaaa) g1bbaaabbbabaabaaaa g1bbaaabbbabaabaaab
noncomputable def r1bbaaabbbabaabaab : Panel := {r1bbaaabbbabaabaa with xl := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def hg1bbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S68f6596f3186e49e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaab = true := by rw [panel_eq (a := r1bbaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S68f6596f3186e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f6596f3186e49e.valid
theorem cents1bbaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S68f6596f3186e49e.fees.pass 35 5 (select hg1bbaaabbbabaabaab hw) (select vg1bbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaab hg1bbaaabbbabaabaab vg1bbaaabbbabaabaab cents1bbaaabbbabaabaab
theorem g1bbaaabbbabaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabaa := cutX (region := r1bbaaabbbabaabaa) g1bbaaabbbabaabaaa g1bbaaabbbabaabaab
noncomputable def r1bbaaabbbabaabab : Panel := {r1bbaaabbbabaaba with yl := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaababa : Panel := {r1bbaaabbbabaabab with xr := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def r1bbaaabbbabaababaa : Panel := {r1bbaaabbbabaababa with yr := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def r1bbaaabbbabaababaaa : Panel := {r1bbaaabbbabaababaa with xr := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def hg1bbaaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S7d70b55ed58cb47f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaa = true := by rw [panel_eq (a := r1bbaaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S7d70b55ed58cb47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d70b55ed58cb47f.valid
theorem cents1bbaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S7d70b55ed58cb47f.fees.pass 35 5 (select hg1bbaaabbbabaababaaa hw) (select vg1bbaaabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaa hg1bbaaabbbabaababaaa vg1bbaaabbbabaababaaa cents1bbaaabbbabaababaaa
noncomputable def r1bbaaabbbabaababaab : Panel := {r1bbaaabbbabaababaa with xl := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def hg1bbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sab99b3f062b84d31.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaab = true := by rw [panel_eq (a := r1bbaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sab99b3f062b84d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab99b3f062b84d31.valid
theorem cents1bbaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sab99b3f062b84d31.fees.pass 35 5 (select hg1bbaaabbbabaababaab hw) (select vg1bbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaab hg1bbaaabbbabaababaab vg1bbaaabbbabaababaab cents1bbaaabbbabaababaab
theorem g1bbaaabbbabaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababaa := cutX (region := r1bbaaabbbabaababaa) g1bbaaabbbabaababaaa g1bbaaabbbabaababaab
noncomputable def r1bbaaabbbabaababab : Panel := {r1bbaaabbbabaababa with yl := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def hg1bbaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababab : SqPack.T5.Cell19.CutGe.S2888fa65a0c07b7f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababab = true := by rw [panel_eq (a := r1bbaaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S2888fa65a0c07b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2888fa65a0c07b7f.valid
theorem cents1bbaaabbbabaababab : SqPack.T5.Cell19.CutGe.S2888fa65a0c07b7f.fees.pass 35 5 (select hg1bbaaabbbabaababab hw) (select vg1bbaaabbbabaababab vw) = true := by decide +kernel
theorem g1bbaaabbbabaababab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababab hg1bbaaabbbabaababab vg1bbaaabbbabaababab cents1bbaaabbbabaababab
theorem g1bbaaabbbabaababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababa := cutY (region := r1bbaaabbbabaababa) g1bbaaabbbabaababaa g1bbaaabbbabaababab
noncomputable def r1bbaaabbbabaababb : Panel := {r1bbaaabbbabaabab with xl := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def hg1bbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababb : SqPack.T5.Cell19.CutGe.S8febe15b2d3144cb.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababb = true := by rw [panel_eq (a := r1bbaaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S8febe15b2d3144cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8febe15b2d3144cb.valid
theorem cents1bbaaabbbabaababb : SqPack.T5.Cell19.CutGe.S8febe15b2d3144cb.fees.pass 35 5 (select hg1bbaaabbbabaababb hw) (select vg1bbaaabbbabaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababb hg1bbaaabbbabaababb vg1bbaaabbbabaababb cents1bbaaabbbabaababb
theorem g1bbaaabbbabaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabab := cutX (region := r1bbaaabbbabaabab) g1bbaaabbbabaababa g1bbaaabbbabaababb
theorem g1bbaaabbbabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaaba := cutY (region := r1bbaaabbbabaaba) g1bbaaabbbabaabaa g1bbaaabbbabaabab
noncomputable def r1bbaaabbbabaabb : Panel := {r1bbaaabbbabaab with xl := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def hg1bbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabb : SqPack.T5.Cell19.CutGe.Sb83a3ea8068a4a63.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabb = true := by rw [panel_eq (a := r1bbaaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sb83a3ea8068a4a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb83a3ea8068a4a63.valid
theorem cents1bbaaabbbabaabb : SqPack.T5.Cell19.CutGe.Sb83a3ea8068a4a63.fees.pass 35 5 (select hg1bbaaabbbabaabb hw) (select vg1bbaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabb hg1bbaaabbbabaabb vg1bbaaabbbabaabb cents1bbaaabbbabaabb
theorem g1bbaaabbbabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaab := cutX (region := r1bbaaabbbabaab) g1bbaaabbbabaaba g1bbaaabbbabaabb
theorem g1bbaaabbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutY (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Cell19.CutGe.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := by rw [panel_eq (a := r1bbaaabbbabab) (b := SqPack.T5.Cell19.CutGe.S91191f8495b57b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Cell19.CutGe.S91191f8495b57b9b.fees.pass 35 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Cell19.CutGe.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := by rw [panel_eq (a := r1bbaaabbbabb) (b := SqPack.T5.Cell19.CutGe.Se0a7a6d242bd0d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Cell19.CutGe.Se0a7a6d242bd0d14.fees.pass 35 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbba := cutX (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with yl := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with xr := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with yr := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaaa : Panel := {r1bbaaabbbbaa with xr := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def hg1bbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7827fab3b632ddb8.fees.valid (1/1024) (5/4096) r1bbaaabbbbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7827fab3b632ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7827fab3b632ddb8.valid
theorem cents1bbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7827fab3b632ddb8.fees.pass 35 5 (select hg1bbaaabbbbaaa hw) (select vg1bbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaa hg1bbaaabbbbaaa vg1bbaaabbbbaaa cents1bbaaabbbbaaa
noncomputable def r1bbaaabbbbaab : Panel := {r1bbaaabbbbaa with xl := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def r1bbaaabbbbaaba : Panel := {r1bbaaabbbbaab with yr := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabaa : Panel := {r1bbaaabbbbaaba with xr := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def hg1bbaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S6b26d1adc5a8f139.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaa = true := by rw [panel_eq (a := r1bbaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6b26d1adc5a8f139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b26d1adc5a8f139.valid
theorem cents1bbaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S6b26d1adc5a8f139.fees.pass 35 5 (select hg1bbaaabbbbaabaa hw) (select vg1bbaaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaa hg1bbaaabbbbaabaa vg1bbaaabbbbaabaa cents1bbaaabbbbaabaa
noncomputable def r1bbaaabbbbaabab : Panel := {r1bbaaabbbbaaba with xl := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def hg1bbaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabab : SqPack.T5.Cell19.CutGe.S6a83d47c41e2056f.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabab = true := by rw [panel_eq (a := r1bbaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S6a83d47c41e2056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a83d47c41e2056f.valid
theorem cents1bbaaabbbbaabab : SqPack.T5.Cell19.CutGe.S6a83d47c41e2056f.fees.pass 35 5 (select hg1bbaaabbbbaabab hw) (select vg1bbaaabbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabab hg1bbaaabbbbaabab vg1bbaaabbbbaabab cents1bbaaabbbbaabab
theorem g1bbaaabbbbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaaba := cutX (region := r1bbaaabbbbaaba) g1bbaaabbbbaabaa g1bbaaabbbbaabab
noncomputable def r1bbaaabbbbaabb : Panel := {r1bbaaabbbbaab with yl := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabba : Panel := {r1bbaaabbbbaabb with xr := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def r1bbaaabbbbaabbaa : Panel := {r1bbaaabbbbaabba with yr := r1bbaaabbbbaabba.yl.mid r1bbaaabbbbaabba.yr}
noncomputable def r1bbaaabbbbaabbaaa : Panel := {r1bbaaabbbbaabbaa with xr := r1bbaaabbbbaabbaa.xl.mid r1bbaaabbbbaabbaa.xr}
noncomputable def hg1bbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S5f5846909e71abe5.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S5f5846909e71abe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5846909e71abe5.valid
theorem cents1bbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S5f5846909e71abe5.fees.pass 35 5 (select hg1bbaaabbbbaabbaaa hw) (select vg1bbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaaa hg1bbaaabbbbaabbaaa vg1bbaaabbbbaabbaaa cents1bbaaabbbbaabbaaa
noncomputable def r1bbaaabbbbaabbaab : Panel := {r1bbaaabbbbaabbaa with xl := r1bbaaabbbbaabbaa.xl.mid r1bbaaabbbbaabbaa.xr}
noncomputable def r1bbaaabbbbaabbaaba : Panel := {r1bbaaabbbbaabbaab with yr := r1bbaaabbbbaabbaab.yl.mid r1bbaaabbbbaabbaab.yr}
noncomputable def r1bbaaabbbbaabbaabaa : Panel := {r1bbaaabbbbaabbaaba with xr := r1bbaaabbbbaabbaaba.xl.mid r1bbaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S11ba794d29502c97.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S11ba794d29502c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11ba794d29502c97.valid
theorem cents1bbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S11ba794d29502c97.fees.pass 35 5 (select hg1bbaaabbbbaabbaabaa hw) (select vg1bbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabaa hg1bbaaabbbbaabbaabaa vg1bbaaabbbbaabbaabaa cents1bbaaabbbbaabbaabaa
noncomputable def r1bbaaabbbbaabbaabab : Panel := {r1bbaaabbbbaabbaaba with xl := r1bbaaabbbbaabbaaba.xl.mid r1bbaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S365804cf9c449625.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S365804cf9c449625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S365804cf9c449625.valid
theorem cents1bbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S365804cf9c449625.fees.pass 35 5 (select hg1bbaaabbbbaabbaabab hw) (select vg1bbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabab hg1bbaaabbbbaabbaabab vg1bbaaabbbbaabbaabab cents1bbaaabbbbaabbaabab
theorem g1bbaaabbbbaabbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaaba := cutX (region := r1bbaaabbbbaabbaaba) g1bbaaabbbbaabbaabaa g1bbaaabbbbaabbaabab
noncomputable def r1bbaaabbbbaabbaabb : Panel := {r1bbaaabbbbaabbaab with yl := r1bbaaabbbbaabbaab.yl.mid r1bbaaabbbbaabbaab.yr}
noncomputable def hg1bbaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd9ac29f7efdfedae.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sd9ac29f7efdfedae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9ac29f7efdfedae.valid
theorem cents1bbaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd9ac29f7efdfedae.fees.pass 35 5 (select hg1bbaaabbbbaabbaabb hw) (select vg1bbaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabb hg1bbaaabbbbaabbaabb vg1bbaaabbbbaabbaabb cents1bbaaabbbbaabbaabb
theorem g1bbaaabbbbaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaab := cutY (region := r1bbaaabbbbaabbaab) g1bbaaabbbbaabbaaba g1bbaaabbbbaabbaabb
theorem g1bbaaabbbbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaa := cutX (region := r1bbaaabbbbaabbaa) g1bbaaabbbbaabbaaa g1bbaaabbbbaabbaab
noncomputable def r1bbaaabbbbaabbab : Panel := {r1bbaaabbbbaabba with yl := r1bbaaabbbbaabba.yl.mid r1bbaaabbbbaabba.yr}
noncomputable def r1bbaaabbbbaabbaba : Panel := {r1bbaaabbbbaabbab with xr := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S3c972bcc927e5b5f.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S3c972bcc927e5b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c972bcc927e5b5f.valid
theorem cents1bbaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S3c972bcc927e5b5f.fees.pass 35 5 (select hg1bbaaabbbbaabbaba hw) (select vg1bbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaba hg1bbaaabbbbaabbaba vg1bbaaabbbbaabbaba cents1bbaaabbbbaabbaba
noncomputable def r1bbaaabbbbaabbabb : Panel := {r1bbaaabbbbaabbab with xl := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.See3784b74e824698.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.See3784b74e824698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See3784b74e824698.valid
theorem cents1bbaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.See3784b74e824698.fees.pass 35 5 (select hg1bbaaabbbbaabbabb hw) (select vg1bbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabb hg1bbaaabbbbaabbabb vg1bbaaabbbbaabbabb cents1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbab := cutX (region := r1bbaaabbbbaabbab) g1bbaaabbbbaabbaba g1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabba := cutY (region := r1bbaaabbbbaabba) g1bbaaabbbbaabbaa g1bbaaabbbbaabbab
noncomputable def r1bbaaabbbbaabbb : Panel := {r1bbaaabbbbaabb with xl := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S52276ceb988a3b87.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S52276ceb988a3b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52276ceb988a3b87.valid
theorem cents1bbaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S52276ceb988a3b87.fees.pass 35 5 (select hg1bbaaabbbbaabbb hw) (select vg1bbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbb hg1bbaaabbbbaabbb vg1bbaaabbbbaabbb cents1bbaaabbbbaabbb
theorem g1bbaaabbbbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaabb := cutX (region := r1bbaaabbbbaabb) g1bbaaabbbbaabba g1bbaaabbbbaabbb
theorem g1bbaaabbbbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaab := cutY (region := r1bbaaabbbbaab) g1bbaaabbbbaaba g1bbaaabbbbaabb
theorem g1bbaaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaa := cutX (region := r1bbaaabbbbaa) g1bbaaabbbbaaa g1bbaaabbbbaab
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with yl := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaba : Panel := {r1bbaaabbbbab with xr := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabaa : Panel := {r1bbaaabbbbaba with yr := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def hg1bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaa : SqPack.T5.Cell19.CutGe.S03dd88b7d87d6674.fees.valid (1/1024) (5/4096) r1bbaaabbbbabaa = true := by rw [panel_eq (a := r1bbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S03dd88b7d87d6674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03dd88b7d87d6674.valid
theorem cents1bbaaabbbbabaa : SqPack.T5.Cell19.CutGe.S03dd88b7d87d6674.fees.pass 35 5 (select hg1bbaaabbbbabaa hw) (select vg1bbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaa hg1bbaaabbbbabaa vg1bbaaabbbbabaa cents1bbaaabbbbabaa
noncomputable def r1bbaaabbbbabab : Panel := {r1bbaaabbbbaba with yl := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def r1bbaaabbbbababa : Panel := {r1bbaaabbbbabab with xr := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def hg1bbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababa : SqPack.T5.Cell19.CutGe.S23e4c43879e17845.fees.valid (1/1024) (5/4096) r1bbaaabbbbababa = true := by rw [panel_eq (a := r1bbaaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S23e4c43879e17845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e4c43879e17845.valid
theorem cents1bbaaabbbbababa : SqPack.T5.Cell19.CutGe.S23e4c43879e17845.fees.pass 35 5 (select hg1bbaaabbbbababa hw) (select vg1bbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababa hg1bbaaabbbbababa vg1bbaaabbbbababa cents1bbaaabbbbababa
noncomputable def r1bbaaabbbbababb : Panel := {r1bbaaabbbbabab with xl := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def r1bbaaabbbbababba : Panel := {r1bbaaabbbbababb with yr := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def hg1bbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababba : SqPack.T5.Cell19.CutGe.S0f12c1c750ce4533.fees.valid (1/1024) (5/4096) r1bbaaabbbbababba = true := by rw [panel_eq (a := r1bbaaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S0f12c1c750ce4533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f12c1c750ce4533.valid
theorem cents1bbaaabbbbababba : SqPack.T5.Cell19.CutGe.S0f12c1c750ce4533.fees.pass 35 5 (select hg1bbaaabbbbababba hw) (select vg1bbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbaaabbbbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababba hg1bbaaabbbbababba vg1bbaaabbbbababba cents1bbaaabbbbababba
noncomputable def r1bbaaabbbbababbb : Panel := {r1bbaaabbbbababb with yl := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def r1bbaaabbbbababbba : Panel := {r1bbaaabbbbababbb with xr := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def hg1bbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbba : SqPack.T5.Cell19.CutGe.S1c72e449e33542a1.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbba = true := by rw [panel_eq (a := r1bbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S1c72e449e33542a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c72e449e33542a1.valid
theorem cents1bbaaabbbbababbba : SqPack.T5.Cell19.CutGe.S1c72e449e33542a1.fees.pass 35 5 (select hg1bbaaabbbbababbba hw) (select vg1bbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbba hg1bbaaabbbbababbba vg1bbaaabbbbababbba cents1bbaaabbbbababbba
noncomputable def r1bbaaabbbbababbbb : Panel := {r1bbaaabbbbababbb with xl := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def r1bbaaabbbbababbbba : Panel := {r1bbaaabbbbababbbb with yr := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def hg1bbaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbba : SqPack.T5.Cell19.CutGe.S78784dae8b5c4b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbba = true := by rw [panel_eq (a := r1bbaaabbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S78784dae8b5c4b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78784dae8b5c4b9b.valid
theorem cents1bbaaabbbbababbbba : SqPack.T5.Cell19.CutGe.S78784dae8b5c4b9b.fees.pass 35 5 (select hg1bbaaabbbbababbbba hw) (select vg1bbaaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbba hg1bbaaabbbbababbbba vg1bbaaabbbbababbbba cents1bbaaabbbbababbbba
noncomputable def r1bbaaabbbbababbbbb : Panel := {r1bbaaabbbbababbbb with yl := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def hg1bbaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S29f9643dbacef702.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbb = true := by rw [panel_eq (a := r1bbaaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S29f9643dbacef702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f9643dbacef702.valid
theorem cents1bbaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S29f9643dbacef702.fees.pass 35 5 (select hg1bbaaabbbbababbbbb hw) (select vg1bbaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbb hg1bbaaabbbbababbbbb vg1bbaaabbbbababbbbb cents1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbbb := cutY (region := r1bbaaabbbbababbbb) g1bbaaabbbbababbbba g1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababbb := cutX (region := r1bbaaabbbbababbb) g1bbaaabbbbababbba g1bbaaabbbbababbbb
theorem g1bbaaabbbbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbababb := cutY (region := r1bbaaabbbbababb) g1bbaaabbbbababba g1bbaaabbbbababbb
theorem g1bbaaabbbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabab := cutX (region := r1bbaaabbbbabab) g1bbaaabbbbababa g1bbaaabbbbababb
theorem g1bbaaabbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbaba := cutY (region := r1bbaaabbbbaba) g1bbaaabbbbabaa g1bbaaabbbbabab
noncomputable def r1bbaaabbbbabb : Panel := {r1bbaaabbbbab with xl := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabba : Panel := {r1bbaaabbbbabb with yr := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def r1bbaaabbbbabbaa : Panel := {r1bbaaabbbbabba with xr := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def r1bbaaabbbbabbaaa : Panel := {r1bbaaabbbbabbaa with yr := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def r1bbaaabbbbabbaaaa : Panel := {r1bbaaabbbbabbaaa with xr := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S59a73a33d1b89eeb.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaa = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S59a73a33d1b89eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a73a33d1b89eeb.valid
theorem cents1bbaaabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S59a73a33d1b89eeb.fees.pass 35 5 (select hg1bbaaabbbbabbaaaa hw) (select vg1bbaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaa hg1bbaaabbbbabbaaaa vg1bbaaabbbbabbaaaa cents1bbaaabbbbabbaaaa
noncomputable def r1bbaaabbbbabbaaab : Panel := {r1bbaaabbbbabbaaa with xl := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S8d5a970c8ae62593.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S8d5a970c8ae62593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5a970c8ae62593.valid
theorem cents1bbaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S8d5a970c8ae62593.fees.pass 35 5 (select hg1bbaaabbbbabbaaab hw) (select vg1bbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaab hg1bbaaabbbbabbaaab vg1bbaaabbbbabbaaab cents1bbaaabbbbabbaaab
theorem g1bbaaabbbbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaaa := cutX (region := r1bbaaabbbbabbaaa) g1bbaaabbbbabbaaaa g1bbaaabbbbabbaaab
noncomputable def r1bbaaabbbbabbaab : Panel := {r1bbaaabbbbabbaa with yl := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def hg1bbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaab : SqPack.T5.Cell19.CutGe.S9b1914a2606c3342.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaab = true := by rw [panel_eq (a := r1bbaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S9b1914a2606c3342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b1914a2606c3342.valid
theorem cents1bbaaabbbbabbaab : SqPack.T5.Cell19.CutGe.S9b1914a2606c3342.fees.pass 35 5 (select hg1bbaaabbbbabbaab hw) (select vg1bbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaab hg1bbaaabbbbabbaab vg1bbaaabbbbabbaab cents1bbaaabbbbabbaab
theorem g1bbaaabbbbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbaa := cutY (region := r1bbaaabbbbabbaa) g1bbaaabbbbabbaaa g1bbaaabbbbabbaab
noncomputable def r1bbaaabbbbabbab : Panel := {r1bbaaabbbbabba with xl := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def hg1bbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbab : SqPack.T5.Cell19.CutGe.Sbab65b406aa548b9.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbab = true := by rw [panel_eq (a := r1bbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sbab65b406aa548b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbab65b406aa548b9.valid
theorem cents1bbaaabbbbabbab : SqPack.T5.Cell19.CutGe.Sbab65b406aa548b9.fees.pass 35 5 (select hg1bbaaabbbbabbab hw) (select vg1bbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbab hg1bbaaabbbbabbab vg1bbaaabbbbabbab cents1bbaaabbbbabbab
theorem g1bbaaabbbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabba := cutX (region := r1bbaaabbbbabba) g1bbaaabbbbabbaa g1bbaaabbbbabbab
noncomputable def r1bbaaabbbbabbb : Panel := {r1bbaaabbbbabb with yl := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def hg1bbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbb : SqPack.T5.Cell19.CutGe.S66f00dd13acc09d1.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbb = true := by rw [panel_eq (a := r1bbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S66f00dd13acc09d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66f00dd13acc09d1.valid
theorem cents1bbaaabbbbabbb : SqPack.T5.Cell19.CutGe.S66f00dd13acc09d1.fees.pass 35 5 (select hg1bbaaabbbbabbb hw) (select vg1bbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbb hg1bbaaabbbbabbb vg1bbaaabbbbabbb cents1bbaaabbbbabbb
theorem g1bbaaabbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbabb := cutY (region := r1bbaaabbbbabb) g1bbaaabbbbabba g1bbaaabbbbabbb
theorem g1bbaaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbab := cutX (region := r1bbaaabbbbab) g1bbaaabbbbaba g1bbaaabbbbabb
theorem g1bbaaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbbba := cutY (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with xl := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Cell19.CutGe.Sa154ebdd8379ba20.fees.valid (1/1024) (5/4096) r1bbaaabbbbb = true := by rw [panel_eq (a := r1bbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa154ebdd8379ba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa154ebdd8379ba20.valid
theorem cents1bbaaabbbbb : SqPack.T5.Cell19.CutGe.Sa154ebdd8379ba20.fees.pass 35 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbbb := cutX (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
theorem g1bbaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbb := cutY (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
#print axioms g1bbaaabbb
end SqPack.T5.Cell19.Cut35N5B0
