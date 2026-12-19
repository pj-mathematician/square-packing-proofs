import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo248
import SqPack.T5.Cell19.CutGo249
import SqPack.T5.Cell19.CutGo250
import SqPack.T5.Cell19.CutGo251
import SqPack.T5.Cell19.CutGo252
import SqPack.T5.Cell19.CutGo253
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
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def r1aaabaaababaaaaa : Panel := {r1aaabaaababaaaa with yr := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaaa : Panel := {r1aaabaaababaaaaa with xr := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def hg1aaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf369e388f4a72ffd.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf369e388f4a72ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf369e388f4a72ffd.valid
theorem cents1aaabaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf369e388f4a72ffd.fees.pass 25 5 (select hg1aaabaaababaaaaaa hw) (select vg1aaabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaaa hg1aaabaaababaaaaaa vg1aaabaaababaaaaaa cents1aaabaaababaaaaaa
noncomputable def r1aaabaaababaaaaab : Panel := {r1aaabaaababaaaaa with xl := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def r1aaabaaababaaaaaba : Panel := {r1aaabaaababaaaaab with yr := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def r1aaabaaababaaaaabaa : Panel := {r1aaabaaababaaaaaba with xr := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def r1aaabaaababaaaaabaaa : Panel := {r1aaabaaababaaaaabaa with yr := r1aaabaaababaaaaabaa.yl.mid r1aaabaaababaaaaabaa.yr}
noncomputable def hg1aaabaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6171be0da7cad1d8.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaaa = true := by rw [panel_eq (a := r1aaabaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6171be0da7cad1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6171be0da7cad1d8.valid
theorem cents1aaabaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6171be0da7cad1d8.fees.pass 25 5 (select hg1aaabaaababaaaaabaaa hw) (select vg1aaabaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaaa hg1aaabaaababaaaaabaaa vg1aaabaaababaaaaabaaa cents1aaabaaababaaaaabaaa
noncomputable def r1aaabaaababaaaaabaab : Panel := {r1aaabaaababaaaaabaa with yl := r1aaabaaababaaaaabaa.yl.mid r1aaabaaababaaaaabaa.yr}
noncomputable def r1aaabaaababaaaaabaaba : Panel := {r1aaabaaababaaaaabaab with xr := r1aaabaaababaaaaabaab.xl.mid r1aaabaaababaaaaabaab.xr}
noncomputable def hg1aaabaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sff5a32dcb777649c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaaba = true := by rw [panel_eq (a := r1aaabaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sff5a32dcb777649c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5a32dcb777649c.valid
theorem cents1aaabaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sff5a32dcb777649c.fees.pass 25 5 (select hg1aaabaaababaaaaabaaba hw) (select vg1aaabaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaaba hg1aaabaaababaaaaabaaba vg1aaabaaababaaaaabaaba cents1aaabaaababaaaaabaaba
noncomputable def r1aaabaaababaaaaabaabb : Panel := {r1aaabaaababaaaaabaab with xl := r1aaabaaababaaaaabaab.xl.mid r1aaabaaababaaaaabaab.xr}
noncomputable def r1aaabaaababaaaaabaabba : Panel := {r1aaabaaababaaaaabaabb with yr := r1aaabaaababaaaaabaabb.yl.mid r1aaabaaababaaaaabaabb.yr}
noncomputable def hg1aaabaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb503b37ac5776ee9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabba = true := by rw [panel_eq (a := r1aaabaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb503b37ac5776ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb503b37ac5776ee9.valid
theorem cents1aaabaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb503b37ac5776ee9.fees.pass 25 5 (select hg1aaabaaababaaaaabaabba hw) (select vg1aaabaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabba hg1aaabaaababaaaaabaabba vg1aaabaaababaaaaabaabba cents1aaabaaababaaaaabaabba
noncomputable def r1aaabaaababaaaaabaabbb : Panel := {r1aaabaaababaaaaabaabb with yl := r1aaabaaababaaaaabaabb.yl.mid r1aaabaaababaaaaabaabb.yr}
noncomputable def r1aaabaaababaaaaabaabbba : Panel := {r1aaabaaababaaaaabaabbb with xr := r1aaabaaababaaaaabaabbb.xl.mid r1aaabaaababaaaaabaabbb.xr}
noncomputable def hg1aaabaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1fa9484c696fdf43.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbba = true := by rw [panel_eq (a := r1aaabaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1fa9484c696fdf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fa9484c696fdf43.valid
theorem cents1aaabaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1fa9484c696fdf43.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbba hw) (select vg1aaabaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbba hg1aaabaaababaaaaabaabbba vg1aaabaaababaaaaabaabbba cents1aaabaaababaaaaabaabbba
noncomputable def r1aaabaaababaaaaabaabbbb : Panel := {r1aaabaaababaaaaabaabbb with xl := r1aaabaaababaaaaabaabbb.xl.mid r1aaabaaababaaaaabaabbb.xr}
noncomputable def r1aaabaaababaaaaabaabbbba : Panel := {r1aaabaaababaaaaabaabbbb with yr := r1aaabaaababaaaaabaabbbb.yl.mid r1aaabaaababaaaaabaabbbb.yr}
noncomputable def r1aaabaaababaaaaabaabbbbaa : Panel := {r1aaabaaababaaaaabaabbbba with xr := r1aaabaaababaaaaabaabbbba.xl.mid r1aaabaaababaaaaabaabbbba.xr}
noncomputable def hg1aaabaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S03b1065ee8f7819e.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S03b1065ee8f7819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b1065ee8f7819e.valid
theorem cents1aaabaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S03b1065ee8f7819e.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbbbaa hw) (select vg1aaabaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbbbaa hg1aaabaaababaaaaabaabbbbaa vg1aaabaaababaaaaabaabbbbaa cents1aaabaaababaaaaabaabbbbaa
noncomputable def r1aaabaaababaaaaabaabbbbab : Panel := {r1aaabaaababaaaaabaabbbba with xl := r1aaabaaababaaaaabaabbbba.xl.mid r1aaabaaababaaaaabaabbbba.xr}
noncomputable def hg1aaabaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Safedac5426d0e88e.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Safedac5426d0e88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safedac5426d0e88e.valid
theorem cents1aaabaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Safedac5426d0e88e.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbbbab hw) (select vg1aaabaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbbbab hg1aaabaaababaaaaabaabbbbab vg1aaabaaababaaaaabaabbbbab cents1aaabaaababaaaaabaabbbbab
theorem g1aaabaaababaaaaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbba := cutX (region := r1aaabaaababaaaaabaabbbba) g1aaabaaababaaaaabaabbbbaa g1aaabaaababaaaaabaabbbbab
noncomputable def r1aaabaaababaaaaabaabbbbb : Panel := {r1aaabaaababaaaaabaabbbb with yl := r1aaabaaababaaaaabaabbbb.yl.mid r1aaabaaababaaaaabaabbbb.yr}
noncomputable def hg1aaabaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc91815c8767ae155.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabaaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc91815c8767ae155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc91815c8767ae155.valid
theorem cents1aaabaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc91815c8767ae155.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbbbb hw) (select vg1aaabaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbbbb hg1aaabaaababaaaaabaabbbbb vg1aaabaaababaaaaabaabbbbb cents1aaabaaababaaaaabaabbbbb
theorem g1aaabaaababaaaaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbb := cutY (region := r1aaabaaababaaaaabaabbbb) g1aaabaaababaaaaabaabbbba g1aaabaaababaaaaabaabbbbb
theorem g1aaabaaababaaaaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbb := cutX (region := r1aaabaaababaaaaabaabbb) g1aaabaaababaaaaabaabbba g1aaabaaababaaaaabaabbbb
theorem g1aaabaaababaaaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabb := cutY (region := r1aaabaaababaaaaabaabb) g1aaabaaababaaaaabaabba g1aaabaaababaaaaabaabbb
theorem g1aaabaaababaaaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaab := cutX (region := r1aaabaaababaaaaabaab) g1aaabaaababaaaaabaaba g1aaabaaababaaaaabaabb
theorem g1aaabaaababaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaa := cutY (region := r1aaabaaababaaaaabaa) g1aaabaaababaaaaabaaa g1aaabaaababaaaaabaab
noncomputable def r1aaabaaababaaaaabab : Panel := {r1aaabaaababaaaaaba with xl := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def r1aaabaaababaaaaababa : Panel := {r1aaabaaababaaaaabab with yr := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def r1aaabaaababaaaaababaa : Panel := {r1aaabaaababaaaaababa with xr := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def r1aaabaaababaaaaababaaa : Panel := {r1aaabaaababaaaaababaa with yr := r1aaabaaababaaaaababaa.yl.mid r1aaabaaababaaaaababaa.yr}
noncomputable def r1aaabaaababaaaaababaaaa : Panel := {r1aaabaaababaaaaababaaa with xr := r1aaabaaababaaaaababaaa.xl.mid r1aaabaaababaaaaababaaa.xr}
noncomputable def r1aaabaaababaaaaababaaaaa : Panel := {r1aaabaaababaaaaababaaaa with yr := r1aaabaaababaaaaababaaaa.yl.mid r1aaabaaababaaaaababaaaa.yr}
noncomputable def hg1aaabaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S48f8804e71b5f556.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S48f8804e71b5f556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f8804e71b5f556.valid
theorem cents1aaabaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S48f8804e71b5f556.fees.pass 25 5 (select hg1aaabaaababaaaaababaaaaa hw) (select vg1aaabaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaaaa hg1aaabaaababaaaaababaaaaa vg1aaabaaababaaaaababaaaaa cents1aaabaaababaaaaababaaaaa
noncomputable def r1aaabaaababaaaaababaaaab : Panel := {r1aaabaaababaaaaababaaaa with yl := r1aaabaaababaaaaababaaaa.yl.mid r1aaabaaababaaaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaababaaaaba : Panel := {r1aaabaaababaaaaababaaaab with xr := r1aaabaaababaaaaababaaaab.xl.mid r1aaabaaababaaaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf42f9eec0abe03d9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf42f9eec0abe03d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf42f9eec0abe03d9.valid
theorem cents1aaabaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf42f9eec0abe03d9.fees.pass 25 5 (select hg1aaabaaababaaaaababaaaaba hw) (select vg1aaabaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaaaba hg1aaabaaababaaaaababaaaaba vg1aaabaaababaaaaababaaaaba cents1aaabaaababaaaaababaaaaba
noncomputable def r1aaabaaababaaaaababaaaabb : Panel := {r1aaabaaababaaaaababaaaab with xl := r1aaabaaababaaaaababaaaab.xl.mid r1aaabaaababaaaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S809f70cb1b3f6bfa.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S809f70cb1b3f6bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S809f70cb1b3f6bfa.valid
theorem cents1aaabaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S809f70cb1b3f6bfa.fees.pass 25 5 (select hg1aaabaaababaaaaababaaaabb hw) (select vg1aaabaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaaabb hg1aaabaaababaaaaababaaaabb vg1aaabaaababaaaaababaaaabb cents1aaabaaababaaaaababaaaabb
theorem g1aaabaaababaaaaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaab := cutX (region := r1aaabaaababaaaaababaaaab) g1aaabaaababaaaaababaaaaba g1aaabaaababaaaaababaaaabb
theorem g1aaabaaababaaaaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaa := cutY (region := r1aaabaaababaaaaababaaaa) g1aaabaaababaaaaababaaaaa g1aaabaaababaaaaababaaaab
noncomputable def r1aaabaaababaaaaababaaab : Panel := {r1aaabaaababaaaaababaaa with xl := r1aaabaaababaaaaababaaa.xl.mid r1aaabaaababaaaaababaaa.xr}
noncomputable def hg1aaabaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S4e7c2f7f13954d28.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaab = true := by rw [panel_eq (a := r1aaabaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S4e7c2f7f13954d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e7c2f7f13954d28.valid
theorem cents1aaabaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S4e7c2f7f13954d28.fees.pass 25 5 (select hg1aaabaaababaaaaababaaab hw) (select vg1aaabaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaab hg1aaabaaababaaaaababaaab vg1aaabaaababaaaaababaaab cents1aaabaaababaaaaababaaab
theorem g1aaabaaababaaaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaa := cutX (region := r1aaabaaababaaaaababaaa) g1aaabaaababaaaaababaaaa g1aaabaaababaaaaababaaab
noncomputable def r1aaabaaababaaaaababaab : Panel := {r1aaabaaababaaaaababaa with yl := r1aaabaaababaaaaababaa.yl.mid r1aaabaaababaaaaababaa.yr}
noncomputable def hg1aaabaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa01276b836808290.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaab = true := by rw [panel_eq (a := r1aaabaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sa01276b836808290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01276b836808290.valid
theorem cents1aaabaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa01276b836808290.fees.pass 25 5 (select hg1aaabaaababaaaaababaab hw) (select vg1aaabaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaab hg1aaabaaababaaaaababaab vg1aaabaaababaaaaababaab cents1aaabaaababaaaaababaab
theorem g1aaabaaababaaaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaa := cutY (region := r1aaabaaababaaaaababaa) g1aaabaaababaaaaababaaa g1aaabaaababaaaaababaab
noncomputable def r1aaabaaababaaaaababab : Panel := {r1aaabaaababaaaaababa with xl := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def hg1aaabaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababab : SqPack.T5.Cell19.CutGo.S2470c7ab7defd3d2.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababab = true := by rw [panel_eq (a := r1aaabaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S2470c7ab7defd3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2470c7ab7defd3d2.valid
theorem cents1aaabaaababaaaaababab : SqPack.T5.Cell19.CutGo.S2470c7ab7defd3d2.fees.pass 25 5 (select hg1aaabaaababaaaaababab hw) (select vg1aaabaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababab hg1aaabaaababaaaaababab vg1aaabaaababaaaaababab cents1aaabaaababaaaaababab
theorem g1aaabaaababaaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababa := cutX (region := r1aaabaaababaaaaababa) g1aaabaaababaaaaababaa g1aaabaaababaaaaababab
noncomputable def r1aaabaaababaaaaababb : Panel := {r1aaabaaababaaaaabab with yl := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def hg1aaabaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababb : SqPack.T5.Cell19.CutGo.Se585e82baa199840.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababb = true := by rw [panel_eq (a := r1aaabaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Se585e82baa199840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se585e82baa199840.valid
theorem cents1aaabaaababaaaaababb : SqPack.T5.Cell19.CutGo.Se585e82baa199840.fees.pass 25 5 (select hg1aaabaaababaaaaababb hw) (select vg1aaabaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababb hg1aaabaaababaaaaababb vg1aaabaaababaaaaababb cents1aaabaaababaaaaababb
theorem g1aaabaaababaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabab := cutY (region := r1aaabaaababaaaaabab) g1aaabaaababaaaaababa g1aaabaaababaaaaababb
theorem g1aaabaaababaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaba := cutX (region := r1aaabaaababaaaaaba) g1aaabaaababaaaaabaa g1aaabaaababaaaaabab
noncomputable def r1aaabaaababaaaaabb : Panel := {r1aaabaaababaaaaab with yl := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def r1aaabaaababaaaaabba : Panel := {r1aaabaaababaaaaabb with xr := r1aaabaaababaaaaabb.xl.mid r1aaabaaababaaaaabb.xr}
noncomputable def r1aaabaaababaaaaabbaa : Panel := {r1aaabaaababaaaaabba with yr := r1aaabaaababaaaaabba.yl.mid r1aaabaaababaaaaabba.yr}
noncomputable def r1aaabaaababaaaaabbaaa : Panel := {r1aaabaaababaaaaabbaa with xr := r1aaabaaababaaaaabbaa.xl.mid r1aaabaaababaaaaabbaa.xr}
noncomputable def hg1aaabaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1893d01fe5211a7a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1893d01fe5211a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1893d01fe5211a7a.valid
theorem cents1aaabaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1893d01fe5211a7a.fees.pass 25 5 (select hg1aaabaaababaaaaabbaaa hw) (select vg1aaabaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaaa hg1aaabaaababaaaaabbaaa vg1aaabaaababaaaaabbaaa cents1aaabaaababaaaaabbaaa
noncomputable def r1aaabaaababaaaaabbaab : Panel := {r1aaabaaababaaaaabbaa with xl := r1aaabaaababaaaaabbaa.xl.mid r1aaabaaababaaaaabbaa.xr}
noncomputable def r1aaabaaababaaaaabbaaba : Panel := {r1aaabaaababaaaaabbaab with yr := r1aaabaaababaaaaabbaab.yl.mid r1aaabaaababaaaaabbaab.yr}
noncomputable def r1aaabaaababaaaaabbaabaa : Panel := {r1aaabaaababaaaaabbaaba with xr := r1aaabaaababaaaaabbaaba.xl.mid r1aaabaaababaaaaabbaaba.xr}
noncomputable def hg1aaabaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd053f42b7815fc35.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd053f42b7815fc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd053f42b7815fc35.valid
theorem cents1aaabaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd053f42b7815fc35.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabaa hw) (select vg1aaabaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabaa hg1aaabaaababaaaaabbaabaa vg1aaabaaababaaaaabbaabaa cents1aaabaaababaaaaabbaabaa
noncomputable def r1aaabaaababaaaaabbaabab : Panel := {r1aaabaaababaaaaabbaaba with xl := r1aaabaaababaaaaabbaaba.xl.mid r1aaabaaababaaaaabbaaba.xr}
noncomputable def hg1aaabaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se54bb78e2a861367.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se54bb78e2a861367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54bb78e2a861367.valid
theorem cents1aaabaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se54bb78e2a861367.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabab hw) (select vg1aaabaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabab hg1aaabaaababaaaaabbaabab vg1aaabaaababaaaaabbaabab cents1aaabaaababaaaaabbaabab
theorem g1aaabaaababaaaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaba := cutX (region := r1aaabaaababaaaaabbaaba) g1aaabaaababaaaaabbaabaa g1aaabaaababaaaaabbaabab
noncomputable def r1aaabaaababaaaaabbaabb : Panel := {r1aaabaaababaaaaabbaab with yl := r1aaabaaababaaaaabbaab.yl.mid r1aaabaaababaaaaabbaab.yr}
noncomputable def r1aaabaaababaaaaabbaabba : Panel := {r1aaabaaababaaaaabbaabb with xr := r1aaabaaababaaaaabbaabb.xl.mid r1aaabaaababaaaaabbaabb.xr}
noncomputable def r1aaabaaababaaaaabbaabbaa : Panel := {r1aaabaaababaaaaabbaabba with yr := r1aaabaaababaaaaabbaabba.yl.mid r1aaabaaababaaaaabbaabba.yr}
noncomputable def hg1aaabaaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc4ad640691caf6f5.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc4ad640691caf6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4ad640691caf6f5.valid
theorem cents1aaabaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc4ad640691caf6f5.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabbaa hw) (select vg1aaabaaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabbaa hg1aaabaaababaaaaabbaabbaa vg1aaabaaababaaaaabbaabbaa cents1aaabaaababaaaaabbaabbaa
noncomputable def r1aaabaaababaaaaabbaabbab : Panel := {r1aaabaaababaaaaabbaabba with yl := r1aaabaaababaaaaabbaabba.yl.mid r1aaabaaababaaaaabbaabba.yr}
noncomputable def r1aaabaaababaaaaabbaabbaba : Panel := {r1aaabaaababaaaaabbaabbab with xr := r1aaabaaababaaaaabbaabbab.xl.mid r1aaabaaababaaaaabbaabbab.xr}
noncomputable def hg1aaabaaababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S7e41e31ee8b4e963.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7e41e31ee8b4e963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e41e31ee8b4e963.valid
theorem cents1aaabaaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S7e41e31ee8b4e963.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabbaba hw) (select vg1aaabaaababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabbaba hg1aaabaaababaaaaabbaabbaba vg1aaabaaababaaaaabbaabbaba cents1aaabaaababaaaaabbaabbaba
noncomputable def r1aaabaaababaaaaabbaabbabb : Panel := {r1aaabaaababaaaaabbaabbab with xl := r1aaabaaababaaaaabbaabbab.xl.mid r1aaabaaababaaaaabbaabbab.xr}
noncomputable def hg1aaabaaababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S4190fbe155461b1a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4190fbe155461b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4190fbe155461b1a.valid
theorem cents1aaabaaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S4190fbe155461b1a.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabbabb hw) (select vg1aaabaaababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabbabb hg1aaabaaababaaaaabbaabbabb vg1aaabaaababaaaaabbaabbabb cents1aaabaaababaaaaabbaabbabb
theorem g1aaabaaababaaaaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabbab := cutX (region := r1aaabaaababaaaaabbaabbab) g1aaabaaababaaaaabbaabbaba g1aaabaaababaaaaabbaabbabb
theorem g1aaabaaababaaaaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabba := cutY (region := r1aaabaaababaaaaabbaabba) g1aaabaaababaaaaabbaabbaa g1aaabaaababaaaaabbaabbab
noncomputable def r1aaabaaababaaaaabbaabbb : Panel := {r1aaabaaababaaaaabbaabb with xl := r1aaabaaababaaaaabbaabb.xl.mid r1aaabaaababaaaaabbaabb.xr}
noncomputable def hg1aaabaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8c2f69e14d64a6c1.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8c2f69e14d64a6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2f69e14d64a6c1.valid
theorem cents1aaabaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8c2f69e14d64a6c1.fees.pass 25 5 (select hg1aaabaaababaaaaabbaabbb hw) (select vg1aaabaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaabbb hg1aaabaaababaaaaabbaabbb vg1aaabaaababaaaaabbaabbb cents1aaabaaababaaaaabbaabbb
theorem g1aaabaaababaaaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaabb := cutX (region := r1aaabaaababaaaaabbaabb) g1aaabaaababaaaaabbaabba g1aaabaaababaaaaabbaabbb
theorem g1aaabaaababaaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaab := cutY (region := r1aaabaaababaaaaabbaab) g1aaabaaababaaaaabbaaba g1aaabaaababaaaaabbaabb
theorem g1aaabaaababaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaa := cutX (region := r1aaabaaababaaaaabbaa) g1aaabaaababaaaaabbaaa g1aaabaaababaaaaabbaab
noncomputable def r1aaabaaababaaaaabbab : Panel := {r1aaabaaababaaaaabba with yl := r1aaabaaababaaaaabba.yl.mid r1aaabaaababaaaaabba.yr}
noncomputable def r1aaabaaababaaaaabbaba : Panel := {r1aaabaaababaaaaabbab with xr := r1aaabaaababaaaaabbab.xl.mid r1aaabaaababaaaaabbab.xr}
noncomputable def hg1aaabaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Safcfebc5778b7095.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Safcfebc5778b7095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safcfebc5778b7095.valid
theorem cents1aaabaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Safcfebc5778b7095.fees.pass 25 5 (select hg1aaabaaababaaaaabbaba hw) (select vg1aaabaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaba hg1aaabaaababaaaaabbaba vg1aaabaaababaaaaabbaba cents1aaabaaababaaaaabbaba
noncomputable def r1aaabaaababaaaaabbabb : Panel := {r1aaabaaababaaaaabbab with xl := r1aaabaaababaaaaabbab.xl.mid r1aaabaaababaaaaabbab.xr}
noncomputable def hg1aaabaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se597da93643e4ca6.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se597da93643e4ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se597da93643e4ca6.valid
theorem cents1aaabaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se597da93643e4ca6.fees.pass 25 5 (select hg1aaabaaababaaaaabbabb hw) (select vg1aaabaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabb hg1aaabaaababaaaaabbabb vg1aaabaaababaaaaabbabb cents1aaabaaababaaaaabbabb
theorem g1aaabaaababaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbab := cutX (region := r1aaabaaababaaaaabbab) g1aaabaaababaaaaabbaba g1aaabaaababaaaaabbabb
theorem g1aaabaaababaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabba := cutY (region := r1aaabaaababaaaaabba) g1aaabaaababaaaaabbaa g1aaabaaababaaaaabbab
noncomputable def r1aaabaaababaaaaabbb : Panel := {r1aaabaaababaaaaabb with xl := r1aaabaaababaaaaabb.xl.mid r1aaabaaababaaaaabb.xr}
noncomputable def hg1aaabaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Se3856dbcf23cbb24.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbb = true := by rw [panel_eq (a := r1aaabaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se3856dbcf23cbb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3856dbcf23cbb24.valid
theorem cents1aaabaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Se3856dbcf23cbb24.fees.pass 25 5 (select hg1aaabaaababaaaaabbb hw) (select vg1aaabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbb hg1aaabaaababaaaaabbb vg1aaabaaababaaaaabbb cents1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabb := cutX (region := r1aaabaaababaaaaabb) g1aaabaaababaaaaabba g1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaab := cutY (region := r1aaabaaababaaaaab) g1aaabaaababaaaaaba g1aaabaaababaaaaabb
theorem g1aaabaaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaa := cutX (region := r1aaabaaababaaaaa) g1aaabaaababaaaaaa g1aaabaaababaaaaab
noncomputable def r1aaabaaababaaaab : Panel := {r1aaabaaababaaaa with yl := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaba : Panel := {r1aaabaaababaaaab with xr := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabaa : Panel := {r1aaabaaababaaaaba with yr := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def hg1aaabaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa17a7300bbe734cb.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabaa = true := by rw [panel_eq (a := r1aaabaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa17a7300bbe734cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17a7300bbe734cb.valid
theorem cents1aaabaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa17a7300bbe734cb.fees.pass 25 5 (select hg1aaabaaababaaaabaa hw) (select vg1aaabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabaa hg1aaabaaababaaaabaa vg1aaabaaababaaaabaa cents1aaabaaababaaaabaa
noncomputable def r1aaabaaababaaaabab : Panel := {r1aaabaaababaaaaba with yl := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def r1aaabaaababaaaababa : Panel := {r1aaabaaababaaaabab with xr := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def hg1aaabaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababa : SqPack.T5.Cell19.CutGo.S93a349371706cfdf.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababa = true := by rw [panel_eq (a := r1aaabaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S93a349371706cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a349371706cfdf.valid
theorem cents1aaabaaababaaaababa : SqPack.T5.Cell19.CutGo.S93a349371706cfdf.fees.pass 25 5 (select hg1aaabaaababaaaababa hw) (select vg1aaabaaababaaaababa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababa hg1aaabaaababaaaababa vg1aaabaaababaaaababa cents1aaabaaababaaaababa
noncomputable def r1aaabaaababaaaababb : Panel := {r1aaabaaababaaaabab with xl := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def r1aaabaaababaaaababba : Panel := {r1aaabaaababaaaababb with yr := r1aaabaaababaaaababb.yl.mid r1aaabaaababaaaababb.yr}
noncomputable def r1aaabaaababaaaababbaa : Panel := {r1aaabaaababaaaababba with xr := r1aaabaaababaaaababba.xl.mid r1aaabaaababaaaababba.xr}
noncomputable def hg1aaabaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S5719fea396e15dc1.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbaa = true := by rw [panel_eq (a := r1aaabaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S5719fea396e15dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5719fea396e15dc1.valid
theorem cents1aaabaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S5719fea396e15dc1.fees.pass 25 5 (select hg1aaabaaababaaaababbaa hw) (select vg1aaabaaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbaa hg1aaabaaababaaaababbaa vg1aaabaaababaaaababbaa cents1aaabaaababaaaababbaa
noncomputable def r1aaabaaababaaaababbab : Panel := {r1aaabaaababaaaababba with xl := r1aaabaaababaaaababba.xl.mid r1aaabaaababaaaababba.xr}
noncomputable def r1aaabaaababaaaababbaba : Panel := {r1aaabaaababaaaababbab with yr := r1aaabaaababaaaababbab.yl.mid r1aaabaaababaaaababbab.yr}
noncomputable def hg1aaabaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Se7bb40366b080623.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbaba = true := by rw [panel_eq (a := r1aaabaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Se7bb40366b080623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7bb40366b080623.valid
theorem cents1aaabaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Se7bb40366b080623.fees.pass 25 5 (select hg1aaabaaababaaaababbaba hw) (select vg1aaabaaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbaba hg1aaabaaababaaaababbaba vg1aaabaaababaaaababbaba cents1aaabaaababaaaababbaba
noncomputable def r1aaabaaababaaaababbabb : Panel := {r1aaabaaababaaaababbab with yl := r1aaabaaababaaaababbab.yl.mid r1aaabaaababaaaababbab.yr}
noncomputable def r1aaabaaababaaaababbabba : Panel := {r1aaabaaababaaaababbabb with xr := r1aaabaaababaaaababbabb.xl.mid r1aaabaaababaaaababbabb.xr}
noncomputable def hg1aaabaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sae59f44e216ade19.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbabba = true := by rw [panel_eq (a := r1aaabaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sae59f44e216ade19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae59f44e216ade19.valid
theorem cents1aaabaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sae59f44e216ade19.fees.pass 25 5 (select hg1aaabaaababaaaababbabba hw) (select vg1aaabaaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbabba hg1aaabaaababaaaababbabba vg1aaabaaababaaaababbabba cents1aaabaaababaaaababbabba
noncomputable def r1aaabaaababaaaababbabbb : Panel := {r1aaabaaababaaaababbabb with xl := r1aaabaaababaaaababbabb.xl.mid r1aaabaaababaaaababbabb.xr}
noncomputable def hg1aaabaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd490c59240e5950c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbabbb = true := by rw [panel_eq (a := r1aaabaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sd490c59240e5950c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd490c59240e5950c.valid
theorem cents1aaabaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd490c59240e5950c.fees.pass 25 5 (select hg1aaabaaababaaaababbabbb hw) (select vg1aaabaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbabbb hg1aaabaaababaaaababbabbb vg1aaabaaababaaaababbabbb cents1aaabaaababaaaababbabbb
theorem g1aaabaaababaaaababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbabb := cutX (region := r1aaabaaababaaaababbabb) g1aaabaaababaaaababbabba g1aaabaaababaaaababbabbb
theorem g1aaabaaababaaaababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbab := cutY (region := r1aaabaaababaaaababbab) g1aaabaaababaaaababbaba g1aaabaaababaaaababbabb
theorem g1aaabaaababaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababba := cutX (region := r1aaabaaababaaaababba) g1aaabaaababaaaababbaa g1aaabaaababaaaababbab
noncomputable def r1aaabaaababaaaababbb : Panel := {r1aaabaaababaaaababb with yl := r1aaabaaababaaaababb.yl.mid r1aaabaaababaaaababb.yr}
noncomputable def r1aaabaaababaaaababbba : Panel := {r1aaabaaababaaaababbb with xr := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def hg1aaabaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbba : SqPack.T5.Cell19.CutGo.S4555314d1417041f.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbba = true := by rw [panel_eq (a := r1aaabaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S4555314d1417041f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4555314d1417041f.valid
theorem cents1aaabaaababaaaababbba : SqPack.T5.Cell19.CutGo.S4555314d1417041f.fees.pass 25 5 (select hg1aaabaaababaaaababbba hw) (select vg1aaabaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbba hg1aaabaaababaaaababbba vg1aaabaaababaaaababbba cents1aaabaaababaaaababbba
noncomputable def r1aaabaaababaaaababbbb : Panel := {r1aaabaaababaaaababbb with xl := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def r1aaabaaababaaaababbbba : Panel := {r1aaabaaababaaaababbbb with yr := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def r1aaabaaababaaaababbbbaa : Panel := {r1aaabaaababaaaababbbba with xr := r1aaabaaababaaaababbbba.xl.mid r1aaabaaababaaaababbbba.xr}
noncomputable def hg1aaabaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Saef1d14c4f373fae.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbaa = true := by rw [panel_eq (a := r1aaabaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saef1d14c4f373fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef1d14c4f373fae.valid
theorem cents1aaabaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Saef1d14c4f373fae.fees.pass 25 5 (select hg1aaabaaababaaaababbbbaa hw) (select vg1aaabaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbaa hg1aaabaaababaaaababbbbaa vg1aaabaaababaaaababbbbaa cents1aaabaaababaaaababbbbaa
noncomputable def r1aaabaaababaaaababbbbab : Panel := {r1aaabaaababaaaababbbba with xl := r1aaabaaababaaaababbbba.xl.mid r1aaabaaababaaaababbbba.xr}
noncomputable def hg1aaabaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S1af97915fbada2b9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbab = true := by rw [panel_eq (a := r1aaabaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S1af97915fbada2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af97915fbada2b9.valid
theorem cents1aaabaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S1af97915fbada2b9.fees.pass 25 5 (select hg1aaabaaababaaaababbbbab hw) (select vg1aaabaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbab hg1aaabaaababaaaababbbbab vg1aaabaaababaaaababbbbab cents1aaabaaababaaaababbbbab
theorem g1aaabaaababaaaababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbba := cutX (region := r1aaabaaababaaaababbbba) g1aaabaaababaaaababbbbaa g1aaabaaababaaaababbbbab
noncomputable def r1aaabaaababaaaababbbbb : Panel := {r1aaabaaababaaaababbbb with yl := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def r1aaabaaababaaaababbbbba : Panel := {r1aaabaaababaaaababbbbb with xr := r1aaabaaababaaaababbbbb.xl.mid r1aaabaaababaaaababbbbb.xr}
noncomputable def hg1aaabaaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S23b3c2ef6b1b1e29.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbba = true := by rw [panel_eq (a := r1aaabaaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S23b3c2ef6b1b1e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b3c2ef6b1b1e29.valid
theorem cents1aaabaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S23b3c2ef6b1b1e29.fees.pass 25 5 (select hg1aaabaaababaaaababbbbba hw) (select vg1aaabaaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbba hg1aaabaaababaaaababbbbba vg1aaabaaababaaaababbbbba cents1aaabaaababaaaababbbbba
noncomputable def r1aaabaaababaaaababbbbbb : Panel := {r1aaabaaababaaaababbbbb with xl := r1aaabaaababaaaababbbbb.xl.mid r1aaabaaababaaaababbbbb.xr}
noncomputable def hg1aaabaaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S4cb2cd0ef9cdb8a7.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbbb = true := by rw [panel_eq (a := r1aaabaaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4cb2cd0ef9cdb8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb2cd0ef9cdb8a7.valid
theorem cents1aaabaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S4cb2cd0ef9cdb8a7.fees.pass 25 5 (select hg1aaabaaababaaaababbbbbb hw) (select vg1aaabaaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbbb hg1aaabaaababaaaababbbbbb vg1aaabaaababaaaababbbbbb cents1aaabaaababaaaababbbbbb
theorem g1aaabaaababaaaababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbb := cutX (region := r1aaabaaababaaaababbbbb) g1aaabaaababaaaababbbbba g1aaabaaababaaaababbbbbb
theorem g1aaabaaababaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbb := cutY (region := r1aaabaaababaaaababbbb) g1aaabaaababaaaababbbba g1aaabaaababaaaababbbbb
theorem g1aaabaaababaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbb := cutX (region := r1aaabaaababaaaababbb) g1aaabaaababaaaababbba g1aaabaaababaaaababbbb
theorem g1aaabaaababaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababb := cutY (region := r1aaabaaababaaaababb) g1aaabaaababaaaababba g1aaabaaababaaaababbb
theorem g1aaabaaababaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabab := cutX (region := r1aaabaaababaaaabab) g1aaabaaababaaaababa g1aaabaaababaaaababb
theorem g1aaabaaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaba := cutY (region := r1aaabaaababaaaaba) g1aaabaaababaaaabaa g1aaabaaababaaaabab
noncomputable def r1aaabaaababaaaabb : Panel := {r1aaabaaababaaaab with xl := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabba : Panel := {r1aaabaaababaaaabb with yr := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def r1aaabaaababaaaabbaa : Panel := {r1aaabaaababaaaabba with xr := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def r1aaabaaababaaaabbaaa : Panel := {r1aaabaaababaaaabbaa with yr := r1aaabaaababaaaabbaa.yl.mid r1aaabaaababaaaabbaa.yr}
noncomputable def r1aaabaaababaaaabbaaaa : Panel := {r1aaabaaababaaaabbaaa with xr := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def r1aaabaaababaaaabbaaaaa : Panel := {r1aaabaaababaaaabbaaaa with yr := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def r1aaabaaababaaaabbaaaaaa : Panel := {r1aaabaaababaaaabbaaaaa with xr := r1aaabaaababaaaabbaaaaa.xl.mid r1aaabaaababaaaabbaaaaa.xr}
noncomputable def hg1aaabaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd5c0a987b53397b5.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5c0a987b53397b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c0a987b53397b5.valid
theorem cents1aaabaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd5c0a987b53397b5.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaaa hw) (select vg1aaabaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaaa hg1aaabaaababaaaabbaaaaaa vg1aaabaaababaaaabbaaaaaa cents1aaabaaababaaaabbaaaaaa
noncomputable def r1aaabaaababaaaabbaaaaab : Panel := {r1aaabaaababaaaabbaaaaa with xl := r1aaabaaababaaaabbaaaaa.xl.mid r1aaabaaababaaaabbaaaaa.xr}
noncomputable def hg1aaabaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se94dbbe9df6b9e77.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Se94dbbe9df6b9e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se94dbbe9df6b9e77.valid
theorem cents1aaabaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se94dbbe9df6b9e77.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaab hw) (select vg1aaabaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaab hg1aaabaaababaaaabbaaaaab vg1aaabaaababaaaabbaaaaab cents1aaabaaababaaaabbaaaaab
theorem g1aaabaaababaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaa := cutX (region := r1aaabaaababaaaabbaaaaa) g1aaabaaababaaaabbaaaaaa g1aaabaaababaaaabbaaaaab
noncomputable def r1aaabaaababaaaabbaaaab : Panel := {r1aaabaaababaaaabbaaaa with yl := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def r1aaabaaababaaaabbaaaaba : Panel := {r1aaabaaababaaaabbaaaab with xr := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7baaf916914ae5a9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7baaf916914ae5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7baaf916914ae5a9.valid
theorem cents1aaabaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7baaf916914ae5a9.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaba hw) (select vg1aaabaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaba hg1aaabaaababaaaabbaaaaba vg1aaabaaababaaaabbaaaaba cents1aaabaaababaaaabbaaaaba
noncomputable def r1aaabaaababaaaabbaaaabb : Panel := {r1aaabaaababaaaabbaaaab with xl := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3d23100b83e4e0a8.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3d23100b83e4e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d23100b83e4e0a8.valid
theorem cents1aaabaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3d23100b83e4e0a8.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaabb hw) (select vg1aaabaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaabb hg1aaabaaababaaaabbaaaabb vg1aaabaaababaaaabbaaaabb cents1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaab := cutX (region := r1aaabaaababaaaabbaaaab) g1aaabaaababaaaabbaaaaba g1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaa := cutY (region := r1aaabaaababaaaabbaaaa) g1aaabaaababaaaabbaaaaa g1aaabaaababaaaabbaaaab
noncomputable def r1aaabaaababaaaabbaaab : Panel := {r1aaabaaababaaaabbaaa with xl := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def hg1aaabaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sda9e212dc2d279ad.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaab = true := by rw [panel_eq (a := r1aaabaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sda9e212dc2d279ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9e212dc2d279ad.valid
theorem cents1aaabaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sda9e212dc2d279ad.fees.pass 25 5 (select hg1aaabaaababaaaabbaaab hw) (select vg1aaabaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaab hg1aaabaaababaaaabbaaab vg1aaabaaababaaaabbaaab cents1aaabaaababaaaabbaaab
theorem g1aaabaaababaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaa := cutX (region := r1aaabaaababaaaabbaaa) g1aaabaaababaaaabbaaaa g1aaabaaababaaaabbaaab
noncomputable def r1aaabaaababaaaabbaab : Panel := {r1aaabaaababaaaabbaa with yl := r1aaabaaababaaaabbaa.yl.mid r1aaabaaababaaaabbaa.yr}
noncomputable def r1aaabaaababaaaabbaaba : Panel := {r1aaabaaababaaaabbaab with xr := r1aaabaaababaaaabbaab.xl.mid r1aaabaaababaaaabbaab.xr}
noncomputable def r1aaabaaababaaaabbaabaa : Panel := {r1aaabaaababaaaabbaaba with yr := r1aaabaaababaaaabbaaba.yl.mid r1aaabaaababaaaabbaaba.yr}
noncomputable def r1aaabaaababaaaabbaabaaa : Panel := {r1aaabaaababaaaabbaabaa with xr := r1aaabaaababaaaabbaabaa.xl.mid r1aaabaaababaaaabbaabaa.xr}
noncomputable def hg1aaabaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sfbe0edf3ceef63ac.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfbe0edf3ceef63ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe0edf3ceef63ac.valid
theorem cents1aaabaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sfbe0edf3ceef63ac.fees.pass 25 5 (select hg1aaabaaababaaaabbaabaaa hw) (select vg1aaabaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaabaaa hg1aaabaaababaaaabbaabaaa vg1aaabaaababaaaabbaabaaa cents1aaabaaababaaaabbaabaaa
noncomputable def r1aaabaaababaaaabbaabaab : Panel := {r1aaabaaababaaaabbaabaa with xl := r1aaabaaababaaaabbaabaa.xl.mid r1aaabaaababaaaabbaabaa.xr}
noncomputable def hg1aaabaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sbf2c07198c5ad89f.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaabaab = true := by rw [panel_eq (a := r1aaabaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbf2c07198c5ad89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2c07198c5ad89f.valid
theorem cents1aaabaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sbf2c07198c5ad89f.fees.pass 25 5 (select hg1aaabaaababaaaabbaabaab hw) (select vg1aaabaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaabaab hg1aaabaaababaaaabbaabaab vg1aaabaaababaaaabbaabaab cents1aaabaaababaaaabbaabaab
theorem g1aaabaaababaaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaabaa := cutX (region := r1aaabaaababaaaabbaabaa) g1aaabaaababaaaabbaabaaa g1aaabaaababaaaabbaabaab
noncomputable def r1aaabaaababaaaabbaabab : Panel := {r1aaabaaababaaaabbaaba with yl := r1aaabaaababaaaabbaaba.yl.mid r1aaabaaababaaaabbaaba.yr}
noncomputable def hg1aaabaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfdaa419e584bca70.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaabab = true := by rw [panel_eq (a := r1aaabaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfdaa419e584bca70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdaa419e584bca70.valid
theorem cents1aaabaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfdaa419e584bca70.fees.pass 25 5 (select hg1aaabaaababaaaabbaabab hw) (select vg1aaabaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaabab hg1aaabaaababaaaabbaabab vg1aaabaaababaaaabbaabab cents1aaabaaababaaaabbaabab
theorem g1aaabaaababaaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaba := cutY (region := r1aaabaaababaaaabbaaba) g1aaabaaababaaaabbaabaa g1aaabaaababaaaabbaabab
noncomputable def r1aaabaaababaaaabbaabb : Panel := {r1aaabaaababaaaabbaab with xl := r1aaabaaababaaaabbaab.xl.mid r1aaabaaababaaaabbaab.xr}
noncomputable def hg1aaabaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S2df31c973d49b13c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaabb = true := by rw [panel_eq (a := r1aaabaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S2df31c973d49b13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df31c973d49b13c.valid
theorem cents1aaabaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S2df31c973d49b13c.fees.pass 25 5 (select hg1aaabaaababaaaabbaabb hw) (select vg1aaabaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaabb hg1aaabaaababaaaabbaabb vg1aaabaaababaaaabbaabb cents1aaabaaababaaaabbaabb
theorem g1aaabaaababaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaab := cutX (region := r1aaabaaababaaaabbaab) g1aaabaaababaaaabbaaba g1aaabaaababaaaabbaabb
theorem g1aaabaaababaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaa := cutY (region := r1aaabaaababaaaabbaa) g1aaabaaababaaaabbaaa g1aaabaaababaaaabbaab
noncomputable def r1aaabaaababaaaabbab : Panel := {r1aaabaaababaaaabba with xl := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def hg1aaabaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbab : SqPack.T5.Cell19.CutGo.S0772c52d7f34175a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbab = true := by rw [panel_eq (a := r1aaabaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0772c52d7f34175a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0772c52d7f34175a.valid
theorem cents1aaabaaababaaaabbab : SqPack.T5.Cell19.CutGo.S0772c52d7f34175a.fees.pass 25 5 (select hg1aaabaaababaaaabbab hw) (select vg1aaabaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbab hg1aaabaaababaaaabbab vg1aaabaaababaaaabbab cents1aaabaaababaaaabbab
theorem g1aaabaaababaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabba := cutX (region := r1aaabaaababaaaabba) g1aaabaaababaaaabbaa g1aaabaaababaaaabbab
noncomputable def r1aaabaaababaaaabbb : Panel := {r1aaabaaababaaaabb with yl := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def hg1aaabaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbb : SqPack.T5.Cell19.CutGo.S4738809e50a44c93.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbb = true := by rw [panel_eq (a := r1aaabaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4738809e50a44c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4738809e50a44c93.valid
theorem cents1aaabaaababaaaabbb : SqPack.T5.Cell19.CutGo.S4738809e50a44c93.fees.pass 25 5 (select hg1aaabaaababaaaabbb hw) (select vg1aaabaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbb hg1aaabaaababaaaabbb vg1aaabaaababaaaabbb cents1aaabaaababaaaabbb
theorem g1aaabaaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabb := cutY (region := r1aaabaaababaaaabb) g1aaabaaababaaaabba g1aaabaaababaaaabbb
theorem g1aaabaaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaab := cutX (region := r1aaabaaababaaaab) g1aaabaaababaaaaba g1aaabaaababaaaabb
theorem g1aaabaaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaa := cutY (region := r1aaabaaababaaaa) g1aaabaaababaaaaa g1aaabaaababaaaab
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Cell19.CutGo.S79e54ac72d1aecce.fees.valid (1/65536) (9/524288) r1aaabaaababaaab = true := by rw [panel_eq (a := r1aaabaaababaaab) (b := SqPack.T5.Cell19.CutGo.S79e54ac72d1aecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e54ac72d1aecce.valid
theorem cents1aaabaaababaaab : SqPack.T5.Cell19.CutGo.S79e54ac72d1aecce.fees.pass 25 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
#print axioms g1aaabaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
