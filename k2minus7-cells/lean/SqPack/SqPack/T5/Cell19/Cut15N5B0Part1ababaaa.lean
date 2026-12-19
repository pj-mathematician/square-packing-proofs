import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn952
import SqPack.T5.Cell19.CutGn953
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
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Cell19.CutGn.S4832dbf3343bc219.fees.valid (3/32768) (13/131072) r1ababaaaa = true := by rw [panel_eq (a := r1ababaaaa) (b := SqPack.T5.Cell19.CutGn.S4832dbf3343bc219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4832dbf3343bc219.valid
theorem cents1ababaaaa : SqPack.T5.Cell19.CutGn.S4832dbf3343bc219.fees.pass 15 5 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def hg1ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1ababaaaba : SqPack.T5.Cell19.CutGn.S59d19d4da5ebecb2.fees.valid (3/32768) (13/131072) r1ababaaaba = true := by rw [panel_eq (a := r1ababaaaba) (b := SqPack.T5.Cell19.CutGn.S59d19d4da5ebecb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d19d4da5ebecb2.valid
theorem cents1ababaaaba : SqPack.T5.Cell19.CutGn.S59d19d4da5ebecb2.fees.pass 15 5 (select hg1ababaaaba hw) (select vg1ababaaaba vw) = true := by decide +kernel
theorem g1ababaaaba : At table 15 5 (3/32768) (13/131072) r1ababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaba hg1ababaaaba vg1ababaaaba cents1ababaaaba
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1ababaaabbaa : SqPack.T5.Cell19.CutGn.S9cf7ea2394693cd0.fees.valid (3/32768) (13/131072) r1ababaaabbaa = true := by rw [panel_eq (a := r1ababaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9cf7ea2394693cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cf7ea2394693cd0.valid
theorem cents1ababaaabbaa : SqPack.T5.Cell19.CutGn.S9cf7ea2394693cd0.fees.pass 15 5 (select hg1ababaaabbaa hw) (select vg1ababaaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaa hg1ababaaabbaa vg1ababaaabbaa cents1ababaaabbaa
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with yr := r1ababaaabbab.yl.mid r1ababaaabbab.yr}
noncomputable def hg1ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaba : SqPack.T5.Cell19.CutGn.S574f1e0a85e5fbfe.fees.valid (3/32768) (13/131072) r1ababaaabbaba = true := by rw [panel_eq (a := r1ababaaabbaba) (b := SqPack.T5.Cell19.CutGn.S574f1e0a85e5fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574f1e0a85e5fbfe.valid
theorem cents1ababaaabbaba : SqPack.T5.Cell19.CutGn.S574f1e0a85e5fbfe.fees.pass 15 5 (select hg1ababaaabbaba hw) (select vg1ababaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaba hg1ababaaabbaba vg1ababaaabbaba cents1ababaaabbaba
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with yl := r1ababaaabbab.yl.mid r1ababaaabbab.yr}
noncomputable def r1ababaaabbabba : Panel := {r1ababaaabbabb with xr := r1ababaaabbabb.xl.mid r1ababaaabbabb.xr}
noncomputable def hg1ababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabba : SqPack.T5.Cell19.CutGn.S63a9d5707903f4fe.fees.valid (3/32768) (13/131072) r1ababaaabbabba = true := by rw [panel_eq (a := r1ababaaabbabba) (b := SqPack.T5.Cell19.CutGn.S63a9d5707903f4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a9d5707903f4fe.valid
theorem cents1ababaaabbabba : SqPack.T5.Cell19.CutGn.S63a9d5707903f4fe.fees.pass 15 5 (select hg1ababaaabbabba hw) (select vg1ababaaabbabba vw) = true := by decide +kernel
theorem g1ababaaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabba hg1ababaaabbabba vg1ababaaabbabba cents1ababaaabbabba
noncomputable def r1ababaaabbabbb : Panel := {r1ababaaabbabb with xl := r1ababaaabbabb.xl.mid r1ababaaabbabb.xr}
noncomputable def r1ababaaabbabbba : Panel := {r1ababaaabbabbb with yr := r1ababaaabbabbb.yl.mid r1ababaaabbabbb.yr}
noncomputable def hg1ababaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbba : SqPack.T5.Cell19.CutGn.S8831341474e02c19.fees.valid (3/32768) (13/131072) r1ababaaabbabbba = true := by rw [panel_eq (a := r1ababaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S8831341474e02c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8831341474e02c19.valid
theorem cents1ababaaabbabbba : SqPack.T5.Cell19.CutGn.S8831341474e02c19.fees.pass 15 5 (select hg1ababaaabbabbba hw) (select vg1ababaaabbabbba vw) = true := by decide +kernel
theorem g1ababaaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbba hg1ababaaabbabbba vg1ababaaabbabbba cents1ababaaabbabbba
noncomputable def r1ababaaabbabbbb : Panel := {r1ababaaabbabbb with yl := r1ababaaabbabbb.yl.mid r1ababaaabbabbb.yr}
noncomputable def r1ababaaabbabbbba : Panel := {r1ababaaabbabbbb with xr := r1ababaaabbabbbb.xl.mid r1ababaaabbabbbb.xr}
noncomputable def hg1ababaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbbba : SqPack.T5.Cell19.CutGn.S922f6c7a294115f9.fees.valid (3/32768) (13/131072) r1ababaaabbabbbba = true := by rw [panel_eq (a := r1ababaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S922f6c7a294115f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S922f6c7a294115f9.valid
theorem cents1ababaaabbabbbba : SqPack.T5.Cell19.CutGn.S922f6c7a294115f9.fees.pass 15 5 (select hg1ababaaabbabbbba hw) (select vg1ababaaabbabbbba vw) = true := by decide +kernel
theorem g1ababaaabbabbbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbbba hg1ababaaabbabbbba vg1ababaaabbabbbba cents1ababaaabbabbbba
noncomputable def r1ababaaabbabbbbb : Panel := {r1ababaaabbabbbb with xl := r1ababaaabbabbbb.xl.mid r1ababaaabbabbbb.xr}
noncomputable def hg1ababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbbbb : SqPack.T5.Cell19.CutGn.S57ed35d33bf5434e.fees.valid (3/32768) (13/131072) r1ababaaabbabbbbb = true := by rw [panel_eq (a := r1ababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S57ed35d33bf5434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ed35d33bf5434e.valid
theorem cents1ababaaabbabbbbb : SqPack.T5.Cell19.CutGn.S57ed35d33bf5434e.fees.pass 15 5 (select hg1ababaaabbabbbbb hw) (select vg1ababaaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbbbb hg1ababaaabbabbbbb vg1ababaaabbabbbbb cents1ababaaabbabbbbb
theorem g1ababaaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbb := cutX (region := r1ababaaabbabbbb) g1ababaaabbabbbba g1ababaaabbabbbbb
theorem g1ababaaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbb := cutY (region := r1ababaaabbabbb) g1ababaaabbabbba g1ababaaabbabbbb
theorem g1ababaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabb := cutX (region := r1ababaaabbabb) g1ababaaabbabba g1ababaaabbabbb
theorem g1ababaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbab := cutY (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 15 5 (3/32768) (13/131072) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbba : Panel := {r1ababaaabbb with xr := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def hg1ababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbba : SqPack.T5.Cell19.CutGn.S24609c9c0a0e9577.fees.valid (3/32768) (13/131072) r1ababaaabbba = true := by rw [panel_eq (a := r1ababaaabbba) (b := SqPack.T5.Cell19.CutGn.S24609c9c0a0e9577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24609c9c0a0e9577.valid
theorem cents1ababaaabbba : SqPack.T5.Cell19.CutGn.S24609c9c0a0e9577.fees.pass 15 5 (select hg1ababaaabbba hw) (select vg1ababaaabbba vw) = true := by decide +kernel
theorem g1ababaaabbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbba hg1ababaaabbba vg1ababaaabbba cents1ababaaabbba
noncomputable def r1ababaaabbbb : Panel := {r1ababaaabbb with xl := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def r1ababaaabbbba : Panel := {r1ababaaabbbb with yr := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def r1ababaaabbbbaa : Panel := {r1ababaaabbbba with xr := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def hg1ababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaa : SqPack.T5.Cell19.CutGn.Sf84ecc870a4931fc.fees.valid (3/32768) (13/131072) r1ababaaabbbbaa = true := by rw [panel_eq (a := r1ababaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf84ecc870a4931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf84ecc870a4931fc.valid
theorem cents1ababaaabbbbaa : SqPack.T5.Cell19.CutGn.Sf84ecc870a4931fc.fees.pass 15 5 (select hg1ababaaabbbbaa hw) (select vg1ababaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaa hg1ababaaabbbbaa vg1ababaaabbbbaa cents1ababaaabbbbaa
noncomputable def r1ababaaabbbbab : Panel := {r1ababaaabbbba with xl := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def r1ababaaabbbbaba : Panel := {r1ababaaabbbbab with yr := r1ababaaabbbbab.yl.mid r1ababaaabbbbab.yr}
noncomputable def r1ababaaabbbbabaa : Panel := {r1ababaaabbbbaba with xr := r1ababaaabbbbaba.xl.mid r1ababaaabbbbaba.xr}
noncomputable def hg1ababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sa1b7336d55d9eb3d.fees.valid (3/32768) (13/131072) r1ababaaabbbbabaa = true := by rw [panel_eq (a := r1ababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa1b7336d55d9eb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b7336d55d9eb3d.valid
theorem cents1ababaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sa1b7336d55d9eb3d.fees.pass 15 5 (select hg1ababaaabbbbabaa hw) (select vg1ababaaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabaa hg1ababaaabbbbabaa vg1ababaaabbbbabaa cents1ababaaabbbbabaa
noncomputable def r1ababaaabbbbabab : Panel := {r1ababaaabbbbaba with xl := r1ababaaabbbbaba.xl.mid r1ababaaabbbbaba.xr}
noncomputable def hg1ababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabab : SqPack.T5.Cell19.CutGn.S2b9e3b035a778e0c.fees.valid (3/32768) (13/131072) r1ababaaabbbbabab = true := by rw [panel_eq (a := r1ababaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S2b9e3b035a778e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b9e3b035a778e0c.valid
theorem cents1ababaaabbbbabab : SqPack.T5.Cell19.CutGn.S2b9e3b035a778e0c.fees.pass 15 5 (select hg1ababaaabbbbabab hw) (select vg1ababaaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabab hg1ababaaabbbbabab vg1ababaaabbbbabab cents1ababaaabbbbabab
theorem g1ababaaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbaba := cutX (region := r1ababaaabbbbaba) g1ababaaabbbbabaa g1ababaaabbbbabab
noncomputable def r1ababaaabbbbabb : Panel := {r1ababaaabbbbab with yl := r1ababaaabbbbab.yl.mid r1ababaaabbbbab.yr}
noncomputable def hg1ababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabb : SqPack.T5.Cell19.CutGn.S83e5551cf45c98a6.fees.valid (3/32768) (13/131072) r1ababaaabbbbabb = true := by rw [panel_eq (a := r1ababaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S83e5551cf45c98a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e5551cf45c98a6.valid
theorem cents1ababaaabbbbabb : SqPack.T5.Cell19.CutGn.S83e5551cf45c98a6.fees.pass 15 5 (select hg1ababaaabbbbabb hw) (select vg1ababaaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabb hg1ababaaabbbbabb vg1ababaaabbbbabb cents1ababaaabbbbabb
theorem g1ababaaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbab := cutY (region := r1ababaaabbbbab) g1ababaaabbbbaba g1ababaaabbbbabb
theorem g1ababaaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbba := cutX (region := r1ababaaabbbba) g1ababaaabbbbaa g1ababaaabbbbab
noncomputable def r1ababaaabbbbb : Panel := {r1ababaaabbbb with yl := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def r1ababaaabbbbba : Panel := {r1ababaaabbbbb with xr := r1ababaaabbbbb.xl.mid r1ababaaabbbbb.xr}
noncomputable def hg1ababaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbba : SqPack.T5.Cell19.CutGn.Scdce4c46a2b7735c.fees.valid (3/32768) (13/131072) r1ababaaabbbbba = true := by rw [panel_eq (a := r1ababaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Scdce4c46a2b7735c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdce4c46a2b7735c.valid
theorem cents1ababaaabbbbba : SqPack.T5.Cell19.CutGn.Scdce4c46a2b7735c.fees.pass 15 5 (select hg1ababaaabbbbba hw) (select vg1ababaaabbbbba vw) = true := by decide +kernel
theorem g1ababaaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbba hg1ababaaabbbbba vg1ababaaabbbbba cents1ababaaabbbbba
noncomputable def r1ababaaabbbbbb : Panel := {r1ababaaabbbbb with xl := r1ababaaabbbbb.xl.mid r1ababaaabbbbb.xr}
noncomputable def hg1ababaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbb : SqPack.T5.Cell19.CutGn.Sb74ba534be3a5896.fees.valid (3/32768) (13/131072) r1ababaaabbbbbb = true := by rw [panel_eq (a := r1ababaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb74ba534be3a5896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74ba534be3a5896.valid
theorem cents1ababaaabbbbbb : SqPack.T5.Cell19.CutGn.Sb74ba534be3a5896.fees.pass 15 5 (select hg1ababaaabbbbbb hw) (select vg1ababaaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbb hg1ababaaabbbbbb vg1ababaaabbbbbb cents1ababaaabbbbbb
theorem g1ababaaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbb := cutX (region := r1ababaaabbbbb) g1ababaaabbbbba g1ababaaabbbbbb
theorem g1ababaaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbb := cutY (region := r1ababaaabbbb) g1ababaaabbbba g1ababaaabbbbb
theorem g1ababaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbb := cutX (region := r1ababaaabbb) g1ababaaabbba g1ababaaabbbb
theorem g1ababaaabb : At table 15 5 (3/32768) (13/131072) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 15 5 (3/32768) (13/131072) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 15 5 (3/32768) (13/131072) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell19.Cut15N5B0
