import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.CutGo2311
import SqPack.T5.Cell19.CutGo2312
import SqPack.T5.Cell19.CutGo2313
import SqPack.T5.Cell19.CutGo2314
import SqPack.T5.Cell19.CutGo2315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbaaabbabbba : Panel := {r1bbaaabbabbb with yr := r1bbaaabbabbb.yl.mid r1bbaaabbabbb.yr}
noncomputable def r1bbaaabbabbbaa : Panel := {r1bbaaabbabbba with xr := r1bbaaabbabbba.xl.mid r1bbaaabbabbba.xr}
noncomputable def r1bbaaabbabbbaaa : Panel := {r1bbaaabbabbbaa with yr := r1bbaaabbabbbaa.yl.mid r1bbaaabbabbbaa.yr}
noncomputable def hg1bbaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S028db692ce2bf3c7.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaaa = true := by rw [panel_eq (a := r1bbaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S028db692ce2bf3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028db692ce2bf3c7.valid
theorem cents1bbaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S028db692ce2bf3c7.fees.pass 25 5 (select hg1bbaaabbabbbaaa hw) (select vg1bbaaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaaa hg1bbaaabbabbbaaa vg1bbaaabbabbbaaa cents1bbaaabbabbbaaa
noncomputable def r1bbaaabbabbbaab : Panel := {r1bbaaabbabbbaa with yl := r1bbaaabbabbbaa.yl.mid r1bbaaabbabbbaa.yr}
noncomputable def r1bbaaabbabbbaaba : Panel := {r1bbaaabbabbbaab with xr := r1bbaaabbabbbaab.xl.mid r1bbaaabbabbbaab.xr}
noncomputable def hg1bbaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaaba : SqPack.T5.Cell19.CutGo.Saef529aa3d3da475.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaaba = true := by rw [panel_eq (a := r1bbaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Saef529aa3d3da475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef529aa3d3da475.valid
theorem cents1bbaaabbabbbaaba : SqPack.T5.Cell19.CutGo.Saef529aa3d3da475.fees.pass 25 5 (select hg1bbaaabbabbbaaba hw) (select vg1bbaaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaaba hg1bbaaabbabbbaaba vg1bbaaabbabbbaaba cents1bbaaabbabbbaaba
noncomputable def r1bbaaabbabbbaabb : Panel := {r1bbaaabbabbbaab with xl := r1bbaaabbabbbaab.xl.mid r1bbaaabbabbbaab.xr}
noncomputable def r1bbaaabbabbbaabba : Panel := {r1bbaaabbabbbaabb with yr := r1bbaaabbabbbaabb.yl.mid r1bbaaabbabbbaabb.yr}
noncomputable def r1bbaaabbabbbaabbaa : Panel := {r1bbaaabbabbbaabba with xr := r1bbaaabbabbbaabba.xl.mid r1bbaaabbabbbaabba.xr}
noncomputable def hg1bbaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9c6dc7d8a7aeefe8.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbaa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9c6dc7d8a7aeefe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6dc7d8a7aeefe8.valid
theorem cents1bbaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9c6dc7d8a7aeefe8.fees.pass 25 5 (select hg1bbaaabbabbbaabbaa hw) (select vg1bbaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbaa hg1bbaaabbabbbaabbaa vg1bbaaabbabbbaabbaa cents1bbaaabbabbbaabbaa
noncomputable def r1bbaaabbabbbaabbab : Panel := {r1bbaaabbabbbaabba with xl := r1bbaaabbabbbaabba.xl.mid r1bbaaabbabbbaabba.xr}
noncomputable def r1bbaaabbabbbaabbaba : Panel := {r1bbaaabbabbbaabbab with yr := r1bbaaabbabbbaabbab.yl.mid r1bbaaabbabbbaabbab.yr}
noncomputable def r1bbaaabbabbbaabbabaa : Panel := {r1bbaaabbabbbaabbaba with xr := r1bbaaabbabbbaabbaba.xl.mid r1bbaaabbabbbaabbaba.xr}
noncomputable def hg1bbaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S858023088ab2f18a.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S858023088ab2f18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858023088ab2f18a.valid
theorem cents1bbaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S858023088ab2f18a.fees.pass 25 5 (select hg1bbaaabbabbbaabbabaa hw) (select vg1bbaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbabaa hg1bbaaabbabbbaabbabaa vg1bbaaabbabbbaabbabaa cents1bbaaabbabbbaabbabaa
noncomputable def r1bbaaabbabbbaabbabab : Panel := {r1bbaaabbabbbaabbaba with xl := r1bbaaabbabbbaabbaba.xl.mid r1bbaaabbabbbaabbaba.xr}
noncomputable def r1bbaaabbabbbaabbababa : Panel := {r1bbaaabbabbbaabbabab with yr := r1bbaaabbabbbaabbabab.yl.mid r1bbaaabbabbbaabbabab.yr}
noncomputable def hg1bbaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S92d1845fd2c37e44.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbababa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S92d1845fd2c37e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d1845fd2c37e44.valid
theorem cents1bbaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S92d1845fd2c37e44.fees.pass 25 5 (select hg1bbaaabbabbbaabbababa hw) (select vg1bbaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbababa hg1bbaaabbabbbaabbababa vg1bbaaabbabbbaabbababa cents1bbaaabbabbbaabbababa
noncomputable def r1bbaaabbabbbaabbababb : Panel := {r1bbaaabbabbbaabbabab with yl := r1bbaaabbabbbaabbabab.yl.mid r1bbaaabbabbbaabbabab.yr}
noncomputable def r1bbaaabbabbbaabbababba : Panel := {r1bbaaabbabbbaabbababb with xr := r1bbaaabbabbbaabbababb.xl.mid r1bbaaabbabbbaabbababb.xr}
noncomputable def hg1bbaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S5f3599319add5a22.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbababba = true := by rw [panel_eq (a := r1bbaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S5f3599319add5a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3599319add5a22.valid
theorem cents1bbaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S5f3599319add5a22.fees.pass 25 5 (select hg1bbaaabbabbbaabbababba hw) (select vg1bbaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbababba hg1bbaaabbabbbaabbababba vg1bbaaabbabbbaabbababba cents1bbaaabbabbbaabbababba
noncomputable def r1bbaaabbabbbaabbababbb : Panel := {r1bbaaabbabbbaabbababb with xl := r1bbaaabbabbbaabbababb.xl.mid r1bbaaabbabbbaabbababb.xr}
noncomputable def hg1bbaaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S4967e7b6680b9572.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbababbb = true := by rw [panel_eq (a := r1bbaaabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S4967e7b6680b9572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4967e7b6680b9572.valid
theorem cents1bbaaabbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S4967e7b6680b9572.fees.pass 25 5 (select hg1bbaaabbabbbaabbababbb hw) (select vg1bbaaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbababbb hg1bbaaabbabbbaabbababbb vg1bbaaabbabbbaabbababbb cents1bbaaabbabbbaabbababbb
theorem g1bbaaabbabbbaabbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbababb := cutX (region := r1bbaaabbabbbaabbababb) g1bbaaabbabbbaabbababba g1bbaaabbabbbaabbababbb
theorem g1bbaaabbabbbaabbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabab := cutY (region := r1bbaaabbabbbaabbabab) g1bbaaabbabbbaabbababa g1bbaaabbabbbaabbababb
theorem g1bbaaabbabbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbaba := cutX (region := r1bbaaabbabbbaabbaba) g1bbaaabbabbbaabbabaa g1bbaaabbabbbaabbabab
noncomputable def r1bbaaabbabbbaabbabb : Panel := {r1bbaaabbabbbaabbab with yl := r1bbaaabbabbbaabbab.yl.mid r1bbaaabbabbbaabbab.yr}
noncomputable def r1bbaaabbabbbaabbabba : Panel := {r1bbaaabbabbbaabbabb with xr := r1bbaaabbabbbaabbabb.xl.mid r1bbaaabbabbbaabbabb.xr}
noncomputable def hg1bbaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S77b64f0ea8211b38.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbabba = true := by rw [panel_eq (a := r1bbaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S77b64f0ea8211b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b64f0ea8211b38.valid
theorem cents1bbaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S77b64f0ea8211b38.fees.pass 25 5 (select hg1bbaaabbabbbaabbabba hw) (select vg1bbaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbabba hg1bbaaabbabbbaabbabba vg1bbaaabbabbbaabbabba cents1bbaaabbabbbaabbabba
noncomputable def r1bbaaabbabbbaabbabbb : Panel := {r1bbaaabbabbbaabbabb with xl := r1bbaaabbabbbaabbabb.xl.mid r1bbaaabbabbbaabbabb.xr}
noncomputable def r1bbaaabbabbbaabbabbba : Panel := {r1bbaaabbabbbaabbabbb with yr := r1bbaaabbabbbaabbabbb.yl.mid r1bbaaabbabbbaabbabbb.yr}
noncomputable def r1bbaaabbabbbaabbabbbaa : Panel := {r1bbaaabbabbbaabbabbba with xr := r1bbaaabbabbbaabbabbba.xl.mid r1bbaaabbabbbaabbabbba.xr}
noncomputable def hg1bbaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S671444eecbdb9a02.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S671444eecbdb9a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S671444eecbdb9a02.valid
theorem cents1bbaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S671444eecbdb9a02.fees.pass 25 5 (select hg1bbaaabbabbbaabbabbbaa hw) (select vg1bbaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbabbbaa hg1bbaaabbabbbaabbabbbaa vg1bbaaabbabbbaabbabbbaa cents1bbaaabbabbbaabbabbbaa
noncomputable def r1bbaaabbabbbaabbabbbab : Panel := {r1bbaaabbabbbaabbabbba with xl := r1bbaaabbabbbaabbabbba.xl.mid r1bbaaabbabbbaabbabbba.xr}
noncomputable def hg1bbaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2d35a5c8e8f220ef.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2d35a5c8e8f220ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d35a5c8e8f220ef.valid
theorem cents1bbaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2d35a5c8e8f220ef.fees.pass 25 5 (select hg1bbaaabbabbbaabbabbbab hw) (select vg1bbaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbabbbab hg1bbaaabbabbbaabbabbbab vg1bbaaabbabbbaabbabbbab cents1bbaaabbabbbaabbabbbab
theorem g1bbaaabbabbbaabbabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabbba := cutX (region := r1bbaaabbabbbaabbabbba) g1bbaaabbabbbaabbabbbaa g1bbaaabbabbbaabbabbbab
noncomputable def r1bbaaabbabbbaabbabbbb : Panel := {r1bbaaabbabbbaabbabbb with yl := r1bbaaabbabbbaabbabbb.yl.mid r1bbaaabbabbbaabbabbb.yr}
noncomputable def hg1bbaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sbc2dda9ce9a54811.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbabbbb = true := by rw [panel_eq (a := r1bbaaabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbc2dda9ce9a54811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2dda9ce9a54811.valid
theorem cents1bbaaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sbc2dda9ce9a54811.fees.pass 25 5 (select hg1bbaaabbabbbaabbabbbb hw) (select vg1bbaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbabbbb hg1bbaaabbabbbaabbabbbb vg1bbaaabbabbbaabbabbbb cents1bbaaabbabbbaabbabbbb
theorem g1bbaaabbabbbaabbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabbb := cutY (region := r1bbaaabbabbbaabbabbb) g1bbaaabbabbbaabbabbba g1bbaaabbabbbaabbabbbb
theorem g1bbaaabbabbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbabb := cutX (region := r1bbaaabbabbbaabbabb) g1bbaaabbabbbaabbabba g1bbaaabbabbbaabbabbb
theorem g1bbaaabbabbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbab := cutY (region := r1bbaaabbabbbaabbab) g1bbaaabbabbbaabbaba g1bbaaabbabbbaabbabb
theorem g1bbaaabbabbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabba := cutX (region := r1bbaaabbabbbaabba) g1bbaaabbabbbaabbaa g1bbaaabbabbbaabbab
noncomputable def r1bbaaabbabbbaabbb : Panel := {r1bbaaabbabbbaabb with yl := r1bbaaabbabbbaabb.yl.mid r1bbaaabbabbbaabb.yr}
noncomputable def r1bbaaabbabbbaabbba : Panel := {r1bbaaabbabbbaabbb with xr := r1bbaaabbabbbaabbb.xl.mid r1bbaaabbabbbaabbb.xr}
noncomputable def hg1bbaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S133232e2f4fcce4a.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbba = true := by rw [panel_eq (a := r1bbaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S133232e2f4fcce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133232e2f4fcce4a.valid
theorem cents1bbaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S133232e2f4fcce4a.fees.pass 25 5 (select hg1bbaaabbabbbaabbba hw) (select vg1bbaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbba hg1bbaaabbabbbaabbba vg1bbaaabbabbbaabbba cents1bbaaabbabbbaabbba
noncomputable def r1bbaaabbabbbaabbbb : Panel := {r1bbaaabbabbbaabbb with xl := r1bbaaabbabbbaabbb.xl.mid r1bbaaabbabbbaabbb.xr}
noncomputable def r1bbaaabbabbbaabbbba : Panel := {r1bbaaabbabbbaabbbb with yr := r1bbaaabbabbbaabbbb.yl.mid r1bbaaabbabbbaabbbb.yr}
noncomputable def r1bbaaabbabbbaabbbbaa : Panel := {r1bbaaabbabbbaabbbba with xr := r1bbaaabbabbbaabbbba.xl.mid r1bbaaabbabbbaabbbba.xr}
noncomputable def hg1bbaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sed17621a376ba3c5.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sed17621a376ba3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed17621a376ba3c5.valid
theorem cents1bbaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sed17621a376ba3c5.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbaa hw) (select vg1bbaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbaa hg1bbaaabbabbbaabbbbaa vg1bbaaabbabbbaabbbbaa cents1bbaaabbabbbaabbbbaa
noncomputable def r1bbaaabbabbbaabbbbab : Panel := {r1bbaaabbabbbaabbbba with xl := r1bbaaabbabbbaabbbba.xl.mid r1bbaaabbabbbaabbbba.xr}
noncomputable def hg1bbaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff66cfcaf5d45b47.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sff66cfcaf5d45b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff66cfcaf5d45b47.valid
theorem cents1bbaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff66cfcaf5d45b47.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbab hw) (select vg1bbaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbab hg1bbaaabbabbbaabbbbab vg1bbaaabbabbbaabbbbab cents1bbaaabbabbbaabbbbab
theorem g1bbaaabbabbbaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbba := cutX (region := r1bbaaabbabbbaabbbba) g1bbaaabbabbbaabbbbaa g1bbaaabbabbbaabbbbab
noncomputable def r1bbaaabbabbbaabbbbb : Panel := {r1bbaaabbabbbaabbbb with yl := r1bbaaabbabbbaabbbb.yl.mid r1bbaaabbabbbaabbbb.yr}
noncomputable def r1bbaaabbabbbaabbbbba : Panel := {r1bbaaabbabbbaabbbbb with xr := r1bbaaabbabbbaabbbbb.xl.mid r1bbaaabbabbbaabbbbb.xr}
noncomputable def r1bbaaabbabbbaabbbbbaa : Panel := {r1bbaaabbabbbaabbbbba with yr := r1bbaaabbabbbaabbbbba.yl.mid r1bbaaabbabbbaabbbbba.yr}
noncomputable def r1bbaaabbabbbaabbbbbaaa : Panel := {r1bbaaabbabbbaabbbbbaa with xr := r1bbaaabbabbbaabbbbbaa.xl.mid r1bbaaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S002fa7f519b53d0f.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S002fa7f519b53d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002fa7f519b53d0f.valid
theorem cents1bbaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S002fa7f519b53d0f.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbbaaa hw) (select vg1bbaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbbaaa hg1bbaaabbabbbaabbbbbaaa vg1bbaaabbabbbaabbbbbaaa cents1bbaaabbabbbaabbbbbaaa
noncomputable def r1bbaaabbabbbaabbbbbaab : Panel := {r1bbaaabbabbbaabbbbbaa with xl := r1bbaaabbabbbaabbbbbaa.xl.mid r1bbaaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf929edb580314bc1.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sf929edb580314bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf929edb580314bc1.valid
theorem cents1bbaaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf929edb580314bc1.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbbaab hw) (select vg1bbaaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbbaab hg1bbaaabbabbbaabbbbbaab vg1bbaaabbabbbaabbbbbaab cents1bbaaabbabbbaabbbbbaab
theorem g1bbaaabbabbbaabbbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaa := cutX (region := r1bbaaabbabbbaabbbbbaa) g1bbaaabbabbbaabbbbbaaa g1bbaaabbabbbaabbbbbaab
noncomputable def r1bbaaabbabbbaabbbbbab : Panel := {r1bbaaabbabbbaabbbbba with yl := r1bbaaabbabbbaabbbbba.yl.mid r1bbaaabbabbbaabbbbba.yr}
noncomputable def r1bbaaabbabbbaabbbbbaba : Panel := {r1bbaaabbabbbaabbbbbab with xr := r1bbaaabbabbbaabbbbbab.xl.mid r1bbaaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9176ee723f7832af.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9176ee723f7832af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9176ee723f7832af.valid
theorem cents1bbaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9176ee723f7832af.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbbaba hw) (select vg1bbaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbbaba hg1bbaaabbabbbaabbbbbaba vg1bbaaabbabbbaabbbbbaba cents1bbaaabbabbbaabbbbbaba
noncomputable def r1bbaaabbabbbaabbbbbabb : Panel := {r1bbaaabbabbbaabbbbbab with xl := r1bbaaabbabbbaabbbbbab.xl.mid r1bbaaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa7c4ed0c3d1b0112.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa7c4ed0c3d1b0112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c4ed0c3d1b0112.valid
theorem cents1bbaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa7c4ed0c3d1b0112.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbbabb hw) (select vg1bbaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbbabb hg1bbaaabbabbbaabbbbbabb vg1bbaaabbabbbaabbbbbabb cents1bbaaabbabbbaabbbbbabb
theorem g1bbaaabbabbbaabbbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbab := cutX (region := r1bbaaabbabbbaabbbbbab) g1bbaaabbabbbaabbbbbaba g1bbaaabbabbbaabbbbbabb
theorem g1bbaaabbabbbaabbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbba := cutY (region := r1bbaaabbabbbaabbbbba) g1bbaaabbabbbaabbbbbaa g1bbaaabbabbbaabbbbbab
noncomputable def r1bbaaabbabbbaabbbbbb : Panel := {r1bbaaabbabbbaabbbbb with xl := r1bbaaabbabbbaabbbbb.xl.mid r1bbaaabbabbbaabbbbb.xr}
noncomputable def hg1bbaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S239eb376a71d5c5b.fees.valid (9/8192) (5/4096) r1bbaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S239eb376a71d5c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S239eb376a71d5c5b.valid
theorem cents1bbaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S239eb376a71d5c5b.fees.pass 25 5 (select hg1bbaaabbabbbaabbbbbb hw) (select vg1bbaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbaabbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbaabbbbbb hg1bbaaabbabbbaabbbbbb vg1bbaaabbabbbaabbbbbb cents1bbaaabbabbbaabbbbbb
theorem g1bbaaabbabbbaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbbb := cutX (region := r1bbaaabbabbbaabbbbb) g1bbaaabbabbbaabbbbba g1bbaaabbabbbaabbbbbb
theorem g1bbaaabbabbbaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbbb := cutY (region := r1bbaaabbabbbaabbbb) g1bbaaabbabbbaabbbba g1bbaaabbabbbaabbbbb
theorem g1bbaaabbabbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabbb := cutX (region := r1bbaaabbabbbaabbb) g1bbaaabbabbbaabbba g1bbaaabbabbbaabbbb
theorem g1bbaaabbabbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaabb := cutY (region := r1bbaaabbabbbaabb) g1bbaaabbabbbaabba g1bbaaabbabbbaabbb
theorem g1bbaaabbabbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaab := cutX (region := r1bbaaabbabbbaab) g1bbaaabbabbbaaba g1bbaaabbabbbaabb
theorem g1bbaaabbabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaa := cutY (region := r1bbaaabbabbbaa) g1bbaaabbabbbaaa g1bbaaabbabbbaab
noncomputable def r1bbaaabbabbbab : Panel := {r1bbaaabbabbba with xl := r1bbaaabbabbba.xl.mid r1bbaaabbabbba.xr}
noncomputable def r1bbaaabbabbbaba : Panel := {r1bbaaabbabbbab with yr := r1bbaaabbabbbab.yl.mid r1bbaaabbabbbab.yr}
noncomputable def r1bbaaabbabbbabaa : Panel := {r1bbaaabbabbbaba with xr := r1bbaaabbabbbaba.xl.mid r1bbaaabbabbbaba.xr}
noncomputable def r1bbaaabbabbbabaaa : Panel := {r1bbaaabbabbbabaa with yr := r1bbaaabbabbbabaa.yl.mid r1bbaaabbabbbabaa.yr}
noncomputable def r1bbaaabbabbbabaaaa : Panel := {r1bbaaabbabbbabaaa with xr := r1bbaaabbabbbabaaa.xl.mid r1bbaaabbabbbabaaa.xr}
noncomputable def r1bbaaabbabbbabaaaaa : Panel := {r1bbaaabbabbbabaaaa with yr := r1bbaaabbabbbabaaaa.yl.mid r1bbaaabbabbbabaaaa.yr}
noncomputable def r1bbaaabbabbbabaaaaaa : Panel := {r1bbaaabbabbbabaaaaa with xr := r1bbaaabbabbbabaaaaa.xl.mid r1bbaaabbabbbabaaaaa.xr}
noncomputable def hg1bbaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf3813e496b72e794.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf3813e496b72e794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3813e496b72e794.valid
theorem cents1bbaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf3813e496b72e794.fees.pass 25 5 (select hg1bbaaabbabbbabaaaaaa hw) (select vg1bbaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaaaa hg1bbaaabbabbbabaaaaaa vg1bbaaabbabbbabaaaaaa cents1bbaaabbabbbabaaaaaa
noncomputable def r1bbaaabbabbbabaaaaab : Panel := {r1bbaaabbabbbabaaaaa with xl := r1bbaaabbabbbabaaaaa.xl.mid r1bbaaabbabbbabaaaaa.xr}
noncomputable def r1bbaaabbabbbabaaaaaba : Panel := {r1bbaaabbabbbabaaaaab with yr := r1bbaaabbabbbabaaaaab.yl.mid r1bbaaabbabbbabaaaaab.yr}
noncomputable def r1bbaaabbabbbabaaaaabaa : Panel := {r1bbaaabbabbbabaaaaaba with xr := r1bbaaabbabbbabaaaaaba.xl.mid r1bbaaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1898e93cdc5da3b1.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1898e93cdc5da3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1898e93cdc5da3b1.valid
theorem cents1bbaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1898e93cdc5da3b1.fees.pass 25 5 (select hg1bbaaabbabbbabaaaaabaa hw) (select vg1bbaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaaabaa hg1bbaaabbabbbabaaaaabaa vg1bbaaabbabbbabaaaaabaa cents1bbaaabbabbbabaaaaabaa
noncomputable def r1bbaaabbabbbabaaaaabab : Panel := {r1bbaaabbabbbabaaaaaba with xl := r1bbaaabbabbbabaaaaaba.xl.mid r1bbaaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3bf13d9660475907.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3bf13d9660475907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf13d9660475907.valid
theorem cents1bbaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3bf13d9660475907.fees.pass 25 5 (select hg1bbaaabbabbbabaaaaabab hw) (select vg1bbaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaaabab hg1bbaaabbabbbabaaaaabab vg1bbaaabbabbbabaaaaabab cents1bbaaabbabbbabaaaaabab
theorem g1bbaaabbabbbabaaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaaba := cutX (region := r1bbaaabbabbbabaaaaaba) g1bbaaabbabbbabaaaaabaa g1bbaaabbabbbabaaaaabab
noncomputable def r1bbaaabbabbbabaaaaabb : Panel := {r1bbaaabbabbbabaaaaab with yl := r1bbaaabbabbbabaaaaab.yl.mid r1bbaaabbabbbabaaaaab.yr}
noncomputable def hg1bbaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGo.S4064a318bc4d8b88.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaaabb = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4064a318bc4d8b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4064a318bc4d8b88.valid
theorem cents1bbaaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGo.S4064a318bc4d8b88.fees.pass 25 5 (select hg1bbaaabbabbbabaaaaabb hw) (select vg1bbaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaaabb hg1bbaaabbabbbabaaaaabb vg1bbaaabbabbbabaaaaabb cents1bbaaabbabbbabaaaaabb
theorem g1bbaaabbabbbabaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaab := cutY (region := r1bbaaabbabbbabaaaaab) g1bbaaabbabbbabaaaaaba g1bbaaabbabbbabaaaaabb
theorem g1bbaaabbabbbabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaa := cutX (region := r1bbaaabbabbbabaaaaa) g1bbaaabbabbbabaaaaaa g1bbaaabbabbbabaaaaab
noncomputable def r1bbaaabbabbbabaaaab : Panel := {r1bbaaabbabbbabaaaa with yl := r1bbaaabbabbbabaaaa.yl.mid r1bbaaabbabbbabaaaa.yr}
noncomputable def r1bbaaabbabbbabaaaaba : Panel := {r1bbaaabbabbbabaaaab with xr := r1bbaaabbabbbabaaaab.xl.mid r1bbaaabbabbbabaaaab.xr}
noncomputable def hg1bbaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf47845f52ded45ad.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf47845f52ded45ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47845f52ded45ad.valid
theorem cents1bbaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf47845f52ded45ad.fees.pass 25 5 (select hg1bbaaabbabbbabaaaaba hw) (select vg1bbaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaaba hg1bbaaabbabbbabaaaaba vg1bbaaabbabbbabaaaaba cents1bbaaabbabbbabaaaaba
noncomputable def r1bbaaabbabbbabaaaabb : Panel := {r1bbaaabbabbbabaaaab with xl := r1bbaaabbabbbabaaaab.xl.mid r1bbaaabbabbbabaaaab.xr}
noncomputable def hg1bbaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf40a9f3eaa550d3c.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf40a9f3eaa550d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf40a9f3eaa550d3c.valid
theorem cents1bbaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf40a9f3eaa550d3c.fees.pass 25 5 (select hg1bbaaabbabbbabaaaabb hw) (select vg1bbaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaaabb hg1bbaaabbabbbabaaaabb vg1bbaaabbabbbabaaaabb cents1bbaaabbabbbabaaaabb
theorem g1bbaaabbabbbabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaab := cutX (region := r1bbaaabbabbbabaaaab) g1bbaaabbabbbabaaaaba g1bbaaabbabbbabaaaabb
theorem g1bbaaabbabbbabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaaa := cutY (region := r1bbaaabbabbbabaaaa) g1bbaaabbabbbabaaaaa g1bbaaabbabbbabaaaab
noncomputable def r1bbaaabbabbbabaaab : Panel := {r1bbaaabbabbbabaaa with xl := r1bbaaabbabbbabaaa.xl.mid r1bbaaabbabbbabaaa.xr}
noncomputable def hg1bbaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4dd73dd650a8db48.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaaab = true := by rw [panel_eq (a := r1bbaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4dd73dd650a8db48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd73dd650a8db48.valid
theorem cents1bbaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4dd73dd650a8db48.fees.pass 25 5 (select hg1bbaaabbabbbabaaab hw) (select vg1bbaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaaab hg1bbaaabbabbbabaaab vg1bbaaabbabbbabaaab cents1bbaaabbabbbabaaab
theorem g1bbaaabbabbbabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaa := cutX (region := r1bbaaabbabbbabaaa) g1bbaaabbabbbabaaaa g1bbaaabbabbbabaaab
noncomputable def r1bbaaabbabbbabaab : Panel := {r1bbaaabbabbbabaa with yl := r1bbaaabbabbbabaa.yl.mid r1bbaaabbabbbabaa.yr}
noncomputable def r1bbaaabbabbbabaaba : Panel := {r1bbaaabbabbbabaab with xr := r1bbaaabbabbbabaab.xl.mid r1bbaaabbabbbabaab.xr}
noncomputable def r1bbaaabbabbbabaabaa : Panel := {r1bbaaabbabbbabaaba with yr := r1bbaaabbabbbabaaba.yl.mid r1bbaaabbabbbabaaba.yr}
noncomputable def r1bbaaabbabbbabaabaaa : Panel := {r1bbaaabbabbbabaabaa with xr := r1bbaaabbabbbabaabaa.xl.mid r1bbaaabbabbbabaabaa.xr}
noncomputable def r1bbaaabbabbbabaabaaaa : Panel := {r1bbaaabbabbbabaabaaa with yr := r1bbaaabbabbbabaabaaa.yl.mid r1bbaaabbabbbabaabaaa.yr}
noncomputable def r1bbaaabbabbbabaabaaaaa : Panel := {r1bbaaabbabbbabaabaaaa with xr := r1bbaaabbabbbabaabaaaa.xl.mid r1bbaaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S807eac35937477be.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S807eac35937477be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807eac35937477be.valid
theorem cents1bbaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S807eac35937477be.fees.pass 25 5 (select hg1bbaaabbabbbabaabaaaaa hw) (select vg1bbaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabaaaaa hg1bbaaabbabbbabaabaaaaa vg1bbaaabbabbbabaabaaaaa cents1bbaaabbabbbabaabaaaaa
noncomputable def r1bbaaabbabbbabaabaaaab : Panel := {r1bbaaabbabbbabaabaaaa with xl := r1bbaaabbabbbabaabaaaa.xl.mid r1bbaaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf1d7915489527dbe.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1bbaaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf1d7915489527dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d7915489527dbe.valid
theorem cents1bbaaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf1d7915489527dbe.fees.pass 25 5 (select hg1bbaaabbabbbabaabaaaab hw) (select vg1bbaaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabaaaab hg1bbaaabbabbbabaabaaaab vg1bbaaabbabbbabaabaaaab cents1bbaaabbabbbabaabaaaab
theorem g1bbaaabbabbbabaabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaaa := cutX (region := r1bbaaabbabbbabaabaaaa) g1bbaaabbabbbabaabaaaaa g1bbaaabbabbbabaabaaaab
noncomputable def r1bbaaabbabbbabaabaaab : Panel := {r1bbaaabbabbbabaabaaa with yl := r1bbaaabbabbbabaabaaa.yl.mid r1bbaaabbabbbabaabaaa.yr}
noncomputable def r1bbaaabbabbbabaabaaaba : Panel := {r1bbaaabbabbbabaabaaab with xr := r1bbaaabbabbbabaabaaab.xl.mid r1bbaaabbabbbabaabaaab.xr}
noncomputable def hg1bbaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S67713815e3ab92f8.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S67713815e3ab92f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67713815e3ab92f8.valid
theorem cents1bbaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S67713815e3ab92f8.fees.pass 25 5 (select hg1bbaaabbabbbabaabaaaba hw) (select vg1bbaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabaaaba hg1bbaaabbabbbabaabaaaba vg1bbaaabbabbbabaabaaaba cents1bbaaabbabbbabaabaaaba
noncomputable def r1bbaaabbabbbabaabaaabb : Panel := {r1bbaaabbabbbabaabaaab with xl := r1bbaaabbabbbabaabaaab.xl.mid r1bbaaabbabbbabaabaaab.xr}
noncomputable def hg1bbaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S43f165cf7950b7fa.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S43f165cf7950b7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43f165cf7950b7fa.valid
theorem cents1bbaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S43f165cf7950b7fa.fees.pass 25 5 (select hg1bbaaabbabbbabaabaaabb hw) (select vg1bbaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabaaabb hg1bbaaabbabbbabaabaaabb vg1bbaaabbabbbabaabaaabb cents1bbaaabbabbbabaabaaabb
theorem g1bbaaabbabbbabaabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaab := cutX (region := r1bbaaabbabbbabaabaaab) g1bbaaabbabbbabaabaaaba g1bbaaabbabbbabaabaaabb
theorem g1bbaaabbabbbabaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaaa := cutY (region := r1bbaaabbabbbabaabaaa) g1bbaaabbabbbabaabaaaa g1bbaaabbabbbabaabaaab
noncomputable def r1bbaaabbabbbabaabaab : Panel := {r1bbaaabbabbbabaabaa with xl := r1bbaaabbabbbabaabaa.xl.mid r1bbaaabbabbbabaabaa.xr}
noncomputable def hg1bbaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S377cf0aceb80992e.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabaab = true := by rw [panel_eq (a := r1bbaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S377cf0aceb80992e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377cf0aceb80992e.valid
theorem cents1bbaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S377cf0aceb80992e.fees.pass 25 5 (select hg1bbaaabbabbbabaabaab hw) (select vg1bbaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabaab hg1bbaaabbabbbabaabaab vg1bbaaabbabbbabaabaab cents1bbaaabbabbbabaabaab
theorem g1bbaaabbabbbabaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabaa := cutX (region := r1bbaaabbabbbabaabaa) g1bbaaabbabbbabaabaaa g1bbaaabbabbbabaabaab
noncomputable def r1bbaaabbabbbabaabab : Panel := {r1bbaaabbabbbabaaba with yl := r1bbaaabbabbbabaaba.yl.mid r1bbaaabbabbbabaaba.yr}
noncomputable def hg1bbaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabab : SqPack.T5.Cell19.CutGo.Sc2bb71ad3a130888.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabab = true := by rw [panel_eq (a := r1bbaaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sc2bb71ad3a130888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bb71ad3a130888.valid
theorem cents1bbaaabbabbbabaabab : SqPack.T5.Cell19.CutGo.Sc2bb71ad3a130888.fees.pass 25 5 (select hg1bbaaabbabbbabaabab hw) (select vg1bbaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabab hg1bbaaabbabbbabaabab vg1bbaaabbabbbabaabab cents1bbaaabbabbbabaabab
theorem g1bbaaabbabbbabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaaba := cutY (region := r1bbaaabbabbbabaaba) g1bbaaabbabbbabaabaa g1bbaaabbabbbabaabab
noncomputable def r1bbaaabbabbbabaabb : Panel := {r1bbaaabbabbbabaab with xl := r1bbaaabbabbbabaab.xl.mid r1bbaaabbabbbabaab.xr}
noncomputable def hg1bbaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Saae9f42c13198fad.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabaabb = true := by rw [panel_eq (a := r1bbaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Saae9f42c13198fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae9f42c13198fad.valid
theorem cents1bbaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Saae9f42c13198fad.fees.pass 25 5 (select hg1bbaaabbabbbabaabb hw) (select vg1bbaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabaabb hg1bbaaabbabbbabaabb vg1bbaaabbabbbabaabb cents1bbaaabbabbbabaabb
theorem g1bbaaabbabbbabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaab := cutX (region := r1bbaaabbabbbabaab) g1bbaaabbabbbabaaba g1bbaaabbabbbabaabb
theorem g1bbaaabbabbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabaa := cutY (region := r1bbaaabbabbbabaa) g1bbaaabbabbbabaaa g1bbaaabbabbbabaab
noncomputable def r1bbaaabbabbbabab : Panel := {r1bbaaabbabbbaba with xl := r1bbaaabbabbbaba.xl.mid r1bbaaabbabbbaba.xr}
noncomputable def hg1bbaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabab : SqPack.T5.Cell19.CutGo.Se54c06650c67c2ca.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabab = true := by rw [panel_eq (a := r1bbaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Se54c06650c67c2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54c06650c67c2ca.valid
theorem cents1bbaaabbabbbabab : SqPack.T5.Cell19.CutGo.Se54c06650c67c2ca.fees.pass 25 5 (select hg1bbaaabbabbbabab hw) (select vg1bbaaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbabbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabab hg1bbaaabbabbbabab vg1bbaaabbabbbabab cents1bbaaabbabbbabab
theorem g1bbaaabbabbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbaba := cutX (region := r1bbaaabbabbbaba) g1bbaaabbabbbabaa g1bbaaabbabbbabab
noncomputable def r1bbaaabbabbbabb : Panel := {r1bbaaabbabbbab with yl := r1bbaaabbabbbab.yl.mid r1bbaaabbabbbab.yr}
noncomputable def hg1bbaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbabb : SqPack.T5.Cell19.CutGo.S5c9a78ba504b83cf.fees.valid (9/8192) (5/4096) r1bbaaabbabbbabb = true := by rw [panel_eq (a := r1bbaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S5c9a78ba504b83cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c9a78ba504b83cf.valid
theorem cents1bbaaabbabbbabb : SqPack.T5.Cell19.CutGo.S5c9a78ba504b83cf.fees.pass 25 5 (select hg1bbaaabbabbbabb hw) (select vg1bbaaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbabb hg1bbaaabbabbbabb vg1bbaaabbabbbabb cents1bbaaabbabbbabb
theorem g1bbaaabbabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbab := cutY (region := r1bbaaabbabbbab) g1bbaaabbabbbaba g1bbaaabbabbbabb
theorem g1bbaaabbabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbba := cutX (region := r1bbaaabbabbba) g1bbaaabbabbbaa g1bbaaabbabbbab
#print axioms g1bbaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
