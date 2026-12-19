import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn207
import SqPack.T5.Cell19.CutGn208
import SqPack.T5.Cell19.CutGn209
import SqPack.T5.Cell19.CutGn210
import SqPack.T5.Cell19.CutGn211
import SqPack.T5.Cell19.CutGn212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with yl := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaba : Panel := {r1aaabaaababbbbab with xr := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabaa : Panel := {r1aaabaaababbbbaba with yr := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def hg1aaabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabaa : SqPack.T5.Cell19.CutGn.S8c19780c6b49fd3c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabaa = true := by rw [panel_eq (a := r1aaabaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8c19780c6b49fd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c19780c6b49fd3c.valid
theorem cents1aaabaaababbbbabaa : SqPack.T5.Cell19.CutGn.S8c19780c6b49fd3c.fees.pass 15 5 (select hg1aaabaaababbbbabaa hw) (select vg1aaabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabaa hg1aaabaaababbbbabaa vg1aaabaaababbbbabaa cents1aaabaaababbbbabaa
noncomputable def r1aaabaaababbbbabab : Panel := {r1aaabaaababbbbaba with yl := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def r1aaabaaababbbbababa : Panel := {r1aaabaaababbbbabab with xr := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def hg1aaabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababa : SqPack.T5.Cell19.CutGn.S6a1a9131d10839c5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababa = true := by rw [panel_eq (a := r1aaabaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6a1a9131d10839c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a1a9131d10839c5.valid
theorem cents1aaabaaababbbbababa : SqPack.T5.Cell19.CutGn.S6a1a9131d10839c5.fees.pass 15 5 (select hg1aaabaaababbbbababa hw) (select vg1aaabaaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababa hg1aaabaaababbbbababa vg1aaabaaababbbbababa cents1aaabaaababbbbababa
noncomputable def r1aaabaaababbbbababb : Panel := {r1aaabaaababbbbabab with xl := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def r1aaabaaababbbbababba : Panel := {r1aaabaaababbbbababb with yr := r1aaabaaababbbbababb.yl.mid r1aaabaaababbbbababb.yr}
noncomputable def r1aaabaaababbbbababbaa : Panel := {r1aaabaaababbbbababba with xr := r1aaabaaababbbbababba.xl.mid r1aaabaaababbbbababba.xr}
noncomputable def hg1aaabaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Se3e993095ca31998.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se3e993095ca31998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3e993095ca31998.valid
theorem cents1aaabaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Se3e993095ca31998.fees.pass 15 5 (select hg1aaabaaababbbbababbaa hw) (select vg1aaabaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbaa hg1aaabaaababbbbababbaa vg1aaabaaababbbbababbaa cents1aaabaaababbbbababbaa
noncomputable def r1aaabaaababbbbababbab : Panel := {r1aaabaaababbbbababba with xl := r1aaabaaababbbbababba.xl.mid r1aaabaaababbbbababba.xr}
noncomputable def r1aaabaaababbbbababbaba : Panel := {r1aaabaaababbbbababbab with yr := r1aaabaaababbbbababbab.yl.mid r1aaabaaababbbbababbab.yr}
noncomputable def r1aaabaaababbbbababbabaa : Panel := {r1aaabaaababbbbababbaba with xr := r1aaabaaababbbbababbaba.xl.mid r1aaabaaababbbbababbaba.xr}
noncomputable def hg1aaabaaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S6f9d2bb622700ebc.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S6f9d2bb622700ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9d2bb622700ebc.valid
theorem cents1aaabaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S6f9d2bb622700ebc.fees.pass 15 5 (select hg1aaabaaababbbbababbabaa hw) (select vg1aaabaaababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabaa hg1aaabaaababbbbababbabaa vg1aaabaaababbbbababbabaa cents1aaabaaababbbbababbabaa
noncomputable def r1aaabaaababbbbababbabab : Panel := {r1aaabaaababbbbababbaba with xl := r1aaabaaababbbbababbaba.xl.mid r1aaabaaababbbbababbaba.xr}
noncomputable def r1aaabaaababbbbababbababa : Panel := {r1aaabaaababbbbababbabab with yr := r1aaabaaababbbbababbabab.yl.mid r1aaabaaababbbbababbabab.yr}
noncomputable def hg1aaabaaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sc8356ab1eeb140ce.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbababa = true := by rw [panel_eq (a := r1aaabaaababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sc8356ab1eeb140ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8356ab1eeb140ce.valid
theorem cents1aaabaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sc8356ab1eeb140ce.fees.pass 15 5 (select hg1aaabaaababbbbababbababa hw) (select vg1aaabaaababbbbababbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbababa hg1aaabaaababbbbababbababa vg1aaabaaababbbbababbababa cents1aaabaaababbbbababbababa
noncomputable def r1aaabaaababbbbababbababb : Panel := {r1aaabaaababbbbababbabab with yl := r1aaabaaababbbbababbabab.yl.mid r1aaabaaababbbbababbabab.yr}
noncomputable def r1aaabaaababbbbababbababba : Panel := {r1aaabaaababbbbababbababb with xr := r1aaabaaababbbbababbababb.xl.mid r1aaabaaababbbbababbababb.xr}
noncomputable def hg1aaabaaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa786cfb90a433d0e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbababba = true := by rw [panel_eq (a := r1aaabaaababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa786cfb90a433d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa786cfb90a433d0e.valid
theorem cents1aaabaaababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa786cfb90a433d0e.fees.pass 15 5 (select hg1aaabaaababbbbababbababba hw) (select vg1aaabaaababbbbababbababba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbababba hg1aaabaaababbbbababbababba vg1aaabaaababbbbababbababba cents1aaabaaababbbbababbababba
noncomputable def r1aaabaaababbbbababbababbb : Panel := {r1aaabaaababbbbababbababb with xl := r1aaabaaababbbbababbababb.xl.mid r1aaabaaababbbbababbababb.xr}
noncomputable def hg1aaabaaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S4a7c68f6dcca6dc4.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbababbb = true := by rw [panel_eq (a := r1aaabaaababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S4a7c68f6dcca6dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a7c68f6dcca6dc4.valid
theorem cents1aaabaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S4a7c68f6dcca6dc4.fees.pass 15 5 (select hg1aaabaaababbbbababbababbb hw) (select vg1aaabaaababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbababbb hg1aaabaaababbbbababbababbb vg1aaabaaababbbbababbababbb cents1aaabaaababbbbababbababbb
theorem g1aaabaaababbbbababbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbababb := cutX (region := r1aaabaaababbbbababbababb) g1aaabaaababbbbababbababba g1aaabaaababbbbababbababbb
theorem g1aaabaaababbbbababbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabab := cutY (region := r1aaabaaababbbbababbabab) g1aaabaaababbbbababbababa g1aaabaaababbbbababbababb
theorem g1aaabaaababbbbababbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbaba := cutX (region := r1aaabaaababbbbababbaba) g1aaabaaababbbbababbabaa g1aaabaaababbbbababbabab
noncomputable def r1aaabaaababbbbababbabb : Panel := {r1aaabaaababbbbababbab with yl := r1aaabaaababbbbababbab.yl.mid r1aaabaaababbbbababbab.yr}
noncomputable def r1aaabaaababbbbababbabba : Panel := {r1aaabaaababbbbababbabb with xr := r1aaabaaababbbbababbabb.xl.mid r1aaabaaababbbbababbabb.xr}
noncomputable def hg1aaabaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S724bb60b02500fbf.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabba = true := by rw [panel_eq (a := r1aaabaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S724bb60b02500fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724bb60b02500fbf.valid
theorem cents1aaabaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S724bb60b02500fbf.fees.pass 15 5 (select hg1aaabaaababbbbababbabba hw) (select vg1aaabaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabba hg1aaabaaababbbbababbabba vg1aaabaaababbbbababbabba cents1aaabaaababbbbababbabba
noncomputable def r1aaabaaababbbbababbabbb : Panel := {r1aaabaaababbbbababbabb with xl := r1aaabaaababbbbababbabb.xl.mid r1aaabaaababbbbababbabb.xr}
noncomputable def r1aaabaaababbbbababbabbba : Panel := {r1aaabaaababbbbababbabbb with yr := r1aaabaaababbbbababbabbb.yl.mid r1aaabaaababbbbababbabbb.yr}
noncomputable def r1aaabaaababbbbababbabbbaa : Panel := {r1aaabaaababbbbababbabbba with xr := r1aaabaaababbbbababbabbba.xl.mid r1aaabaaababbbbababbabbba.xr}
noncomputable def hg1aaabaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5243a5710177ce9a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5243a5710177ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5243a5710177ce9a.valid
theorem cents1aaabaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5243a5710177ce9a.fees.pass 15 5 (select hg1aaabaaababbbbababbabbbaa hw) (select vg1aaabaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbaa hg1aaabaaababbbbababbabbbaa vg1aaabaaababbbbababbabbbaa cents1aaabaaababbbbababbabbbaa
noncomputable def r1aaabaaababbbbababbabbbab : Panel := {r1aaabaaababbbbababbabbba with xl := r1aaabaaababbbbababbabbba.xl.mid r1aaabaaababbbbababbabbba.xr}
noncomputable def hg1aaabaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sfd9994a2e63af0fe.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfd9994a2e63af0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd9994a2e63af0fe.valid
theorem cents1aaabaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sfd9994a2e63af0fe.fees.pass 15 5 (select hg1aaabaaababbbbababbabbbab hw) (select vg1aaabaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbab hg1aaabaaababbbbababbabbbab vg1aaabaaababbbbababbabbbab cents1aaabaaababbbbababbabbbab
theorem g1aaabaaababbbbababbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbba := cutX (region := r1aaabaaababbbbababbabbba) g1aaabaaababbbbababbabbbaa g1aaabaaababbbbababbabbbab
noncomputable def r1aaabaaababbbbababbabbbb : Panel := {r1aaabaaababbbbababbabbb with yl := r1aaabaaababbbbababbabbb.yl.mid r1aaabaaababbbbababbabbb.yr}
noncomputable def hg1aaabaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd481e109e5b98a4a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd481e109e5b98a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd481e109e5b98a4a.valid
theorem cents1aaabaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd481e109e5b98a4a.fees.pass 15 5 (select hg1aaabaaababbbbababbabbbb hw) (select vg1aaabaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbb hg1aaabaaababbbbababbabbbb vg1aaabaaababbbbababbabbbb cents1aaabaaababbbbababbabbbb
theorem g1aaabaaababbbbababbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbb := cutY (region := r1aaabaaababbbbababbabbb) g1aaabaaababbbbababbabbba g1aaabaaababbbbababbabbbb
theorem g1aaabaaababbbbababbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbabb := cutX (region := r1aaabaaababbbbababbabb) g1aaabaaababbbbababbabba g1aaabaaababbbbababbabbb
theorem g1aaabaaababbbbababbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbab := cutY (region := r1aaabaaababbbbababbab) g1aaabaaababbbbababbaba g1aaabaaababbbbababbabb
theorem g1aaabaaababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababba := cutX (region := r1aaabaaababbbbababba) g1aaabaaababbbbababbaa g1aaabaaababbbbababbab
noncomputable def r1aaabaaababbbbababbb : Panel := {r1aaabaaababbbbababb with yl := r1aaabaaababbbbababb.yl.mid r1aaabaaababbbbababb.yr}
noncomputable def r1aaabaaababbbbababbba : Panel := {r1aaabaaababbbbababbb with xr := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def hg1aaabaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbba : SqPack.T5.Cell19.CutGn.S47a8ca2ebabd5a53.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbba = true := by rw [panel_eq (a := r1aaabaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S47a8ca2ebabd5a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a8ca2ebabd5a53.valid
theorem cents1aaabaaababbbbababbba : SqPack.T5.Cell19.CutGn.S47a8ca2ebabd5a53.fees.pass 15 5 (select hg1aaabaaababbbbababbba hw) (select vg1aaabaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbba hg1aaabaaababbbbababbba vg1aaabaaababbbbababbba cents1aaabaaababbbbababbba
noncomputable def r1aaabaaababbbbababbbb : Panel := {r1aaabaaababbbbababbb with xl := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def r1aaabaaababbbbababbbba : Panel := {r1aaabaaababbbbababbbb with yr := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def r1aaabaaababbbbababbbbaa : Panel := {r1aaabaaababbbbababbbba with xr := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5d4c28f827e542b5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5d4c28f827e542b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4c28f827e542b5.valid
theorem cents1aaabaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5d4c28f827e542b5.fees.pass 15 5 (select hg1aaabaaababbbbababbbbaa hw) (select vg1aaabaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbaa hg1aaabaaababbbbababbbbaa vg1aaabaaababbbbababbbbaa cents1aaabaaababbbbababbbbaa
noncomputable def r1aaabaaababbbbababbbbab : Panel := {r1aaabaaababbbbababbbba with xl := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7e6c1b5f6e92526e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7e6c1b5f6e92526e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e6c1b5f6e92526e.valid
theorem cents1aaabaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7e6c1b5f6e92526e.fees.pass 15 5 (select hg1aaabaaababbbbababbbbab hw) (select vg1aaabaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbab hg1aaabaaababbbbababbbbab vg1aaabaaababbbbababbbbab cents1aaabaaababbbbababbbbab
theorem g1aaabaaababbbbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbba := cutX (region := r1aaabaaababbbbababbbba) g1aaabaaababbbbababbbbaa g1aaabaaababbbbababbbbab
noncomputable def r1aaabaaababbbbababbbbb : Panel := {r1aaabaaababbbbababbbb with yl := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def r1aaabaaababbbbababbbbba : Panel := {r1aaabaaababbbbababbbbb with xr := r1aaabaaababbbbababbbbb.xl.mid r1aaabaaababbbbababbbbb.xr}
noncomputable def r1aaabaaababbbbababbbbbaa : Panel := {r1aaabaaababbbbababbbbba with yr := r1aaabaaababbbbababbbbba.yl.mid r1aaabaaababbbbababbbbba.yr}
noncomputable def hg1aaabaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sef2f588aeddebf19.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sef2f588aeddebf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef2f588aeddebf19.valid
theorem cents1aaabaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sef2f588aeddebf19.fees.pass 15 5 (select hg1aaabaaababbbbababbbbbaa hw) (select vg1aaabaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbaa hg1aaabaaababbbbababbbbbaa vg1aaabaaababbbbababbbbbaa cents1aaabaaababbbbababbbbbaa
noncomputable def r1aaabaaababbbbababbbbbab : Panel := {r1aaabaaababbbbababbbbba with yl := r1aaabaaababbbbababbbbba.yl.mid r1aaabaaababbbbababbbbba.yr}
noncomputable def r1aaabaaababbbbababbbbbaba : Panel := {r1aaabaaababbbbababbbbbab with xr := r1aaabaaababbbbababbbbbab.xl.mid r1aaabaaababbbbababbbbbab.xr}
noncomputable def hg1aaabaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc602780c593c213c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc602780c593c213c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc602780c593c213c.valid
theorem cents1aaabaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc602780c593c213c.fees.pass 15 5 (select hg1aaabaaababbbbababbbbbaba hw) (select vg1aaabaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbaba hg1aaabaaababbbbababbbbbaba vg1aaabaaababbbbababbbbbaba cents1aaabaaababbbbababbbbbaba
noncomputable def r1aaabaaababbbbababbbbbabb : Panel := {r1aaabaaababbbbababbbbbab with xl := r1aaabaaababbbbababbbbbab.xl.mid r1aaabaaababbbbababbbbbab.xr}
noncomputable def hg1aaabaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0e5c77bdf17ac9c9.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0e5c77bdf17ac9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5c77bdf17ac9c9.valid
theorem cents1aaabaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0e5c77bdf17ac9c9.fees.pass 15 5 (select hg1aaabaaababbbbababbbbbabb hw) (select vg1aaabaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbabb hg1aaabaaababbbbababbbbbabb vg1aaabaaababbbbababbbbbabb cents1aaabaaababbbbababbbbbabb
theorem g1aaabaaababbbbababbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbab := cutX (region := r1aaabaaababbbbababbbbbab) g1aaabaaababbbbababbbbbaba g1aaabaaababbbbababbbbbabb
theorem g1aaabaaababbbbababbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbba := cutY (region := r1aaabaaababbbbababbbbba) g1aaabaaababbbbababbbbbaa g1aaabaaababbbbababbbbbab
noncomputable def r1aaabaaababbbbababbbbbb : Panel := {r1aaabaaababbbbababbbbb with xl := r1aaabaaababbbbababbbbb.xl.mid r1aaabaaababbbbababbbbb.xr}
noncomputable def hg1aaabaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S38856a35ab6a68e5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S38856a35ab6a68e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38856a35ab6a68e5.valid
theorem cents1aaabaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S38856a35ab6a68e5.fees.pass 15 5 (select hg1aaabaaababbbbababbbbbb hw) (select vg1aaabaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbb hg1aaabaaababbbbababbbbbb vg1aaabaaababbbbababbbbbb cents1aaabaaababbbbababbbbbb
theorem g1aaabaaababbbbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbb := cutX (region := r1aaabaaababbbbababbbbb) g1aaabaaababbbbababbbbba g1aaabaaababbbbababbbbbb
theorem g1aaabaaababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbbb := cutY (region := r1aaabaaababbbbababbbb) g1aaabaaababbbbababbbba g1aaabaaababbbbababbbbb
theorem g1aaabaaababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababbb := cutX (region := r1aaabaaababbbbababbb) g1aaabaaababbbbababbba g1aaabaaababbbbababbbb
theorem g1aaabaaababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbababb := cutY (region := r1aaabaaababbbbababb) g1aaabaaababbbbababba g1aaabaaababbbbababbb
theorem g1aaabaaababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabab := cutX (region := r1aaabaaababbbbabab) g1aaabaaababbbbababa g1aaabaaababbbbababb
theorem g1aaabaaababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaba := cutY (region := r1aaabaaababbbbaba) g1aaabaaababbbbabaa g1aaabaaababbbbabab
noncomputable def r1aaabaaababbbbabb : Panel := {r1aaabaaababbbbab with xl := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabba : Panel := {r1aaabaaababbbbabb with yr := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def r1aaabaaababbbbabbaa : Panel := {r1aaabaaababbbbabba with xr := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def r1aaabaaababbbbabbaaa : Panel := {r1aaabaaababbbbabbaa with yr := r1aaabaaababbbbabbaa.yl.mid r1aaabaaababbbbabbaa.yr}
noncomputable def r1aaabaaababbbbabbaaaa : Panel := {r1aaabaaababbbbabbaaa with xr := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaaa : Panel := {r1aaabaaababbbbabbaaaa with yr := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def r1aaabaaababbbbabbaaaaaa : Panel := {r1aaabaaababbbbabbaaaaa with xr := r1aaabaaababbbbabbaaaaa.xl.mid r1aaabaaababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb96dff1c335e01c5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb96dff1c335e01c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb96dff1c335e01c5.valid
theorem cents1aaabaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb96dff1c335e01c5.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaaaa hw) (select vg1aaabaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaaa hg1aaabaaababbbbabbaaaaaa vg1aaabaaababbbbabbaaaaaa cents1aaabaaababbbbabbaaaaaa
noncomputable def r1aaabaaababbbbabbaaaaab : Panel := {r1aaabaaababbbbabbaaaaa with xl := r1aaabaaababbbbabbaaaaa.xl.mid r1aaabaaababbbbabbaaaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaaaba : Panel := {r1aaabaaababbbbabbaaaaab with yr := r1aaabaaababbbbabbaaaaab.yl.mid r1aaabaaababbbbabbaaaaab.yr}
noncomputable def r1aaabaaababbbbabbaaaaabaa : Panel := {r1aaabaaababbbbabbaaaaaba with xr := r1aaabaaababbbbabbaaaaaba.xl.mid r1aaabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S87da41e535fc300b.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S87da41e535fc300b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87da41e535fc300b.valid
theorem cents1aaabaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S87da41e535fc300b.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaaabaa hw) (select vg1aaabaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabaa hg1aaabaaababbbbabbaaaaabaa vg1aaabaaababbbbabbaaaaabaa cents1aaabaaababbbbabbaaaaabaa
noncomputable def r1aaabaaababbbbabbaaaaabab : Panel := {r1aaabaaababbbbabbaaaaaba with xl := r1aaabaaababbbbabbaaaaaba.xl.mid r1aaabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2bfdf1effa7a5c93.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2bfdf1effa7a5c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfdf1effa7a5c93.valid
theorem cents1aaabaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2bfdf1effa7a5c93.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaaabab hw) (select vg1aaabaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabab hg1aaabaaababbbbabbaaaaabab vg1aaabaaababbbbabbaaaaabab cents1aaabaaababbbbabbaaaaabab
theorem g1aaabaaababbbbabbaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaba := cutX (region := r1aaabaaababbbbabbaaaaaba) g1aaabaaababbbbabbaaaaabaa g1aaabaaababbbbabbaaaaabab
noncomputable def r1aaabaaababbbbabbaaaaabb : Panel := {r1aaabaaababbbbabbaaaaab with yl := r1aaabaaababbbbabbaaaaab.yl.mid r1aaabaaababbbbabbaaaaab.yr}
noncomputable def hg1aaabaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb4c06e62ee04af06.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb4c06e62ee04af06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4c06e62ee04af06.valid
theorem cents1aaabaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb4c06e62ee04af06.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaaabb hw) (select vg1aaabaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabb hg1aaabaaababbbbabbaaaaabb vg1aaabaaababbbbabbaaaaabb cents1aaabaaababbbbabbaaaaabb
theorem g1aaabaaababbbbabbaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaab := cutY (region := r1aaabaaababbbbabbaaaaab) g1aaabaaababbbbabbaaaaaba g1aaabaaababbbbabbaaaaabb
theorem g1aaabaaababbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaa := cutX (region := r1aaabaaababbbbabbaaaaa) g1aaabaaababbbbabbaaaaaa g1aaabaaababbbbabbaaaaab
noncomputable def r1aaabaaababbbbabbaaaab : Panel := {r1aaabaaababbbbabbaaaa with yl := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def r1aaabaaababbbbabbaaaaba : Panel := {r1aaabaaababbbbabbaaaab with xr := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S73cf3097f6936c19.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S73cf3097f6936c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cf3097f6936c19.valid
theorem cents1aaabaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S73cf3097f6936c19.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaaba hw) (select vg1aaabaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaba hg1aaabaaababbbbabbaaaaba vg1aaabaaababbbbabbaaaaba cents1aaabaaababbbbabbaaaaba
noncomputable def r1aaabaaababbbbabbaaaabb : Panel := {r1aaabaaababbbbabbaaaab with xl := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9f33b5bcb06a9103.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9f33b5bcb06a9103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f33b5bcb06a9103.valid
theorem cents1aaabaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9f33b5bcb06a9103.fees.pass 15 5 (select hg1aaabaaababbbbabbaaaabb hw) (select vg1aaabaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaabb hg1aaabaaababbbbabbaaaabb vg1aaabaaababbbbabbaaaabb cents1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaab := cutX (region := r1aaabaaababbbbabbaaaab) g1aaabaaababbbbabbaaaaba g1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaa := cutY (region := r1aaabaaababbbbabbaaaa) g1aaabaaababbbbabbaaaaa g1aaabaaababbbbabbaaaab
noncomputable def r1aaabaaababbbbabbaaab : Panel := {r1aaabaaababbbbabbaaa with xl := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def hg1aaabaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S19945ae9a8d9c451.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S19945ae9a8d9c451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19945ae9a8d9c451.valid
theorem cents1aaabaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S19945ae9a8d9c451.fees.pass 15 5 (select hg1aaabaaababbbbabbaaab hw) (select vg1aaabaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaab hg1aaabaaababbbbabbaaab vg1aaabaaababbbbabbaaab cents1aaabaaababbbbabbaaab
theorem g1aaabaaababbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaa := cutX (region := r1aaabaaababbbbabbaaa) g1aaabaaababbbbabbaaaa g1aaabaaababbbbabbaaab
noncomputable def r1aaabaaababbbbabbaab : Panel := {r1aaabaaababbbbabbaa with yl := r1aaabaaababbbbabbaa.yl.mid r1aaabaaababbbbabbaa.yr}
noncomputable def r1aaabaaababbbbabbaaba : Panel := {r1aaabaaababbbbabbaab with xr := r1aaabaaababbbbabbaab.xl.mid r1aaabaaababbbbabbaab.xr}
noncomputable def r1aaabaaababbbbabbaabaa : Panel := {r1aaabaaababbbbabbaaba with yr := r1aaabaaababbbbabbaaba.yl.mid r1aaabaaababbbbabbaaba.yr}
noncomputable def r1aaabaaababbbbabbaabaaa : Panel := {r1aaabaaababbbbabbaabaa with xr := r1aaabaaababbbbabbaabaa.xl.mid r1aaabaaababbbbabbaabaa.xr}
noncomputable def r1aaabaaababbbbabbaabaaaa : Panel := {r1aaabaaababbbbabbaabaaa with yr := r1aaabaaababbbbabbaabaaa.yl.mid r1aaabaaababbbbabbaabaaa.yr}
noncomputable def r1aaabaaababbbbabbaabaaaaa : Panel := {r1aaabaaababbbbabbaabaaaa with xr := r1aaabaaababbbbabbaabaaaa.xl.mid r1aaabaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaabaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S907e7de2481af45a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S907e7de2481af45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S907e7de2481af45a.valid
theorem cents1aaabaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S907e7de2481af45a.fees.pass 15 5 (select hg1aaabaaababbbbabbaabaaaaa hw) (select vg1aaabaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaaaa hg1aaabaaababbbbabbaabaaaaa vg1aaabaaababbbbabbaabaaaaa cents1aaabaaababbbbabbaabaaaaa
noncomputable def r1aaabaaababbbbabbaabaaaab : Panel := {r1aaabaaababbbbabbaabaaaa with xl := r1aaabaaababbbbabbaabaaaa.xl.mid r1aaabaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaabaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S3b57f5abbb230c45.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3b57f5abbb230c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b57f5abbb230c45.valid
theorem cents1aaabaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S3b57f5abbb230c45.fees.pass 15 5 (select hg1aaabaaababbbbabbaabaaaab hw) (select vg1aaabaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaaab hg1aaabaaababbbbabbaabaaaab vg1aaabaaababbbbabbaabaaaab cents1aaabaaababbbbabbaabaaaab
theorem g1aaabaaababbbbabbaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaa := cutX (region := r1aaabaaababbbbabbaabaaaa) g1aaabaaababbbbabbaabaaaaa g1aaabaaababbbbabbaabaaaab
noncomputable def r1aaabaaababbbbabbaabaaab : Panel := {r1aaabaaababbbbabbaabaaa with yl := r1aaabaaababbbbabbaabaaa.yl.mid r1aaabaaababbbbabbaabaaa.yr}
noncomputable def r1aaabaaababbbbabbaabaaaba : Panel := {r1aaabaaababbbbabbaabaaab with xr := r1aaabaaababbbbabbaabaaab.xl.mid r1aaabaaababbbbabbaabaaab.xr}
noncomputable def hg1aaabaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S71fe2bee34616334.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S71fe2bee34616334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71fe2bee34616334.valid
theorem cents1aaabaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S71fe2bee34616334.fees.pass 15 5 (select hg1aaabaaababbbbabbaabaaaba hw) (select vg1aaabaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaaba hg1aaabaaababbbbabbaabaaaba vg1aaabaaababbbbabbaabaaaba cents1aaabaaababbbbabbaabaaaba
noncomputable def r1aaabaaababbbbabbaabaaabb : Panel := {r1aaabaaababbbbabbaabaaab with xl := r1aaabaaababbbbabbaabaaab.xl.mid r1aaabaaababbbbabbaabaaab.xr}
noncomputable def hg1aaabaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf33e9f37c61399e2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf33e9f37c61399e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf33e9f37c61399e2.valid
theorem cents1aaabaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf33e9f37c61399e2.fees.pass 15 5 (select hg1aaabaaababbbbabbaabaaabb hw) (select vg1aaabaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaabb hg1aaabaaababbbbabbaabaaabb vg1aaabaaababbbbabbaabaaabb cents1aaabaaababbbbabbaabaaabb
theorem g1aaabaaababbbbabbaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaab := cutX (region := r1aaabaaababbbbabbaabaaab) g1aaabaaababbbbabbaabaaaba g1aaabaaababbbbabbaabaaabb
theorem g1aaabaaababbbbabbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaa := cutY (region := r1aaabaaababbbbabbaabaaa) g1aaabaaababbbbabbaabaaaa g1aaabaaababbbbabbaabaaab
noncomputable def r1aaabaaababbbbabbaabaab : Panel := {r1aaabaaababbbbabbaabaa with xl := r1aaabaaababbbbabbaabaa.xl.mid r1aaabaaababbbbabbaabaa.xr}
noncomputable def hg1aaabaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf51ab6e5b745a9bf.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf51ab6e5b745a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf51ab6e5b745a9bf.valid
theorem cents1aaabaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf51ab6e5b745a9bf.fees.pass 15 5 (select hg1aaabaaababbbbabbaabaab hw) (select vg1aaabaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaab hg1aaabaaababbbbabbaabaab vg1aaabaaababbbbabbaabaab cents1aaabaaababbbbabbaabaab
theorem g1aaabaaababbbbabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaa := cutX (region := r1aaabaaababbbbabbaabaa) g1aaabaaababbbbabbaabaaa g1aaabaaababbbbabbaabaab
noncomputable def r1aaabaaababbbbabbaabab : Panel := {r1aaabaaababbbbabbaaba with yl := r1aaabaaababbbbabbaaba.yl.mid r1aaabaaababbbbabbaaba.yr}
noncomputable def hg1aaabaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd2f0fb690e09cb5a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd2f0fb690e09cb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2f0fb690e09cb5a.valid
theorem cents1aaabaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd2f0fb690e09cb5a.fees.pass 15 5 (select hg1aaabaaababbbbabbaabab hw) (select vg1aaabaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabab hg1aaabaaababbbbabbaabab vg1aaabaaababbbbabbaabab cents1aaabaaababbbbabbaabab
theorem g1aaabaaababbbbabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaba := cutY (region := r1aaabaaababbbbabbaaba) g1aaabaaababbbbabbaabaa g1aaabaaababbbbabbaabab
noncomputable def r1aaabaaababbbbabbaabb : Panel := {r1aaabaaababbbbabbaab with xl := r1aaabaaababbbbabbaab.xl.mid r1aaabaaababbbbabbaab.xr}
noncomputable def hg1aaabaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb8222c0e0afdcab9.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb8222c0e0afdcab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8222c0e0afdcab9.valid
theorem cents1aaabaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb8222c0e0afdcab9.fees.pass 15 5 (select hg1aaabaaababbbbabbaabb hw) (select vg1aaabaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabb hg1aaabaaababbbbabbaabb vg1aaabaaababbbbabbaabb cents1aaabaaababbbbabbaabb
theorem g1aaabaaababbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaab := cutX (region := r1aaabaaababbbbabbaab) g1aaabaaababbbbabbaaba g1aaabaaababbbbabbaabb
theorem g1aaabaaababbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbaa := cutY (region := r1aaabaaababbbbabbaa) g1aaabaaababbbbabbaaa g1aaabaaababbbbabbaab
noncomputable def r1aaabaaababbbbabbab : Panel := {r1aaabaaababbbbabba with xl := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def hg1aaabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbab : SqPack.T5.Cell19.CutGn.S122f0ecafee0cc08.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbab = true := by rw [panel_eq (a := r1aaabaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S122f0ecafee0cc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122f0ecafee0cc08.valid
theorem cents1aaabaaababbbbabbab : SqPack.T5.Cell19.CutGn.S122f0ecafee0cc08.fees.pass 15 5 (select hg1aaabaaababbbbabbab hw) (select vg1aaabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbab hg1aaabaaababbbbabbab vg1aaabaaababbbbabbab cents1aaabaaababbbbabbab
theorem g1aaabaaababbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabba := cutX (region := r1aaabaaababbbbabba) g1aaabaaababbbbabbaa g1aaabaaababbbbabbab
noncomputable def r1aaabaaababbbbabbb : Panel := {r1aaabaaababbbbabb with yl := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def hg1aaabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbb : SqPack.T5.Cell19.CutGn.S1d275327c29b9dd1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbb = true := by rw [panel_eq (a := r1aaabaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1d275327c29b9dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d275327c29b9dd1.valid
theorem cents1aaabaaababbbbabbb : SqPack.T5.Cell19.CutGn.S1d275327c29b9dd1.fees.pass 15 5 (select hg1aaabaaababbbbabbb hw) (select vg1aaabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbb hg1aaabaaababbbbabbb vg1aaabaaababbbbabbb cents1aaabaaababbbbabbb
theorem g1aaabaaababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbabb := cutY (region := r1aaabaaababbbbabb) g1aaabaaababbbbabba g1aaabaaababbbbabbb
theorem g1aaabaaababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbab := cutX (region := r1aaabaaababbbbab) g1aaabaaababbbbaba g1aaabaaababbbbabb
#print axioms g1aaabaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
