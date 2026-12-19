import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1069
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
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Cell19.CutGn.S1fd805da82093510.fees.valid (9/65536) (5/32768) r1abbaabaa = true := by rw [panel_eq (a := r1abbaabaa) (b := SqPack.T5.Cell19.CutGn.S1fd805da82093510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd805da82093510.valid
theorem cents1abbaabaa : SqPack.T5.Cell19.CutGn.S1fd805da82093510.fees.pass 15 5 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def hg1abbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbaababa : SqPack.T5.Cell19.CutGn.Sfee1822d746263f2.fees.valid (9/65536) (5/32768) r1abbaababa = true := by rw [panel_eq (a := r1abbaababa) (b := SqPack.T5.Cell19.CutGn.Sfee1822d746263f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee1822d746263f2.valid
theorem cents1abbaababa : SqPack.T5.Cell19.CutGn.Sfee1822d746263f2.fees.pass 15 5 (select hg1abbaababa hw) (select vg1abbaababa vw) = true := by decide +kernel
theorem g1abbaababa : At table 15 5 (9/65536) (5/32768) r1abbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababa hg1abbaababa vg1abbaababa cents1abbaababa
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with yr := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbaa : Panel := {r1abbaababba with xr := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def hg1abbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbaababbaa : SqPack.T5.Cell19.CutGn.S91131c2318c9ac6f.fees.valid (9/65536) (5/32768) r1abbaababbaa = true := by rw [panel_eq (a := r1abbaababbaa) (b := SqPack.T5.Cell19.CutGn.S91131c2318c9ac6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91131c2318c9ac6f.valid
theorem cents1abbaababbaa : SqPack.T5.Cell19.CutGn.S91131c2318c9ac6f.fees.pass 15 5 (select hg1abbaababbaa hw) (select vg1abbaababbaa vw) = true := by decide +kernel
theorem g1abbaababbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaa hg1abbaababbaa vg1abbaababbaa cents1abbaababbaa
noncomputable def r1abbaababbab : Panel := {r1abbaababba with xl := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def r1abbaababbaba : Panel := {r1abbaababbab with yr := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def hg1abbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbaba : SqPack.T5.Cell19.CutGn.S8468d9943b6b5343.fees.valid (9/65536) (5/32768) r1abbaababbaba = true := by rw [panel_eq (a := r1abbaababbaba) (b := SqPack.T5.Cell19.CutGn.S8468d9943b6b5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8468d9943b6b5343.valid
theorem cents1abbaababbaba : SqPack.T5.Cell19.CutGn.S8468d9943b6b5343.fees.pass 15 5 (select hg1abbaababbaba hw) (select vg1abbaababbaba vw) = true := by decide +kernel
theorem g1abbaababbaba : At table 15 5 (9/65536) (5/32768) r1abbaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaba hg1abbaababbaba vg1abbaababbaba cents1abbaababbaba
noncomputable def r1abbaababbabb : Panel := {r1abbaababbab with yl := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabba : Panel := {r1abbaababbabb with xr := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def hg1abbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbabba : SqPack.T5.Cell19.CutGn.S5477145bd3b956e7.fees.valid (9/65536) (5/32768) r1abbaababbabba = true := by rw [panel_eq (a := r1abbaababbabba) (b := SqPack.T5.Cell19.CutGn.S5477145bd3b956e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5477145bd3b956e7.valid
theorem cents1abbaababbabba : SqPack.T5.Cell19.CutGn.S5477145bd3b956e7.fees.pass 15 5 (select hg1abbaababbabba hw) (select vg1abbaababbabba vw) = true := by decide +kernel
theorem g1abbaababbabba : At table 15 5 (9/65536) (5/32768) r1abbaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabba hg1abbaababbabba vg1abbaababbabba cents1abbaababbabba
noncomputable def r1abbaababbabbb : Panel := {r1abbaababbabb with xl := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def r1abbaababbabbba : Panel := {r1abbaababbabbb with yr := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def hg1abbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbba : SqPack.T5.Cell19.CutGn.Sd6bb7bf0b5bbaaf2.fees.valid (9/65536) (5/32768) r1abbaababbabbba = true := by rw [panel_eq (a := r1abbaababbabbba) (b := SqPack.T5.Cell19.CutGn.Sd6bb7bf0b5bbaaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6bb7bf0b5bbaaf2.valid
theorem cents1abbaababbabbba : SqPack.T5.Cell19.CutGn.Sd6bb7bf0b5bbaaf2.fees.pass 15 5 (select hg1abbaababbabbba hw) (select vg1abbaababbabbba vw) = true := by decide +kernel
theorem g1abbaababbabbba : At table 15 5 (9/65536) (5/32768) r1abbaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbba hg1abbaababbabbba vg1abbaababbabbba cents1abbaababbabbba
noncomputable def r1abbaababbabbbb : Panel := {r1abbaababbabbb with yl := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbba : Panel := {r1abbaababbabbbb with xr := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def hg1abbaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbba : SqPack.T5.Cell19.CutGn.S99235f7d16fad1ee.fees.valid (9/65536) (5/32768) r1abbaababbabbbba = true := by rw [panel_eq (a := r1abbaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S99235f7d16fad1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99235f7d16fad1ee.valid
theorem cents1abbaababbabbbba : SqPack.T5.Cell19.CutGn.S99235f7d16fad1ee.fees.pass 15 5 (select hg1abbaababbabbbba hw) (select vg1abbaababbabbbba vw) = true := by decide +kernel
theorem g1abbaababbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbba hg1abbaababbabbbba vg1abbaababbabbbba cents1abbaababbabbbba
noncomputable def r1abbaababbabbbbb : Panel := {r1abbaababbabbbb with xl := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def hg1abbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbb : SqPack.T5.Cell19.CutGn.S39fa90f052e469a6.fees.valid (9/65536) (5/32768) r1abbaababbabbbbb = true := by rw [panel_eq (a := r1abbaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S39fa90f052e469a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39fa90f052e469a6.valid
theorem cents1abbaababbabbbbb : SqPack.T5.Cell19.CutGn.S39fa90f052e469a6.fees.pass 15 5 (select hg1abbaababbabbbbb hw) (select vg1abbaababbabbbbb vw) = true := by decide +kernel
theorem g1abbaababbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbb hg1abbaababbabbbbb vg1abbaababbabbbbb cents1abbaababbabbbbb
theorem g1abbaababbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbb := cutX (region := r1abbaababbabbbb) g1abbaababbabbbba g1abbaababbabbbbb
theorem g1abbaababbabbb : At table 15 5 (9/65536) (5/32768) r1abbaababbabbb := cutY (region := r1abbaababbabbb) g1abbaababbabbba g1abbaababbabbbb
theorem g1abbaababbabb : At table 15 5 (9/65536) (5/32768) r1abbaababbabb := cutX (region := r1abbaababbabb) g1abbaababbabba g1abbaababbabbb
theorem g1abbaababbab : At table 15 5 (9/65536) (5/32768) r1abbaababbab := cutY (region := r1abbaababbab) g1abbaababbaba g1abbaababbabb
theorem g1abbaababba : At table 15 5 (9/65536) (5/32768) r1abbaababba := cutX (region := r1abbaababba) g1abbaababbaa g1abbaababbab
noncomputable def r1abbaababbb : Panel := {r1abbaababb with yl := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def hg1abbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbba : SqPack.T5.Cell19.CutGn.Sa699bb6dcb6419e6.fees.valid (9/65536) (5/32768) r1abbaababbba = true := by rw [panel_eq (a := r1abbaababbba) (b := SqPack.T5.Cell19.CutGn.Sa699bb6dcb6419e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa699bb6dcb6419e6.valid
theorem cents1abbaababbba : SqPack.T5.Cell19.CutGn.Sa699bb6dcb6419e6.fees.pass 15 5 (select hg1abbaababbba hw) (select vg1abbaababbba vw) = true := by decide +kernel
theorem g1abbaababbba : At table 15 5 (9/65536) (5/32768) r1abbaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbba hg1abbaababbba vg1abbaababbba cents1abbaababbba
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Cell19.CutGn.S4df42dba683750eb.fees.valid (9/65536) (5/32768) r1abbaababbbbaa = true := by rw [panel_eq (a := r1abbaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4df42dba683750eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df42dba683750eb.valid
theorem cents1abbaababbbbaa : SqPack.T5.Cell19.CutGn.S4df42dba683750eb.fees.pass 15 5 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with yr := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with xr := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaa : SqPack.T5.Cell19.CutGn.Sc2017f6144466b20.fees.valid (9/65536) (5/32768) r1abbaababbbbabaa = true := by rw [panel_eq (a := r1abbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc2017f6144466b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2017f6144466b20.valid
theorem cents1abbaababbbbabaa : SqPack.T5.Cell19.CutGn.Sc2017f6144466b20.fees.pass 15 5 (select hg1abbaababbbbabaa hw) (select vg1abbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaa hg1abbaababbbbabaa vg1abbaababbbbabaa cents1abbaababbbbabaa
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with xl := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabab : SqPack.T5.Cell19.CutGn.S5e44ee859ccb0ddc.fees.valid (9/65536) (5/32768) r1abbaababbbbabab = true := by rw [panel_eq (a := r1abbaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S5e44ee859ccb0ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e44ee859ccb0ddc.valid
theorem cents1abbaababbbbabab : SqPack.T5.Cell19.CutGn.S5e44ee859ccb0ddc.fees.pass 15 5 (select hg1abbaababbbbabab hw) (select vg1abbaababbbbabab vw) = true := by decide +kernel
theorem g1abbaababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabab hg1abbaababbbbabab vg1abbaababbbbabab cents1abbaababbbbabab
theorem g1abbaababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbaba := cutX (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with yl := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def hg1abbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabb : SqPack.T5.Cell19.CutGn.S3f22f07f991db705.fees.valid (9/65536) (5/32768) r1abbaababbbbabb = true := by rw [panel_eq (a := r1abbaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3f22f07f991db705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f22f07f991db705.valid
theorem cents1abbaababbbbabb : SqPack.T5.Cell19.CutGn.S3f22f07f991db705.fees.pass 15 5 (select hg1abbaababbbbabb hw) (select vg1abbaababbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabb hg1abbaababbbbabb vg1abbaababbbbabb cents1abbaababbbbabb
theorem g1abbaababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbab := cutY (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 15 5 (9/65536) (5/32768) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbba : Panel := {r1abbaababbbbb with xr := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def hg1abbaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbba : SqPack.T5.Cell19.CutGn.S240b6d9ccac97121.fees.valid (9/65536) (5/32768) r1abbaababbbbba = true := by rw [panel_eq (a := r1abbaababbbbba) (b := SqPack.T5.Cell19.CutGn.S240b6d9ccac97121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S240b6d9ccac97121.valid
theorem cents1abbaababbbbba : SqPack.T5.Cell19.CutGn.S240b6d9ccac97121.fees.pass 15 5 (select hg1abbaababbbbba hw) (select vg1abbaababbbbba vw) = true := by decide +kernel
theorem g1abbaababbbbba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbba hg1abbaababbbbba vg1abbaababbbbba cents1abbaababbbbba
noncomputable def r1abbaababbbbbb : Panel := {r1abbaababbbbb with xl := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def hg1abbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbb : SqPack.T5.Cell19.CutGn.S00e6cde5eccd362c.fees.valid (9/65536) (5/32768) r1abbaababbbbbb = true := by rw [panel_eq (a := r1abbaababbbbbb) (b := SqPack.T5.Cell19.CutGn.S00e6cde5eccd362c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00e6cde5eccd362c.valid
theorem cents1abbaababbbbbb : SqPack.T5.Cell19.CutGn.S00e6cde5eccd362c.fees.pass 15 5 (select hg1abbaababbbbbb hw) (select vg1abbaababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbb hg1abbaababbbbbb vg1abbaababbbbbb cents1abbaababbbbbb
theorem g1abbaababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbb := cutX (region := r1abbaababbbbb) g1abbaababbbbba g1abbaababbbbbb
theorem g1abbaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 15 5 (9/65536) (5/32768) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 15 5 (9/65536) (5/32768) r1abbaababb := cutY (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 15 5 (9/65536) (5/32768) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell19.Cut15N5B0
