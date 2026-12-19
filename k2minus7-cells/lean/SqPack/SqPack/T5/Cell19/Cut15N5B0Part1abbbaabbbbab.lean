import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1138
import SqPack.T5.Cell19.CutGn1139
import SqPack.T5.Cell19.CutGn1140
import SqPack.T5.Cell19.CutGn1141
import SqPack.T5.Cell19.CutGn1142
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
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with yl := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaba : Panel := {r1abbbaabbbbab with xr := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabaa : Panel := {r1abbbaabbbbaba with yr := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def hg1abbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S070fd04f9891ab95.fees.valid (3/16384) (13/65536) r1abbbaabbbbabaa = true := by rw [panel_eq (a := r1abbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S070fd04f9891ab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S070fd04f9891ab95.valid
theorem cents1abbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S070fd04f9891ab95.fees.pass 15 5 (select hg1abbbaabbbbabaa hw) (select vg1abbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaa hg1abbbaabbbbabaa vg1abbbaabbbbabaa cents1abbbaabbbbabaa
noncomputable def r1abbbaabbbbabab : Panel := {r1abbbaabbbbaba with yl := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def r1abbbaabbbbababa : Panel := {r1abbbaabbbbabab with xr := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def hg1abbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababa : SqPack.T5.Cell19.CutGn.S785171a935e93ef6.fees.valid (3/16384) (13/65536) r1abbbaabbbbababa = true := by rw [panel_eq (a := r1abbbaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S785171a935e93ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785171a935e93ef6.valid
theorem cents1abbbaabbbbababa : SqPack.T5.Cell19.CutGn.S785171a935e93ef6.fees.pass 15 5 (select hg1abbbaabbbbababa hw) (select vg1abbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababa hg1abbbaabbbbababa vg1abbbaabbbbababa cents1abbbaabbbbababa
noncomputable def r1abbbaabbbbababb : Panel := {r1abbbaabbbbabab with xl := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def r1abbbaabbbbababba : Panel := {r1abbbaabbbbababb with yr := r1abbbaabbbbababb.yl.mid r1abbbaabbbbababb.yr}
noncomputable def r1abbbaabbbbababbaa : Panel := {r1abbbaabbbbababba with xr := r1abbbaabbbbababba.xl.mid r1abbbaabbbbababba.xr}
noncomputable def hg1abbbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S8431d014ad298076.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbaa = true := by rw [panel_eq (a := r1abbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8431d014ad298076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8431d014ad298076.valid
theorem cents1abbbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S8431d014ad298076.fees.pass 15 5 (select hg1abbbaabbbbababbaa hw) (select vg1abbbaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbaa hg1abbbaabbbbababbaa vg1abbbaabbbbababbaa cents1abbbaabbbbababbaa
noncomputable def r1abbbaabbbbababbab : Panel := {r1abbbaabbbbababba with xl := r1abbbaabbbbababba.xl.mid r1abbbaabbbbababba.xr}
noncomputable def r1abbbaabbbbababbaba : Panel := {r1abbbaabbbbababbab with yr := r1abbbaabbbbababbab.yl.mid r1abbbaabbbbababbab.yr}
noncomputable def r1abbbaabbbbababbabaa : Panel := {r1abbbaabbbbababbaba with xr := r1abbbaabbbbababbaba.xl.mid r1abbbaabbbbababbaba.xr}
noncomputable def hg1abbbaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7f8bc101494871ca.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabaa = true := by rw [panel_eq (a := r1abbbaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7f8bc101494871ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f8bc101494871ca.valid
theorem cents1abbbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7f8bc101494871ca.fees.pass 15 5 (select hg1abbbaabbbbababbabaa hw) (select vg1abbbaabbbbababbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabaa hg1abbbaabbbbababbabaa vg1abbbaabbbbababbabaa cents1abbbaabbbbababbabaa
noncomputable def r1abbbaabbbbababbabab : Panel := {r1abbbaabbbbababbaba with xl := r1abbbaabbbbababbaba.xl.mid r1abbbaabbbbababbaba.xr}
noncomputable def r1abbbaabbbbababbababa : Panel := {r1abbbaabbbbababbabab with yr := r1abbbaabbbbababbabab.yl.mid r1abbbaabbbbababbabab.yr}
noncomputable def hg1abbbaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbababa : SqPack.T5.Cell19.CutGn.S6856e8ae2e3fbcfb.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbababa = true := by rw [panel_eq (a := r1abbbaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S6856e8ae2e3fbcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6856e8ae2e3fbcfb.valid
theorem cents1abbbaabbbbababbababa : SqPack.T5.Cell19.CutGn.S6856e8ae2e3fbcfb.fees.pass 15 5 (select hg1abbbaabbbbababbababa hw) (select vg1abbbaabbbbababbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbababa hg1abbbaabbbbababbababa vg1abbbaabbbbababbababa cents1abbbaabbbbababbababa
noncomputable def r1abbbaabbbbababbababb : Panel := {r1abbbaabbbbababbabab with yl := r1abbbaabbbbababbabab.yl.mid r1abbbaabbbbababbabab.yr}
noncomputable def r1abbbaabbbbababbababba : Panel := {r1abbbaabbbbababbababb with xr := r1abbbaabbbbababbababb.xl.mid r1abbbaabbbbababbababb.xr}
noncomputable def hg1abbbaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sb03ad33947cb074a.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbababba = true := by rw [panel_eq (a := r1abbbaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sb03ad33947cb074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03ad33947cb074a.valid
theorem cents1abbbaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sb03ad33947cb074a.fees.pass 15 5 (select hg1abbbaabbbbababbababba hw) (select vg1abbbaabbbbababbababba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbababba hg1abbbaabbbbababbababba vg1abbbaabbbbababbababba cents1abbbaabbbbababbababba
noncomputable def r1abbbaabbbbababbababbb : Panel := {r1abbbaabbbbababbababb with xl := r1abbbaabbbbababbababb.xl.mid r1abbbaabbbbababbababb.xr}
noncomputable def hg1abbbaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sfbf6c9dec4bb36ad.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbababbb = true := by rw [panel_eq (a := r1abbbaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sfbf6c9dec4bb36ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf6c9dec4bb36ad.valid
theorem cents1abbbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sfbf6c9dec4bb36ad.fees.pass 15 5 (select hg1abbbaabbbbababbababbb hw) (select vg1abbbaabbbbababbababbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbababbb hg1abbbaabbbbababbababbb vg1abbbaabbbbababbababbb cents1abbbaabbbbababbababbb
theorem g1abbbaabbbbababbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbababb := cutX (region := r1abbbaabbbbababbababb) g1abbbaabbbbababbababba g1abbbaabbbbababbababbb
theorem g1abbbaabbbbababbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabab := cutY (region := r1abbbaabbbbababbabab) g1abbbaabbbbababbababa g1abbbaabbbbababbababb
theorem g1abbbaabbbbababbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbaba := cutX (region := r1abbbaabbbbababbaba) g1abbbaabbbbababbabaa g1abbbaabbbbababbabab
noncomputable def r1abbbaabbbbababbabb : Panel := {r1abbbaabbbbababbab with yl := r1abbbaabbbbababbab.yl.mid r1abbbaabbbbababbab.yr}
noncomputable def r1abbbaabbbbababbabba : Panel := {r1abbbaabbbbababbabb with xr := r1abbbaabbbbababbabb.xl.mid r1abbbaabbbbababbabb.xr}
noncomputable def hg1abbbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabba : SqPack.T5.Cell19.CutGn.S81b7c48d8cbb197e.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabba = true := by rw [panel_eq (a := r1abbbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S81b7c48d8cbb197e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b7c48d8cbb197e.valid
theorem cents1abbbaabbbbababbabba : SqPack.T5.Cell19.CutGn.S81b7c48d8cbb197e.fees.pass 15 5 (select hg1abbbaabbbbababbabba hw) (select vg1abbbaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabba hg1abbbaabbbbababbabba vg1abbbaabbbbababbabba cents1abbbaabbbbababbabba
noncomputable def r1abbbaabbbbababbabbb : Panel := {r1abbbaabbbbababbabb with xl := r1abbbaabbbbababbabb.xl.mid r1abbbaabbbbababbabb.xr}
noncomputable def r1abbbaabbbbababbabbba : Panel := {r1abbbaabbbbababbabbb with yr := r1abbbaabbbbababbabbb.yl.mid r1abbbaabbbbababbabbb.yr}
noncomputable def r1abbbaabbbbababbabbbaa : Panel := {r1abbbaabbbbababbabbba with xr := r1abbbaabbbbababbabbba.xl.mid r1abbbaabbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfe706d165fb5aa76.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfe706d165fb5aa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe706d165fb5aa76.valid
theorem cents1abbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfe706d165fb5aa76.fees.pass 15 5 (select hg1abbbaabbbbababbabbbaa hw) (select vg1abbbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbaa hg1abbbaabbbbababbabbbaa vg1abbbaabbbbababbabbbaa cents1abbbaabbbbababbabbbaa
noncomputable def r1abbbaabbbbababbabbbab : Panel := {r1abbbaabbbbababbabbba with xl := r1abbbaabbbbababbabbba.xl.mid r1abbbaabbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4227faecd2db8e58.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S4227faecd2db8e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4227faecd2db8e58.valid
theorem cents1abbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4227faecd2db8e58.fees.pass 15 5 (select hg1abbbaabbbbababbabbbab hw) (select vg1abbbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbab hg1abbbaabbbbababbabbbab vg1abbbaabbbbababbabbbab cents1abbbaabbbbababbabbbab
theorem g1abbbaabbbbababbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbba := cutX (region := r1abbbaabbbbababbabbba) g1abbbaabbbbababbabbbaa g1abbbaabbbbababbabbbab
noncomputable def r1abbbaabbbbababbabbbb : Panel := {r1abbbaabbbbababbabbb with yl := r1abbbaabbbbababbabbb.yl.mid r1abbbaabbbbababbabbb.yr}
noncomputable def r1abbbaabbbbababbabbbba : Panel := {r1abbbaabbbbababbabbbb with xr := r1abbbaabbbbababbabbbb.xl.mid r1abbbaabbbbababbabbbb.xr}
noncomputable def hg1abbbaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sa03cdaf3b1308377.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbba = true := by rw [panel_eq (a := r1abbbaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sa03cdaf3b1308377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03cdaf3b1308377.valid
theorem cents1abbbaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sa03cdaf3b1308377.fees.pass 15 5 (select hg1abbbaabbbbababbabbbba hw) (select vg1abbbaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbba hg1abbbaabbbbababbabbbba vg1abbbaabbbbababbabbbba cents1abbbaabbbbababbabbbba
noncomputable def r1abbbaabbbbababbabbbbb : Panel := {r1abbbaabbbbababbabbbb with xl := r1abbbaabbbbababbabbbb.xl.mid r1abbbaabbbbababbabbbb.xr}
noncomputable def hg1abbbaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S2a89a2bc54ebda06.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbbb = true := by rw [panel_eq (a := r1abbbaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2a89a2bc54ebda06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a89a2bc54ebda06.valid
theorem cents1abbbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S2a89a2bc54ebda06.fees.pass 15 5 (select hg1abbbaabbbbababbabbbbb hw) (select vg1abbbaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbbb hg1abbbaabbbbababbabbbbb vg1abbbaabbbbababbabbbbb cents1abbbaabbbbababbabbbbb
theorem g1abbbaabbbbababbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbb := cutX (region := r1abbbaabbbbababbabbbb) g1abbbaabbbbababbabbbba g1abbbaabbbbababbabbbbb
theorem g1abbbaabbbbababbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabbb := cutY (region := r1abbbaabbbbababbabbb) g1abbbaabbbbababbabbba g1abbbaabbbbababbabbbb
theorem g1abbbaabbbbababbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbabb := cutX (region := r1abbbaabbbbababbabb) g1abbbaabbbbababbabba g1abbbaabbbbababbabbb
theorem g1abbbaabbbbababbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbab := cutY (region := r1abbbaabbbbababbab) g1abbbaabbbbababbaba g1abbbaabbbbababbabb
theorem g1abbbaabbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababba := cutX (region := r1abbbaabbbbababba) g1abbbaabbbbababbaa g1abbbaabbbbababbab
noncomputable def r1abbbaabbbbababbb : Panel := {r1abbbaabbbbababb with yl := r1abbbaabbbbababb.yl.mid r1abbbaabbbbababb.yr}
noncomputable def r1abbbaabbbbababbba : Panel := {r1abbbaabbbbababbb with xr := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def hg1abbbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbba : SqPack.T5.Cell19.CutGn.S52b7d91b449ebae8.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbba = true := by rw [panel_eq (a := r1abbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S52b7d91b449ebae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52b7d91b449ebae8.valid
theorem cents1abbbaabbbbababbba : SqPack.T5.Cell19.CutGn.S52b7d91b449ebae8.fees.pass 15 5 (select hg1abbbaabbbbababbba hw) (select vg1abbbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbba hg1abbbaabbbbababbba vg1abbbaabbbbababbba cents1abbbaabbbbababbba
noncomputable def r1abbbaabbbbababbbb : Panel := {r1abbbaabbbbababbb with xl := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def r1abbbaabbbbababbbba : Panel := {r1abbbaabbbbababbbb with yr := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def r1abbbaabbbbababbbbaa : Panel := {r1abbbaabbbbababbbba with xr := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def hg1abbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2f77eb332332ad8f.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2f77eb332332ad8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f77eb332332ad8f.valid
theorem cents1abbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2f77eb332332ad8f.fees.pass 15 5 (select hg1abbbaabbbbababbbbaa hw) (select vg1abbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbaa hg1abbbaabbbbababbbbaa vg1abbbaabbbbababbbbaa cents1abbbaabbbbababbbbaa
noncomputable def r1abbbaabbbbababbbbab : Panel := {r1abbbaabbbbababbbba with xl := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def hg1abbbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa44aaff95d104c12.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbab = true := by rw [panel_eq (a := r1abbbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa44aaff95d104c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa44aaff95d104c12.valid
theorem cents1abbbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa44aaff95d104c12.fees.pass 15 5 (select hg1abbbaabbbbababbbbab hw) (select vg1abbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbab hg1abbbaabbbbababbbbab vg1abbbaabbbbababbbbab cents1abbbaabbbbababbbbab
theorem g1abbbaabbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbba := cutX (region := r1abbbaabbbbababbbba) g1abbbaabbbbababbbbaa g1abbbaabbbbababbbbab
noncomputable def r1abbbaabbbbababbbbb : Panel := {r1abbbaabbbbababbbb with yl := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def r1abbbaabbbbababbbbba : Panel := {r1abbbaabbbbababbbbb with xr := r1abbbaabbbbababbbbb.xl.mid r1abbbaabbbbababbbbb.xr}
noncomputable def r1abbbaabbbbababbbbbaa : Panel := {r1abbbaabbbbababbbbba with yr := r1abbbaabbbbababbbbba.yl.mid r1abbbaabbbbababbbbba.yr}
noncomputable def r1abbbaabbbbababbbbbaaa : Panel := {r1abbbaabbbbababbbbbaa with xr := r1abbbaabbbbababbbbbaa.xl.mid r1abbbaabbbbababbbbbaa.xr}
noncomputable def hg1abbbaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S79e167ce2c10266a.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S79e167ce2c10266a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79e167ce2c10266a.valid
theorem cents1abbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S79e167ce2c10266a.fees.pass 15 5 (select hg1abbbaabbbbababbbbbaaa hw) (select vg1abbbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbaaa hg1abbbaabbbbababbbbbaaa vg1abbbaabbbbababbbbbaaa cents1abbbaabbbbababbbbbaaa
noncomputable def r1abbbaabbbbababbbbbaab : Panel := {r1abbbaabbbbababbbbbaa with xl := r1abbbaabbbbababbbbbaa.xl.mid r1abbbaabbbbababbbbbaa.xr}
noncomputable def hg1abbbaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S91e10d42736a796b.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbaab = true := by rw [panel_eq (a := r1abbbaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S91e10d42736a796b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91e10d42736a796b.valid
theorem cents1abbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S91e10d42736a796b.fees.pass 15 5 (select hg1abbbaabbbbababbbbbaab hw) (select vg1abbbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbaab hg1abbbaabbbbababbbbbaab vg1abbbaabbbbababbbbbaab cents1abbbaabbbbababbbbbaab
theorem g1abbbaabbbbababbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaa := cutX (region := r1abbbaabbbbababbbbbaa) g1abbbaabbbbababbbbbaaa g1abbbaabbbbababbbbbaab
noncomputable def r1abbbaabbbbababbbbbab : Panel := {r1abbbaabbbbababbbbba with yl := r1abbbaabbbbababbbbba.yl.mid r1abbbaabbbbababbbbba.yr}
noncomputable def r1abbbaabbbbababbbbbaba : Panel := {r1abbbaabbbbababbbbbab with xr := r1abbbaabbbbababbbbbab.xl.mid r1abbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S242a236c2fe05b04.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S242a236c2fe05b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S242a236c2fe05b04.valid
theorem cents1abbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S242a236c2fe05b04.fees.pass 15 5 (select hg1abbbaabbbbababbbbbaba hw) (select vg1abbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbaba hg1abbbaabbbbababbbbbaba vg1abbbaabbbbababbbbbaba cents1abbbaabbbbababbbbbaba
noncomputable def r1abbbaabbbbababbbbbabb : Panel := {r1abbbaabbbbababbbbbab with xl := r1abbbaabbbbababbbbbab.xl.mid r1abbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S72a9fbd3120ccd1e.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S72a9fbd3120ccd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72a9fbd3120ccd1e.valid
theorem cents1abbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S72a9fbd3120ccd1e.fees.pass 15 5 (select hg1abbbaabbbbababbbbbabb hw) (select vg1abbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbabb hg1abbbaabbbbababbbbbabb vg1abbbaabbbbababbbbbabb cents1abbbaabbbbababbbbbabb
theorem g1abbbaabbbbababbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbab := cutX (region := r1abbbaabbbbababbbbbab) g1abbbaabbbbababbbbbaba g1abbbaabbbbababbbbbabb
theorem g1abbbaabbbbababbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbba := cutY (region := r1abbbaabbbbababbbbba) g1abbbaabbbbababbbbbaa g1abbbaabbbbababbbbbab
noncomputable def r1abbbaabbbbababbbbbb : Panel := {r1abbbaabbbbababbbbb with xl := r1abbbaabbbbababbbbb.xl.mid r1abbbaabbbbababbbbb.xr}
noncomputable def hg1abbbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b81fa802445e8e9.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5b81fa802445e8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b81fa802445e8e9.valid
theorem cents1abbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b81fa802445e8e9.fees.pass 15 5 (select hg1abbbaabbbbababbbbbb hw) (select vg1abbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbb hg1abbbaabbbbababbbbbb vg1abbbaabbbbababbbbbb cents1abbbaabbbbababbbbbb
theorem g1abbbaabbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbbb := cutX (region := r1abbbaabbbbababbbbb) g1abbbaabbbbababbbbba g1abbbaabbbbababbbbbb
theorem g1abbbaabbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbbb := cutY (region := r1abbbaabbbbababbbb) g1abbbaabbbbababbbba g1abbbaabbbbababbbbb
theorem g1abbbaabbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababbb := cutX (region := r1abbbaabbbbababbb) g1abbbaabbbbababbba g1abbbaabbbbababbbb
theorem g1abbbaabbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbababb := cutY (region := r1abbbaabbbbababb) g1abbbaabbbbababba g1abbbaabbbbababbb
theorem g1abbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabab := cutX (region := r1abbbaabbbbabab) g1abbbaabbbbababa g1abbbaabbbbababb
theorem g1abbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaba := cutY (region := r1abbbaabbbbaba) g1abbbaabbbbabaa g1abbbaabbbbabab
noncomputable def r1abbbaabbbbabb : Panel := {r1abbbaabbbbab with xl := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabba : Panel := {r1abbbaabbbbabb with yr := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def r1abbbaabbbbabbaa : Panel := {r1abbbaabbbbabba with xr := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def r1abbbaabbbbabbaaa : Panel := {r1abbbaabbbbabbaa with yr := r1abbbaabbbbabbaa.yl.mid r1abbbaabbbbabbaa.yr}
noncomputable def r1abbbaabbbbabbaaaa : Panel := {r1abbbaabbbbabbaaa with xr := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def r1abbbaabbbbabbaaaaa : Panel := {r1abbbaabbbbabbaaaa with yr := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbabbaaaaaa : Panel := {r1abbbaabbbbabbaaaaa with xr := r1abbbaabbbbabbaaaaa.xl.mid r1abbbaabbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbb75d232ca0bd398.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb75d232ca0bd398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb75d232ca0bd398.valid
theorem cents1abbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbb75d232ca0bd398.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaaa hw) (select vg1abbbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaaa hg1abbbaabbbbabbaaaaaa vg1abbbaabbbbabbaaaaaa cents1abbbaabbbbabbaaaaaa
noncomputable def r1abbbaabbbbabbaaaaab : Panel := {r1abbbaabbbbabbaaaaa with xl := r1abbbaabbbbabbaaaaa.xl.mid r1abbbaabbbbabbaaaaa.xr}
noncomputable def r1abbbaabbbbabbaaaaaba : Panel := {r1abbbaabbbbabbaaaaab with yr := r1abbbaabbbbabbaaaaab.yl.mid r1abbbaabbbbabbaaaaab.yr}
noncomputable def r1abbbaabbbbabbaaaaabaa : Panel := {r1abbbaabbbbabbaaaaaba with xr := r1abbbaabbbbabbaaaaaba.xl.mid r1abbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S40ce7a1e3bde96eb.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S40ce7a1e3bde96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ce7a1e3bde96eb.valid
theorem cents1abbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S40ce7a1e3bde96eb.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaabaa hw) (select vg1abbbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabaa hg1abbbaabbbbabbaaaaabaa vg1abbbaabbbbabbaaaaabaa cents1abbbaabbbbabbaaaaabaa
noncomputable def r1abbbaabbbbabbaaaaabab : Panel := {r1abbbaabbbbabbaaaaaba with xl := r1abbbaabbbbabbaaaaaba.xl.mid r1abbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S82038da9e7356acf.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S82038da9e7356acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82038da9e7356acf.valid
theorem cents1abbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S82038da9e7356acf.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaabab hw) (select vg1abbbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabab hg1abbbaabbbbabbaaaaabab vg1abbbaabbbbabbaaaaabab cents1abbbaabbbbabbaaaaabab
theorem g1abbbaabbbbabbaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaaba := cutX (region := r1abbbaabbbbabbaaaaaba) g1abbbaabbbbabbaaaaabaa g1abbbaabbbbabbaaaaabab
noncomputable def r1abbbaabbbbabbaaaaabb : Panel := {r1abbbaabbbbabbaaaaab with yl := r1abbbaabbbbabbaaaaab.yl.mid r1abbbaabbbbabbaaaaab.yr}
noncomputable def r1abbbaabbbbabbaaaaabba : Panel := {r1abbbaabbbbabbaaaaabb with xr := r1abbbaabbbbabbaaaaabb.xl.mid r1abbbaabbbbabbaaaaabb.xr}
noncomputable def hg1abbbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S8abb1fb0e540d7c7.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S8abb1fb0e540d7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8abb1fb0e540d7c7.valid
theorem cents1abbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S8abb1fb0e540d7c7.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaabba hw) (select vg1abbbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabba hg1abbbaabbbbabbaaaaabba vg1abbbaabbbbabbaaaaabba cents1abbbaabbbbabbaaaaabba
noncomputable def r1abbbaabbbbabbaaaaabbb : Panel := {r1abbbaabbbbabbaaaaabb with xl := r1abbbaabbbbabbaaaaabb.xl.mid r1abbbaabbbbabbaaaaabb.xr}
noncomputable def hg1abbbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S955f760c75a1e5e4.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S955f760c75a1e5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S955f760c75a1e5e4.valid
theorem cents1abbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S955f760c75a1e5e4.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaabbb hw) (select vg1abbbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabbb hg1abbbaabbbbabbaaaaabbb vg1abbbaabbbbabbaaaaabbb cents1abbbaabbbbabbaaaaabbb
theorem g1abbbaabbbbabbaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabb := cutX (region := r1abbbaabbbbabbaaaaabb) g1abbbaabbbbabbaaaaabba g1abbbaabbbbabbaaaaabbb
theorem g1abbbaabbbbabbaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaab := cutY (region := r1abbbaabbbbabbaaaaab) g1abbbaabbbbabbaaaaaba g1abbbaabbbbabbaaaaabb
theorem g1abbbaabbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaa := cutX (region := r1abbbaabbbbabbaaaaa) g1abbbaabbbbabbaaaaaa g1abbbaabbbbabbaaaaab
noncomputable def r1abbbaabbbbabbaaaab : Panel := {r1abbbaabbbbabbaaaa with yl := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbabbaaaaba : Panel := {r1abbbaabbbbabbaaaab with xr := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7b0aadb12464be71.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7b0aadb12464be71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b0aadb12464be71.valid
theorem cents1abbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7b0aadb12464be71.fees.pass 15 5 (select hg1abbbaabbbbabbaaaaba hw) (select vg1abbbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaba hg1abbbaabbbbabbaaaaba vg1abbbaabbbbabbaaaaba cents1abbbaabbbbabbaaaaba
noncomputable def r1abbbaabbbbabbaaaabb : Panel := {r1abbbaabbbbabbaaaab with xl := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6cdfafc213e4bb0b.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6cdfafc213e4bb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cdfafc213e4bb0b.valid
theorem cents1abbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6cdfafc213e4bb0b.fees.pass 15 5 (select hg1abbbaabbbbabbaaaabb hw) (select vg1abbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaabb hg1abbbaabbbbabbaaaabb vg1abbbaabbbbabbaaaabb cents1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaab := cutX (region := r1abbbaabbbbabbaaaab) g1abbbaabbbbabbaaaaba g1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaa := cutY (region := r1abbbaabbbbabbaaaa) g1abbbaabbbbabbaaaaa g1abbbaabbbbabbaaaab
noncomputable def r1abbbaabbbbabbaaab : Panel := {r1abbbaabbbbabbaaa with xl := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def hg1abbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S48f35a01a3c050ef.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaab = true := by rw [panel_eq (a := r1abbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S48f35a01a3c050ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48f35a01a3c050ef.valid
theorem cents1abbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S48f35a01a3c050ef.fees.pass 15 5 (select hg1abbbaabbbbabbaaab hw) (select vg1abbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaab hg1abbbaabbbbabbaaab vg1abbbaabbbbabbaaab cents1abbbaabbbbabbaaab
theorem g1abbbaabbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaa := cutX (region := r1abbbaabbbbabbaaa) g1abbbaabbbbabbaaaa g1abbbaabbbbabbaaab
noncomputable def r1abbbaabbbbabbaab : Panel := {r1abbbaabbbbabbaa with yl := r1abbbaabbbbabbaa.yl.mid r1abbbaabbbbabbaa.yr}
noncomputable def r1abbbaabbbbabbaaba : Panel := {r1abbbaabbbbabbaab with xr := r1abbbaabbbbabbaab.xl.mid r1abbbaabbbbabbaab.xr}
noncomputable def r1abbbaabbbbabbaabaa : Panel := {r1abbbaabbbbabbaaba with yr := r1abbbaabbbbabbaaba.yl.mid r1abbbaabbbbabbaaba.yr}
noncomputable def r1abbbaabbbbabbaabaaa : Panel := {r1abbbaabbbbabbaabaa with xr := r1abbbaabbbbabbaabaa.xl.mid r1abbbaabbbbabbaabaa.xr}
noncomputable def r1abbbaabbbbabbaabaaaa : Panel := {r1abbbaabbbbabbaabaaa with yr := r1abbbaabbbbabbaabaaa.yl.mid r1abbbaabbbbabbaabaaa.yr}
noncomputable def r1abbbaabbbbabbaabaaaaa : Panel := {r1abbbaabbbbabbaabaaaa with xr := r1abbbaabbbbabbaabaaaa.xl.mid r1abbbaabbbbabbaabaaaa.xr}
noncomputable def hg1abbbaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7bd3c4ceb48ecf6.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf7bd3c4ceb48ecf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7bd3c4ceb48ecf6.valid
theorem cents1abbbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7bd3c4ceb48ecf6.fees.pass 15 5 (select hg1abbbaabbbbabbaabaaaaa hw) (select vg1abbbaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaaaa hg1abbbaabbbbabbaabaaaaa vg1abbbaabbbbabbaabaaaaa cents1abbbaabbbbabbaabaaaaa
noncomputable def r1abbbaabbbbabbaabaaaab : Panel := {r1abbbaabbbbabbaabaaaa with xl := r1abbbaabbbbabbaabaaaa.xl.mid r1abbbaabbbbabbaabaaaa.xr}
noncomputable def hg1abbbaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S82c0767d68a91cc0.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbbaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S82c0767d68a91cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c0767d68a91cc0.valid
theorem cents1abbbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S82c0767d68a91cc0.fees.pass 15 5 (select hg1abbbaabbbbabbaabaaaab hw) (select vg1abbbaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaaab hg1abbbaabbbbabbaabaaaab vg1abbbaabbbbabbaabaaaab cents1abbbaabbbbabbaabaaaab
theorem g1abbbaabbbbabbaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaa := cutX (region := r1abbbaabbbbabbaabaaaa) g1abbbaabbbbabbaabaaaaa g1abbbaabbbbabbaabaaaab
noncomputable def r1abbbaabbbbabbaabaaab : Panel := {r1abbbaabbbbabbaabaaa with yl := r1abbbaabbbbabbaabaaa.yl.mid r1abbbaabbbbabbaabaaa.yr}
noncomputable def r1abbbaabbbbabbaabaaaba : Panel := {r1abbbaabbbbabbaabaaab with xr := r1abbbaabbbbabbaabaaab.xl.mid r1abbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Seb0c89e28637f273.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seb0c89e28637f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0c89e28637f273.valid
theorem cents1abbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Seb0c89e28637f273.fees.pass 15 5 (select hg1abbbaabbbbabbaabaaaba hw) (select vg1abbbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaaba hg1abbbaabbbbabbaabaaaba vg1abbbaabbbbabbaabaaaba cents1abbbaabbbbabbaabaaaba
noncomputable def r1abbbaabbbbabbaabaaabb : Panel := {r1abbbaabbbbabbaabaaab with xl := r1abbbaabbbbabbaabaaab.xl.mid r1abbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc4cba3608f42cec3.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc4cba3608f42cec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4cba3608f42cec3.valid
theorem cents1abbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc4cba3608f42cec3.fees.pass 15 5 (select hg1abbbaabbbbabbaabaaabb hw) (select vg1abbbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaabb hg1abbbaabbbbabbaabaaabb vg1abbbaabbbbabbaabaaabb cents1abbbaabbbbabbaabaaabb
theorem g1abbbaabbbbabbaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaab := cutX (region := r1abbbaabbbbabbaabaaab) g1abbbaabbbbabbaabaaaba g1abbbaabbbbabbaabaaabb
theorem g1abbbaabbbbabbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaa := cutY (region := r1abbbaabbbbabbaabaaa) g1abbbaabbbbabbaabaaaa g1abbbaabbbbabbaabaaab
noncomputable def r1abbbaabbbbabbaabaab : Panel := {r1abbbaabbbbabbaabaa with xl := r1abbbaabbbbabbaabaa.xl.mid r1abbbaabbbbabbaabaa.xr}
noncomputable def hg1abbbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sab78df54603beaff.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sab78df54603beaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab78df54603beaff.valid
theorem cents1abbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sab78df54603beaff.fees.pass 15 5 (select hg1abbbaabbbbabbaabaab hw) (select vg1abbbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaab hg1abbbaabbbbabbaabaab vg1abbbaabbbbabbaabaab cents1abbbaabbbbabbaabaab
theorem g1abbbaabbbbabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaa := cutX (region := r1abbbaabbbbabbaabaa) g1abbbaabbbbabbaabaaa g1abbbaabbbbabbaabaab
noncomputable def r1abbbaabbbbabbaabab : Panel := {r1abbbaabbbbabbaaba with yl := r1abbbaabbbbabbaaba.yl.mid r1abbbaabbbbabbaaba.yr}
noncomputable def r1abbbaabbbbabbaababa : Panel := {r1abbbaabbbbabbaabab with xr := r1abbbaabbbbabbaabab.xl.mid r1abbbaabbbbabbaabab.xr}
noncomputable def r1abbbaabbbbabbaababaa : Panel := {r1abbbaabbbbabbaababa with yr := r1abbbaabbbbabbaababa.yl.mid r1abbbaabbbbabbaababa.yr}
noncomputable def r1abbbaabbbbabbaababaaa : Panel := {r1abbbaabbbbabbaababaa with xr := r1abbbaabbbbabbaababaa.xl.mid r1abbbaabbbbabbaababaa.xr}
noncomputable def hg1abbbaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3e0b2080dae24d00.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaababaaa = true := by rw [panel_eq (a := r1abbbaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3e0b2080dae24d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e0b2080dae24d00.valid
theorem cents1abbbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3e0b2080dae24d00.fees.pass 15 5 (select hg1abbbaabbbbabbaababaaa hw) (select vg1abbbaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaababaaa hg1abbbaabbbbabbaababaaa vg1abbbaabbbbabbaababaaa cents1abbbaabbbbabbaababaaa
noncomputable def r1abbbaabbbbabbaababaab : Panel := {r1abbbaabbbbabbaababaa with xl := r1abbbaabbbbabbaababaa.xl.mid r1abbbaabbbbabbaababaa.xr}
noncomputable def hg1abbbaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S86c44b53ae5d8926.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaababaab = true := by rw [panel_eq (a := r1abbbaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S86c44b53ae5d8926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c44b53ae5d8926.valid
theorem cents1abbbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S86c44b53ae5d8926.fees.pass 15 5 (select hg1abbbaabbbbabbaababaab hw) (select vg1abbbaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaababaab hg1abbbaabbbbabbaababaab vg1abbbaabbbbabbaababaab cents1abbbaabbbbabbaababaab
theorem g1abbbaabbbbabbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababaa := cutX (region := r1abbbaabbbbabbaababaa) g1abbbaabbbbabbaababaaa g1abbbaabbbbabbaababaab
noncomputable def r1abbbaabbbbabbaababab : Panel := {r1abbbaabbbbabbaababa with yl := r1abbbaabbbbabbaababa.yl.mid r1abbbaabbbbabbaababa.yr}
noncomputable def hg1abbbaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S21900fa8f0bbbc33.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaababab = true := by rw [panel_eq (a := r1abbbaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S21900fa8f0bbbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21900fa8f0bbbc33.valid
theorem cents1abbbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S21900fa8f0bbbc33.fees.pass 15 5 (select hg1abbbaabbbbabbaababab hw) (select vg1abbbaabbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaababab hg1abbbaabbbbabbaababab vg1abbbaabbbbabbaababab cents1abbbaabbbbabbaababab
theorem g1abbbaabbbbabbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababa := cutY (region := r1abbbaabbbbabbaababa) g1abbbaabbbbabbaababaa g1abbbaabbbbabbaababab
noncomputable def r1abbbaabbbbabbaababb : Panel := {r1abbbaabbbbabbaabab with xl := r1abbbaabbbbabbaabab.xl.mid r1abbbaabbbbabbaabab.xr}
noncomputable def hg1abbbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S53f8f79f55970915.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaababb = true := by rw [panel_eq (a := r1abbbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S53f8f79f55970915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f8f79f55970915.valid
theorem cents1abbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S53f8f79f55970915.fees.pass 15 5 (select hg1abbbaabbbbabbaababb hw) (select vg1abbbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaababb hg1abbbaabbbbabbaababb vg1abbbaabbbbabbaababb cents1abbbaabbbbabbaababb
theorem g1abbbaabbbbabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabab := cutX (region := r1abbbaabbbbabbaabab) g1abbbaabbbbabbaababa g1abbbaabbbbabbaababb
theorem g1abbbaabbbbabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaaba := cutY (region := r1abbbaabbbbabbaaba) g1abbbaabbbbabbaabaa g1abbbaabbbbabbaabab
noncomputable def r1abbbaabbbbabbaabb : Panel := {r1abbbaabbbbabbaab with xl := r1abbbaabbbbabbaab.xl.mid r1abbbaabbbbabbaab.xr}
noncomputable def hg1abbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Se5fa1cfda66e7183.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabb = true := by rw [panel_eq (a := r1abbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Se5fa1cfda66e7183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5fa1cfda66e7183.valid
theorem cents1abbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Se5fa1cfda66e7183.fees.pass 15 5 (select hg1abbbaabbbbabbaabb hw) (select vg1abbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabb hg1abbbaabbbbabbaabb vg1abbbaabbbbabbaabb cents1abbbaabbbbabbaabb
theorem g1abbbaabbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaab := cutX (region := r1abbbaabbbbabbaab) g1abbbaabbbbabbaaba g1abbbaabbbbabbaabb
theorem g1abbbaabbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbaa := cutY (region := r1abbbaabbbbabbaa) g1abbbaabbbbabbaaa g1abbbaabbbbabbaab
noncomputable def r1abbbaabbbbabbab : Panel := {r1abbbaabbbbabba with xl := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def hg1abbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S6df80881cd32d79e.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbab = true := by rw [panel_eq (a := r1abbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6df80881cd32d79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6df80881cd32d79e.valid
theorem cents1abbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S6df80881cd32d79e.fees.pass 15 5 (select hg1abbbaabbbbabbab hw) (select vg1abbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbab hg1abbbaabbbbabbab vg1abbbaabbbbabbab cents1abbbaabbbbabbab
theorem g1abbbaabbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabba := cutX (region := r1abbbaabbbbabba) g1abbbaabbbbabbaa g1abbbaabbbbabbab
noncomputable def r1abbbaabbbbabbb : Panel := {r1abbbaabbbbabb with yl := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def hg1abbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbb : SqPack.T5.Cell19.CutGn.S6a2e22b39f653eb3.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbb = true := by rw [panel_eq (a := r1abbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6a2e22b39f653eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a2e22b39f653eb3.valid
theorem cents1abbbaabbbbabbb : SqPack.T5.Cell19.CutGn.S6a2e22b39f653eb3.fees.pass 15 5 (select hg1abbbaabbbbabbb hw) (select vg1abbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbb hg1abbbaabbbbabbb vg1abbbaabbbbabbb cents1abbbaabbbbabbb
theorem g1abbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbabb := cutY (region := r1abbbaabbbbabb) g1abbbaabbbbabba g1abbbaabbbbabbb
theorem g1abbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbab := cutX (region := r1abbbaabbbbab) g1abbbaabbbbaba g1abbbaabbbbabb
#print axioms g1abbbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
