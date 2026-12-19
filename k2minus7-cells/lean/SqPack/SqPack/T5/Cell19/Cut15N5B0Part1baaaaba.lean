import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1244
import SqPack.T5.Cell19.CutGn1245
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
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGn.S7cfd749a91c32320.fees.valid (9/32768) (5/16384) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGn.S7cfd749a91c32320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cfd749a91c32320.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGn.S7cfd749a91c32320.fees.pass 15 5 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baaaababa : SqPack.T5.Cell19.CutGn.S281edf87765bd1f4.fees.valid (9/32768) (5/16384) r1baaaababa = true := by rw [panel_eq (a := r1baaaababa) (b := SqPack.T5.Cell19.CutGn.S281edf87765bd1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281edf87765bd1f4.valid
theorem cents1baaaababa : SqPack.T5.Cell19.CutGn.S281edf87765bd1f4.fees.pass 15 5 (select hg1baaaababa hw) (select vg1baaaababa vw) = true := by decide +kernel
theorem g1baaaababa : At table 15 5 (9/32768) (5/16384) r1baaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababa hg1baaaababa vg1baaaababa cents1baaaababa
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with yr := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbaa : Panel := {r1baaaababba with xr := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def hg1baaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaaababbaa : SqPack.T5.Cell19.CutGn.S165e0a6d58e7a410.fees.valid (9/32768) (5/16384) r1baaaababbaa = true := by rw [panel_eq (a := r1baaaababbaa) (b := SqPack.T5.Cell19.CutGn.S165e0a6d58e7a410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S165e0a6d58e7a410.valid
theorem cents1baaaababbaa : SqPack.T5.Cell19.CutGn.S165e0a6d58e7a410.fees.pass 15 5 (select hg1baaaababbaa hw) (select vg1baaaababbaa vw) = true := by decide +kernel
theorem g1baaaababbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaa hg1baaaababbaa vg1baaaababbaa cents1baaaababbaa
noncomputable def r1baaaababbab : Panel := {r1baaaababba with xl := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def r1baaaababbaba : Panel := {r1baaaababbab with yr := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def hg1baaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbaba : SqPack.T5.Cell19.CutGn.S6b78eaaac8e5fc30.fees.valid (9/32768) (5/16384) r1baaaababbaba = true := by rw [panel_eq (a := r1baaaababbaba) (b := SqPack.T5.Cell19.CutGn.S6b78eaaac8e5fc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b78eaaac8e5fc30.valid
theorem cents1baaaababbaba : SqPack.T5.Cell19.CutGn.S6b78eaaac8e5fc30.fees.pass 15 5 (select hg1baaaababbaba hw) (select vg1baaaababbaba vw) = true := by decide +kernel
theorem g1baaaababbaba : At table 15 5 (9/32768) (5/16384) r1baaaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaba hg1baaaababbaba vg1baaaababbaba cents1baaaababbaba
noncomputable def r1baaaababbabb : Panel := {r1baaaababbab with yl := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def r1baaaababbabba : Panel := {r1baaaababbabb with xr := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def hg1baaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbabba : SqPack.T5.Cell19.CutGn.Sc6d4b5c984ea4561.fees.valid (9/32768) (5/16384) r1baaaababbabba = true := by rw [panel_eq (a := r1baaaababbabba) (b := SqPack.T5.Cell19.CutGn.Sc6d4b5c984ea4561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d4b5c984ea4561.valid
theorem cents1baaaababbabba : SqPack.T5.Cell19.CutGn.Sc6d4b5c984ea4561.fees.pass 15 5 (select hg1baaaababbabba hw) (select vg1baaaababbabba vw) = true := by decide +kernel
theorem g1baaaababbabba : At table 15 5 (9/32768) (5/16384) r1baaaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabba hg1baaaababbabba vg1baaaababbabba cents1baaaababbabba
noncomputable def r1baaaababbabbb : Panel := {r1baaaababbabb with xl := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def r1baaaababbabbba : Panel := {r1baaaababbabbb with yr := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def hg1baaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbba : SqPack.T5.Cell19.CutGn.Sf7c7905e665d7a19.fees.valid (9/32768) (5/16384) r1baaaababbabbba = true := by rw [panel_eq (a := r1baaaababbabbba) (b := SqPack.T5.Cell19.CutGn.Sf7c7905e665d7a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c7905e665d7a19.valid
theorem cents1baaaababbabbba : SqPack.T5.Cell19.CutGn.Sf7c7905e665d7a19.fees.pass 15 5 (select hg1baaaababbabbba hw) (select vg1baaaababbabbba vw) = true := by decide +kernel
theorem g1baaaababbabbba : At table 15 5 (9/32768) (5/16384) r1baaaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbba hg1baaaababbabbba vg1baaaababbabbba cents1baaaababbabbba
noncomputable def r1baaaababbabbbb : Panel := {r1baaaababbabbb with yl := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def r1baaaababbabbbba : Panel := {r1baaaababbabbbb with xr := r1baaaababbabbbb.xl.mid r1baaaababbabbbb.xr}
noncomputable def hg1baaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbba : SqPack.T5.Cell19.CutGn.S67fdf6a50571bbbb.fees.valid (9/32768) (5/16384) r1baaaababbabbbba = true := by rw [panel_eq (a := r1baaaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S67fdf6a50571bbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67fdf6a50571bbbb.valid
theorem cents1baaaababbabbbba : SqPack.T5.Cell19.CutGn.S67fdf6a50571bbbb.fees.pass 15 5 (select hg1baaaababbabbbba hw) (select vg1baaaababbabbbba vw) = true := by decide +kernel
theorem g1baaaababbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbba hg1baaaababbabbbba vg1baaaababbabbbba cents1baaaababbabbbba
noncomputable def r1baaaababbabbbbb : Panel := {r1baaaababbabbbb with xl := r1baaaababbabbbb.xl.mid r1baaaababbabbbb.xr}
noncomputable def hg1baaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbbb : SqPack.T5.Cell19.CutGn.Sa904328a8f1320cf.fees.valid (9/32768) (5/16384) r1baaaababbabbbbb = true := by rw [panel_eq (a := r1baaaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa904328a8f1320cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa904328a8f1320cf.valid
theorem cents1baaaababbabbbbb : SqPack.T5.Cell19.CutGn.Sa904328a8f1320cf.fees.pass 15 5 (select hg1baaaababbabbbbb hw) (select vg1baaaababbabbbbb vw) = true := by decide +kernel
theorem g1baaaababbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbbb hg1baaaababbabbbbb vg1baaaababbabbbbb cents1baaaababbabbbbb
theorem g1baaaababbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbb := cutX (region := r1baaaababbabbbb) g1baaaababbabbbba g1baaaababbabbbbb
theorem g1baaaababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaababbabbb := cutY (region := r1baaaababbabbb) g1baaaababbabbba g1baaaababbabbbb
theorem g1baaaababbabb : At table 15 5 (9/32768) (5/16384) r1baaaababbabb := cutX (region := r1baaaababbabb) g1baaaababbabba g1baaaababbabbb
theorem g1baaaababbab : At table 15 5 (9/32768) (5/16384) r1baaaababbab := cutY (region := r1baaaababbab) g1baaaababbaba g1baaaababbabb
theorem g1baaaababba : At table 15 5 (9/32768) (5/16384) r1baaaababba := cutX (region := r1baaaababba) g1baaaababbaa g1baaaababbab
noncomputable def r1baaaababbb : Panel := {r1baaaababb with yl := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def hg1baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbba : SqPack.T5.Cell19.CutGn.S1d2f4d75661b42db.fees.valid (9/32768) (5/16384) r1baaaababbba = true := by rw [panel_eq (a := r1baaaababbba) (b := SqPack.T5.Cell19.CutGn.S1d2f4d75661b42db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2f4d75661b42db.valid
theorem cents1baaaababbba : SqPack.T5.Cell19.CutGn.S1d2f4d75661b42db.fees.pass 15 5 (select hg1baaaababbba hw) (select vg1baaaababbba vw) = true := by decide +kernel
theorem g1baaaababbba : At table 15 5 (9/32768) (5/16384) r1baaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbba hg1baaaababbba vg1baaaababbba cents1baaaababbba
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc04eb7d6139453a5.fees.valid (9/32768) (5/16384) r1baaaababbbbaa = true := by rw [panel_eq (a := r1baaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc04eb7d6139453a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc04eb7d6139453a5.valid
theorem cents1baaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc04eb7d6139453a5.fees.pass 15 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with yr := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with xr := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Cell19.CutGn.S5df9a0c914ceac7d.fees.valid (9/32768) (5/16384) r1baaaababbbbabaa = true := by rw [panel_eq (a := r1baaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5df9a0c914ceac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df9a0c914ceac7d.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Cell19.CutGn.S5df9a0c914ceac7d.fees.pass 15 5 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with xl := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabab : SqPack.T5.Cell19.CutGn.S8be0ebe9e647689a.fees.valid (9/32768) (5/16384) r1baaaababbbbabab = true := by rw [panel_eq (a := r1baaaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S8be0ebe9e647689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be0ebe9e647689a.valid
theorem cents1baaaababbbbabab : SqPack.T5.Cell19.CutGn.S8be0ebe9e647689a.fees.pass 15 5 (select hg1baaaababbbbabab hw) (select vg1baaaababbbbabab vw) = true := by decide +kernel
theorem g1baaaababbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabab hg1baaaababbbbabab vg1baaaababbbbabab cents1baaaababbbbabab
theorem g1baaaababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbaba := cutX (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with yl := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def hg1baaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabb : SqPack.T5.Cell19.CutGn.S5fbdaa8034b903f9.fees.valid (9/32768) (5/16384) r1baaaababbbbabb = true := by rw [panel_eq (a := r1baaaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5fbdaa8034b903f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fbdaa8034b903f9.valid
theorem cents1baaaababbbbabb : SqPack.T5.Cell19.CutGn.S5fbdaa8034b903f9.fees.pass 15 5 (select hg1baaaababbbbabb hw) (select vg1baaaababbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabb hg1baaaababbbbabb vg1baaaababbbbabb cents1baaaababbbbabb
theorem g1baaaababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbab := cutY (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 15 5 (9/32768) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbba : Panel := {r1baaaababbbbb with xr := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def hg1baaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbba : SqPack.T5.Cell19.CutGn.S003e1a38105e9f4c.fees.valid (9/32768) (5/16384) r1baaaababbbbba = true := by rw [panel_eq (a := r1baaaababbbbba) (b := SqPack.T5.Cell19.CutGn.S003e1a38105e9f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S003e1a38105e9f4c.valid
theorem cents1baaaababbbbba : SqPack.T5.Cell19.CutGn.S003e1a38105e9f4c.fees.pass 15 5 (select hg1baaaababbbbba hw) (select vg1baaaababbbbba vw) = true := by decide +kernel
theorem g1baaaababbbbba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbba hg1baaaababbbbba vg1baaaababbbbba cents1baaaababbbbba
noncomputable def r1baaaababbbbbb : Panel := {r1baaaababbbbb with xl := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def hg1baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbb : SqPack.T5.Cell19.CutGn.S1235c0d97dd5412b.fees.valid (9/32768) (5/16384) r1baaaababbbbbb = true := by rw [panel_eq (a := r1baaaababbbbbb) (b := SqPack.T5.Cell19.CutGn.S1235c0d97dd5412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1235c0d97dd5412b.valid
theorem cents1baaaababbbbbb : SqPack.T5.Cell19.CutGn.S1235c0d97dd5412b.fees.pass 15 5 (select hg1baaaababbbbbb hw) (select vg1baaaababbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbb hg1baaaababbbbbb vg1baaaababbbbbb cents1baaaababbbbbb
theorem g1baaaababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbb := cutX (region := r1baaaababbbbb) g1baaaababbbbba g1baaaababbbbbb
theorem g1baaaababbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 15 5 (9/32768) (5/16384) r1baaaababb := cutY (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 15 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell19.Cut15N5B0
