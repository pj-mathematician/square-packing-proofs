import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn859
import SqPack.T5.Cell19.CutGn860
import SqPack.T5.Cell19.CutGn862
import SqPack.T5.Cell19.CutGn863
import SqPack.T5.Cell19.CutGn864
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
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with xr := r1abaaabbbbba.xl.mid r1abaaabbbbba.xr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with yr := r1abaaabbbbbaa.yl.mid r1abaaabbbbbaa.yr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se0e01c9acf550f8f.fees.valid (19/262144) (5/65536) r1abaaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se0e01c9acf550f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0e01c9acf550f8f.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se0e01c9acf550f8f.fees.pass 15 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with yl := r1abaaabbbbbaa.yl.mid r1abaaabbbbbaa.yr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with xr := r1abaaabbbbbaab.xl.mid r1abaaabbbbbaab.xr}
noncomputable def hg1abaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaba : SqPack.T5.Cell19.CutGn.S751820a82c2cbdf2.fees.valid (19/262144) (5/65536) r1abaaabbbbbaaba = true := by rw [panel_eq (a := r1abaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S751820a82c2cbdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S751820a82c2cbdf2.valid
theorem cents1abaaabbbbbaaba : SqPack.T5.Cell19.CutGn.S751820a82c2cbdf2.fees.pass 15 5 (select hg1abaaabbbbbaaba hw) (select vg1abaaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaba hg1abaaabbbbbaaba vg1abaaabbbbbaaba cents1abaaabbbbbaaba
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with xl := r1abaaabbbbbaab.xl.mid r1abaaabbbbbaab.xr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with yr := r1abaaabbbbbaabb.yl.mid r1abaaabbbbbaabb.yr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with xr := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def hg1abaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0d11abe19a2fcd20.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0d11abe19a2fcd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d11abe19a2fcd20.valid
theorem cents1abaaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0d11abe19a2fcd20.fees.pass 15 5 (select hg1abaaabbbbbaabbaa hw) (select vg1abaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaa hg1abaaabbbbbaabbaa vg1abaaabbbbbaabbaa cents1abaaabbbbbaabbaa
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with xl := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with yr := r1abaaabbbbbaabbab.yl.mid r1abaaabbbbbaabbab.yr}
noncomputable def r1abaaabbbbbaabbabaa : Panel := {r1abaaabbbbbaabbaba with xr := r1abaaabbbbbaabbaba.xl.mid r1abaaabbbbbaabbaba.xr}
noncomputable def hg1abaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sda990819eea90dc2.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sda990819eea90dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda990819eea90dc2.valid
theorem cents1abaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sda990819eea90dc2.fees.pass 15 5 (select hg1abaaabbbbbaabbabaa hw) (select vg1abaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaa hg1abaaabbbbbaabbabaa vg1abaaabbbbbaabbabaa cents1abaaabbbbbaabbabaa
noncomputable def r1abaaabbbbbaabbabab : Panel := {r1abaaabbbbbaabbaba with xl := r1abaaabbbbbaabbaba.xl.mid r1abaaabbbbbaabbaba.xr}
noncomputable def r1abaaabbbbbaabbababa : Panel := {r1abaaabbbbbaabbabab with yr := r1abaaabbbbbaabbabab.yl.mid r1abaaabbbbbaabbabab.yr}
noncomputable def r1abaaabbbbbaabbababaa : Panel := {r1abaaabbbbbaabbababa with xr := r1abaaabbbbbaabbababa.xl.mid r1abaaabbbbbaabbababa.xr}
noncomputable def hg1abaaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S319266f614d2fae4.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S319266f614d2fae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319266f614d2fae4.valid
theorem cents1abaaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S319266f614d2fae4.fees.pass 15 5 (select hg1abaaabbbbbaabbababaa hw) (select vg1abaaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababaa hg1abaaabbbbbaabbababaa vg1abaaabbbbbaabbababaa cents1abaaabbbbbaabbababaa
noncomputable def r1abaaabbbbbaabbababab : Panel := {r1abaaabbbbbaabbababa with xl := r1abaaabbbbbaabbababa.xl.mid r1abaaabbbbbaabbababa.xr}
noncomputable def r1abaaabbbbbaabbabababa : Panel := {r1abaaabbbbbaabbababab with yr := r1abaaabbbbbaabbababab.yl.mid r1abaaabbbbbaabbababab.yr}
noncomputable def hg1abaaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa6692e81d07f2cc4.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabababa = true := by rw [panel_eq (a := r1abaaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sa6692e81d07f2cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6692e81d07f2cc4.valid
theorem cents1abaaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa6692e81d07f2cc4.fees.pass 15 5 (select hg1abaaabbbbbaabbabababa hw) (select vg1abaaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabababa hg1abaaabbbbbaabbabababa vg1abaaabbbbbaabbabababa cents1abaaabbbbbaabbabababa
noncomputable def r1abaaabbbbbaabbabababb : Panel := {r1abaaabbbbbaabbababab with yl := r1abaaabbbbbaabbababab.yl.mid r1abaaabbbbbaabbababab.yr}
noncomputable def r1abaaabbbbbaabbabababba : Panel := {r1abaaabbbbbaabbabababb with xr := r1abaaabbbbbaabbabababb.xl.mid r1abaaabbbbbaabbabababb.xr}
noncomputable def hg1abaaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd14c46feac1cf52e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabababba = true := by rw [panel_eq (a := r1abaaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd14c46feac1cf52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd14c46feac1cf52e.valid
theorem cents1abaaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd14c46feac1cf52e.fees.pass 15 5 (select hg1abaaabbbbbaabbabababba hw) (select vg1abaaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabababba hg1abaaabbbbbaabbabababba vg1abaaabbbbbaabbabababba cents1abaaabbbbbaabbabababba
noncomputable def r1abaaabbbbbaabbabababbb : Panel := {r1abaaabbbbbaabbabababb with xl := r1abaaabbbbbaabbabababb.xl.mid r1abaaabbbbbaabbabababb.xr}
noncomputable def hg1abaaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S52742b6955a9b51d.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S52742b6955a9b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52742b6955a9b51d.valid
theorem cents1abaaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S52742b6955a9b51d.fees.pass 15 5 (select hg1abaaabbbbbaabbabababbb hw) (select vg1abaaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabababbb hg1abaaabbbbbaabbabababbb vg1abaaabbbbbaabbabababbb cents1abaaabbbbbaabbabababbb
theorem g1abaaabbbbbaabbabababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabababb := cutX (region := r1abaaabbbbbaabbabababb) g1abaaabbbbbaabbabababba g1abaaabbbbbaabbabababbb
theorem g1abaaabbbbbaabbababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababab := cutY (region := r1abaaabbbbbaabbababab) g1abaaabbbbbaabbabababa g1abaaabbbbbaabbabababb
theorem g1abaaabbbbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababa := cutX (region := r1abaaabbbbbaabbababa) g1abaaabbbbbaabbababaa g1abaaabbbbbaabbababab
noncomputable def r1abaaabbbbbaabbababb : Panel := {r1abaaabbbbbaabbabab with yl := r1abaaabbbbbaabbabab.yl.mid r1abaaabbbbbaabbabab.yr}
noncomputable def r1abaaabbbbbaabbababba : Panel := {r1abaaabbbbbaabbababb with xr := r1abaaabbbbbaabbababb.xl.mid r1abaaabbbbbaabbababb.xr}
noncomputable def hg1abaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S490f9a02aa66f037.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S490f9a02aa66f037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S490f9a02aa66f037.valid
theorem cents1abaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S490f9a02aa66f037.fees.pass 15 5 (select hg1abaaabbbbbaabbababba hw) (select vg1abaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababba hg1abaaabbbbbaabbababba vg1abaaabbbbbaabbababba cents1abaaabbbbbaabbababba
noncomputable def r1abaaabbbbbaabbababbb : Panel := {r1abaaabbbbbaabbababb with xl := r1abaaabbbbbaabbababb.xl.mid r1abaaabbbbbaabbababb.xr}
noncomputable def r1abaaabbbbbaabbababbba : Panel := {r1abaaabbbbbaabbababbb with yr := r1abaaabbbbbaabbababbb.yl.mid r1abaaabbbbbaabbababbb.yr}
noncomputable def r1abaaabbbbbaabbababbbaa : Panel := {r1abaaabbbbbaabbababbba with xr := r1abaaabbbbbaabbababbba.xl.mid r1abaaabbbbbaabbababbba.xr}
noncomputable def hg1abaaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4bbbc0e9e942fb34.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4bbbc0e9e942fb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bbbc0e9e942fb34.valid
theorem cents1abaaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4bbbc0e9e942fb34.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbaa hw) (select vg1abaaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbaa hg1abaaabbbbbaabbababbbaa vg1abaaabbbbbaabbababbbaa cents1abaaabbbbbaabbababbbaa
noncomputable def r1abaaabbbbbaabbababbbab : Panel := {r1abaaabbbbbaabbababbba with xl := r1abaaabbbbbaabbababbba.xl.mid r1abaaabbbbbaabbababbba.xr}
noncomputable def hg1abaaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S58e49aa6576c3937.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S58e49aa6576c3937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e49aa6576c3937.valid
theorem cents1abaaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S58e49aa6576c3937.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbab hw) (select vg1abaaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbab hg1abaaabbbbbaabbababbbab vg1abaaabbbbbaabbababbbab cents1abaaabbbbbaabbababbbab
theorem g1abaaabbbbbaabbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbba := cutX (region := r1abaaabbbbbaabbababbba) g1abaaabbbbbaabbababbbaa g1abaaabbbbbaabbababbbab
noncomputable def r1abaaabbbbbaabbababbbb : Panel := {r1abaaabbbbbaabbababbb with yl := r1abaaabbbbbaabbababbb.yl.mid r1abaaabbbbbaabbababbb.yr}
noncomputable def r1abaaabbbbbaabbababbbba : Panel := {r1abaaabbbbbaabbababbbb with xr := r1abaaabbbbbaabbababbbb.xl.mid r1abaaabbbbbaabbababbbb.xr}
noncomputable def r1abaaabbbbbaabbababbbbaa : Panel := {r1abaaabbbbbaabbababbbba with yr := r1abaaabbbbbaabbababbbba.yl.mid r1abaaabbbbbaabbababbbba.yr}
noncomputable def hg1abaaabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd4dbfef4cf0ba7f2.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd4dbfef4cf0ba7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4dbfef4cf0ba7f2.valid
theorem cents1abaaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd4dbfef4cf0ba7f2.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbbaa hw) (select vg1abaaabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbbaa hg1abaaabbbbbaabbababbbbaa vg1abaaabbbbbaabbababbbbaa cents1abaaabbbbbaabbababbbbaa
noncomputable def r1abaaabbbbbaabbababbbbab : Panel := {r1abaaabbbbbaabbababbbba with yl := r1abaaabbbbbaabbababbbba.yl.mid r1abaaabbbbbaabbababbbba.yr}
noncomputable def hg1abaaabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S23ace912e3536692.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababbbbab = true := by rw [panel_eq (a := r1abaaabbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S23ace912e3536692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ace912e3536692.valid
theorem cents1abaaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S23ace912e3536692.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbbab hw) (select vg1abaaabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbbab hg1abaaabbbbbaabbababbbbab vg1abaaabbbbbaabbababbbbab cents1abaaabbbbbaabbababbbbab
theorem g1abaaabbbbbaabbababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbba := cutY (region := r1abaaabbbbbaabbababbbba) g1abaaabbbbbaabbababbbbaa g1abaaabbbbbaabbababbbbab
noncomputable def r1abaaabbbbbaabbababbbbb : Panel := {r1abaaabbbbbaabbababbbb with xl := r1abaaabbbbbaabbababbbb.xl.mid r1abaaabbbbbaabbababbbb.xr}
noncomputable def hg1abaaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa92f9d37a55deed5.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa92f9d37a55deed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92f9d37a55deed5.valid
theorem cents1abaaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa92f9d37a55deed5.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbbb hw) (select vg1abaaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbbb hg1abaaabbbbbaabbababbbbb vg1abaaabbbbbaabbababbbbb cents1abaaabbbbbaabbababbbbb
theorem g1abaaabbbbbaabbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbbb := cutX (region := r1abaaabbbbbaabbababbbb) g1abaaabbbbbaabbababbbba g1abaaabbbbbaabbababbbbb
theorem g1abaaabbbbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababbb := cutY (region := r1abaaabbbbbaabbababbb) g1abaaabbbbbaabbababbba g1abaaabbbbbaabbababbbb
theorem g1abaaabbbbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbababb := cutX (region := r1abaaabbbbbaabbababb) g1abaaabbbbbaabbababba g1abaaabbbbbaabbababbb
theorem g1abaaabbbbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabab := cutY (region := r1abaaabbbbbaabbabab) g1abaaabbbbbaabbababa g1abaaabbbbbaabbababb
theorem g1abaaabbbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbaba := cutX (region := r1abaaabbbbbaabbaba) g1abaaabbbbbaabbabaa g1abaaabbbbbaabbabab
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with yl := r1abaaabbbbbaabbab.yl.mid r1abaaabbbbbaabbab.yr}
noncomputable def r1abaaabbbbbaabbabba : Panel := {r1abaaabbbbbaabbabb with xr := r1abaaabbbbbaabbabb.xl.mid r1abaaabbbbbaabbabb.xr}
noncomputable def hg1abaaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sdabe33f5bcfcf52a.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdabe33f5bcfcf52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdabe33f5bcfcf52a.valid
theorem cents1abaaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sdabe33f5bcfcf52a.fees.pass 15 5 (select hg1abaaabbbbbaabbabba hw) (select vg1abaaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabba hg1abaaabbbbbaabbabba vg1abaaabbbbbaabbabba cents1abaaabbbbbaabbabba
noncomputable def r1abaaabbbbbaabbabbb : Panel := {r1abaaabbbbbaabbabb with xl := r1abaaabbbbbaabbabb.xl.mid r1abaaabbbbbaabbabb.xr}
noncomputable def r1abaaabbbbbaabbabbba : Panel := {r1abaaabbbbbaabbabbb with yr := r1abaaabbbbbaabbabbb.yl.mid r1abaaabbbbbaabbabbb.yr}
noncomputable def r1abaaabbbbbaabbabbbaa : Panel := {r1abaaabbbbbaabbabbba with xr := r1abaaabbbbbaabbabbba.xl.mid r1abaaabbbbbaabbabbba.xr}
noncomputable def hg1abaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2e4fbf032a9fec9a.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2e4fbf032a9fec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e4fbf032a9fec9a.valid
theorem cents1abaaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2e4fbf032a9fec9a.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbaa hw) (select vg1abaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbaa hg1abaaabbbbbaabbabbbaa vg1abaaabbbbbaabbabbbaa cents1abaaabbbbbaabbabbbaa
noncomputable def r1abaaabbbbbaabbabbbab : Panel := {r1abaaabbbbbaabbabbba with xl := r1abaaabbbbbaabbabbba.xl.mid r1abaaabbbbbaabbabbba.xr}
noncomputable def hg1abaaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S238c092d18c50ba4.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S238c092d18c50ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238c092d18c50ba4.valid
theorem cents1abaaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S238c092d18c50ba4.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbab hw) (select vg1abaaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbab hg1abaaabbbbbaabbabbbab vg1abaaabbbbbaabbabbbab cents1abaaabbbbbaabbabbbab
theorem g1abaaabbbbbaabbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbba := cutX (region := r1abaaabbbbbaabbabbba) g1abaaabbbbbaabbabbbaa g1abaaabbbbbaabbabbbab
noncomputable def r1abaaabbbbbaabbabbbb : Panel := {r1abaaabbbbbaabbabbb with yl := r1abaaabbbbbaabbabbb.yl.mid r1abaaabbbbbaabbabbb.yr}
noncomputable def r1abaaabbbbbaabbabbbba : Panel := {r1abaaabbbbbaabbabbbb with xr := r1abaaabbbbbaabbabbbb.xl.mid r1abaaabbbbbaabbabbbb.xr}
noncomputable def r1abaaabbbbbaabbabbbbaa : Panel := {r1abaaabbbbbaabbabbbba with yr := r1abaaabbbbbaabbabbbba.yl.mid r1abaaabbbbbaabbabbbba.yr}
noncomputable def r1abaaabbbbbaabbabbbbaaa : Panel := {r1abaaabbbbbaabbabbbbaa with xr := r1abaaabbbbbaabbabbbbaa.xl.mid r1abaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se217bef0e1e2ba66.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se217bef0e1e2ba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se217bef0e1e2ba66.valid
theorem cents1abaaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se217bef0e1e2ba66.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbbaaa hw) (select vg1abaaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbbaaa hg1abaaabbbbbaabbabbbbaaa vg1abaaabbbbbaabbabbbbaaa cents1abaaabbbbbaabbabbbbaaa
noncomputable def r1abaaabbbbbaabbabbbbaab : Panel := {r1abaaabbbbbaabbabbbbaa with xl := r1abaaabbbbbaabbabbbbaa.xl.mid r1abaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S41f73df6acd3bd2e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S41f73df6acd3bd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41f73df6acd3bd2e.valid
theorem cents1abaaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S41f73df6acd3bd2e.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbbaab hw) (select vg1abaaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbbaab hg1abaaabbbbbaabbabbbbaab vg1abaaabbbbbaabbabbbbaab cents1abaaabbbbbaabbabbbbaab
theorem g1abaaabbbbbaabbabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaa := cutX (region := r1abaaabbbbbaabbabbbbaa) g1abaaabbbbbaabbabbbbaaa g1abaaabbbbbaabbabbbbaab
noncomputable def r1abaaabbbbbaabbabbbbab : Panel := {r1abaaabbbbbaabbabbbba with yl := r1abaaabbbbbaabbabbbba.yl.mid r1abaaabbbbbaabbabbbba.yr}
noncomputable def r1abaaabbbbbaabbabbbbaba : Panel := {r1abaaabbbbbaabbabbbbab with xr := r1abaaabbbbbaabbabbbbab.xl.mid r1abaaabbbbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se68144b90e11162f.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se68144b90e11162f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68144b90e11162f.valid
theorem cents1abaaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se68144b90e11162f.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbbaba hw) (select vg1abaaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbbaba hg1abaaabbbbbaabbabbbbaba vg1abaaabbbbbaabbabbbbaba cents1abaaabbbbbaabbabbbbaba
noncomputable def r1abaaabbbbbaabbabbbbabb : Panel := {r1abaaabbbbbaabbabbbbab with xl := r1abaaabbbbbaabbabbbbab.xl.mid r1abaaabbbbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc5d1758835a9af84.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc5d1758835a9af84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d1758835a9af84.valid
theorem cents1abaaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc5d1758835a9af84.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbbabb hw) (select vg1abaaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbbabb hg1abaaabbbbbaabbabbbbabb vg1abaaabbbbbaabbabbbbabb cents1abaaabbbbbaabbabbbbabb
theorem g1abaaabbbbbaabbabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbab := cutX (region := r1abaaabbbbbaabbabbbbab) g1abaaabbbbbaabbabbbbaba g1abaaabbbbbaabbabbbbabb
theorem g1abaaabbbbbaabbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbba := cutY (region := r1abaaabbbbbaabbabbbba) g1abaaabbbbbaabbabbbbaa g1abaaabbbbbaabbabbbbab
noncomputable def r1abaaabbbbbaabbabbbbb : Panel := {r1abaaabbbbbaabbabbbb with xl := r1abaaabbbbbaabbabbbb.xl.mid r1abaaabbbbbaabbabbbb.xr}
noncomputable def hg1abaaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5698b8f455bc6441.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5698b8f455bc6441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5698b8f455bc6441.valid
theorem cents1abaaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5698b8f455bc6441.fees.pass 15 5 (select hg1abaaabbbbbaabbabbbbb hw) (select vg1abaaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbbb hg1abaaabbbbbaabbabbbbb vg1abaaabbbbbaabbabbbbb cents1abaaabbbbbaabbabbbbb
theorem g1abaaabbbbbaabbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbb := cutX (region := r1abaaabbbbbaabbabbbb) g1abaaabbbbbaabbabbbba g1abaaabbbbbaabbabbbbb
theorem g1abaaabbbbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbb := cutY (region := r1abaaabbbbbaabbabbb) g1abaaabbbbbaabbabbba g1abaaabbbbbaabbabbbb
theorem g1abaaabbbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbabb := cutX (region := r1abaaabbbbbaabbabb) g1abaaabbbbbaabbabba g1abaaabbbbbaabbabbb
theorem g1abaaabbbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbab := cutY (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabba := cutX (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with yl := r1abaaabbbbbaabb.yl.mid r1abaaabbbbbaabb.yr}
noncomputable def r1abaaabbbbbaabbba : Panel := {r1abaaabbbbbaabbb with xr := r1abaaabbbbbaabbb.xl.mid r1abaaabbbbbaabbb.xr}
noncomputable def hg1abaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S4df6b9ff2a9a9886.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbba = true := by rw [panel_eq (a := r1abaaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4df6b9ff2a9a9886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df6b9ff2a9a9886.valid
theorem cents1abaaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S4df6b9ff2a9a9886.fees.pass 15 5 (select hg1abaaabbbbbaabbba hw) (select vg1abaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbba hg1abaaabbbbbaabbba vg1abaaabbbbbaabbba cents1abaaabbbbbaabbba
noncomputable def r1abaaabbbbbaabbbb : Panel := {r1abaaabbbbbaabbb with xl := r1abaaabbbbbaabbb.xl.mid r1abaaabbbbbaabbb.xr}
noncomputable def r1abaaabbbbbaabbbba : Panel := {r1abaaabbbbbaabbbb with yr := r1abaaabbbbbaabbbb.yl.mid r1abaaabbbbbaabbbb.yr}
noncomputable def r1abaaabbbbbaabbbbaa : Panel := {r1abaaabbbbbaabbbba with xr := r1abaaabbbbbaabbbba.xl.mid r1abaaabbbbbaabbbba.xr}
noncomputable def r1abaaabbbbbaabbbbaaa : Panel := {r1abaaabbbbbaabbbbaa with yr := r1abaaabbbbbaabbbbaa.yl.mid r1abaaabbbbbaabbbbaa.yr}
noncomputable def hg1abaaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5aac35b2bb68d57c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5aac35b2bb68d57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aac35b2bb68d57c.valid
theorem cents1abaaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5aac35b2bb68d57c.fees.pass 15 5 (select hg1abaaabbbbbaabbbbaaa hw) (select vg1abaaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaaa hg1abaaabbbbbaabbbbaaa vg1abaaabbbbbaabbbbaaa cents1abaaabbbbbaabbbbaaa
noncomputable def r1abaaabbbbbaabbbbaab : Panel := {r1abaaabbbbbaabbbbaa with yl := r1abaaabbbbbaabbbbaa.yl.mid r1abaaabbbbbaabbbbaa.yr}
noncomputable def r1abaaabbbbbaabbbbaaba : Panel := {r1abaaabbbbbaabbbbaab with xr := r1abaaabbbbbaabbbbaab.xl.mid r1abaaabbbbbaabbbbaab.xr}
noncomputable def hg1abaaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S25bd09596a338efe.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S25bd09596a338efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25bd09596a338efe.valid
theorem cents1abaaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S25bd09596a338efe.fees.pass 15 5 (select hg1abaaabbbbbaabbbbaaba hw) (select vg1abaaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaaba hg1abaaabbbbbaabbbbaaba vg1abaaabbbbbaabbbbaaba cents1abaaabbbbbaabbbbaaba
noncomputable def r1abaaabbbbbaabbbbaabb : Panel := {r1abaaabbbbbaabbbbaab with xl := r1abaaabbbbbaabbbbaab.xl.mid r1abaaabbbbbaabbbbaab.xr}
noncomputable def r1abaaabbbbbaabbbbaabba : Panel := {r1abaaabbbbbaabbbbaabb with yr := r1abaaabbbbbaabbbbaabb.yl.mid r1abaaabbbbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Saaff40aab32bbd3e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Saaff40aab32bbd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaff40aab32bbd3e.valid
theorem cents1abaaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Saaff40aab32bbd3e.fees.pass 15 5 (select hg1abaaabbbbbaabbbbaabba hw) (select vg1abaaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaabba hg1abaaabbbbbaabbbbaabba vg1abaaabbbbbaabbbbaabba cents1abaaabbbbbaabbbbaabba
noncomputable def r1abaaabbbbbaabbbbaabbb : Panel := {r1abaaabbbbbaabbbbaabb with yl := r1abaaabbbbbaabbbbaabb.yl.mid r1abaaabbbbbaabbbbaabb.yr}
noncomputable def r1abaaabbbbbaabbbbaabbba : Panel := {r1abaaabbbbbaabbbbaabbb with xr := r1abaaabbbbbaabbbbaabbb.xl.mid r1abaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb876467a05b15df2.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb876467a05b15df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb876467a05b15df2.valid
theorem cents1abaaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb876467a05b15df2.fees.pass 15 5 (select hg1abaaabbbbbaabbbbaabbba hw) (select vg1abaaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaabbba hg1abaaabbbbbaabbbbaabbba vg1abaaabbbbbaabbbbaabbba cents1abaaabbbbbaabbbbaabbba
noncomputable def r1abaaabbbbbaabbbbaabbbb : Panel := {r1abaaabbbbbaabbbbaabbb with xl := r1abaaabbbbbaabbbbaabbb.xl.mid r1abaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd855bb041a21396b.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd855bb041a21396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd855bb041a21396b.valid
theorem cents1abaaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd855bb041a21396b.fees.pass 15 5 (select hg1abaaabbbbbaabbbbaabbbb hw) (select vg1abaaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaabbbb hg1abaaabbbbbaabbbbaabbbb vg1abaaabbbbbaabbbbaabbbb cents1abaaabbbbbaabbbbaabbbb
theorem g1abaaabbbbbaabbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaabbb := cutX (region := r1abaaabbbbbaabbbbaabbb) g1abaaabbbbbaabbbbaabbba g1abaaabbbbbaabbbbaabbbb
theorem g1abaaabbbbbaabbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaabb := cutY (region := r1abaaabbbbbaabbbbaabb) g1abaaabbbbbaabbbbaabba g1abaaabbbbbaabbbbaabbb
theorem g1abaaabbbbbaabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaab := cutX (region := r1abaaabbbbbaabbbbaab) g1abaaabbbbbaabbbbaaba g1abaaabbbbbaabbbbaabb
theorem g1abaaabbbbbaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaa := cutY (region := r1abaaabbbbbaabbbbaa) g1abaaabbbbbaabbbbaaa g1abaaabbbbbaabbbbaab
noncomputable def r1abaaabbbbbaabbbbab : Panel := {r1abaaabbbbbaabbbba with xl := r1abaaabbbbbaabbbba.xl.mid r1abaaabbbbbaabbbba.xr}
noncomputable def r1abaaabbbbbaabbbbaba : Panel := {r1abaaabbbbbaabbbbab with yr := r1abaaabbbbbaabbbbab.yl.mid r1abaaabbbbbaabbbbab.yr}
noncomputable def r1abaaabbbbbaabbbbabaa : Panel := {r1abaaabbbbbaabbbbaba with xr := r1abaaabbbbbaabbbbaba.xl.mid r1abaaabbbbbaabbbbaba.xr}
noncomputable def r1abaaabbbbbaabbbbabaaa : Panel := {r1abaaabbbbbaabbbbabaa with yr := r1abaaabbbbbaabbbbabaa.yl.mid r1abaaabbbbbaabbbbabaa.yr}
noncomputable def r1abaaabbbbbaabbbbabaaaa : Panel := {r1abaaabbbbbaabbbbabaaa with xr := r1abaaabbbbbaabbbbabaaa.xl.mid r1abaaabbbbbaabbbbabaaa.xr}
noncomputable def r1abaaabbbbbaabbbbabaaaaa : Panel := {r1abaaabbbbbaabbbbabaaaa with yr := r1abaaabbbbbaabbbbabaaaa.yl.mid r1abaaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sddbd3cf8bc3636ec.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sddbd3cf8bc3636ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddbd3cf8bc3636ec.valid
theorem cents1abaaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sddbd3cf8bc3636ec.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabaaaaa hw) (select vg1abaaabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabaaaaa hg1abaaabbbbbaabbbbabaaaaa vg1abaaabbbbbaabbbbabaaaaa cents1abaaabbbbbaabbbbabaaaaa
noncomputable def r1abaaabbbbbaabbbbabaaaab : Panel := {r1abaaabbbbbaabbbbabaaaa with yl := r1abaaabbbbbaabbbbabaaaa.yl.mid r1abaaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf6ba75183e334a34.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf6ba75183e334a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6ba75183e334a34.valid
theorem cents1abaaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf6ba75183e334a34.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabaaaab hw) (select vg1abaaabbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabaaaab hg1abaaabbbbbaabbbbabaaaab vg1abaaabbbbbaabbbbabaaaab cents1abaaabbbbbaabbbbabaaaab
theorem g1abaaabbbbbaabbbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaaa := cutY (region := r1abaaabbbbbaabbbbabaaaa) g1abaaabbbbbaabbbbabaaaaa g1abaaabbbbbaabbbbabaaaab
noncomputable def r1abaaabbbbbaabbbbabaaab : Panel := {r1abaaabbbbbaabbbbabaaa with xl := r1abaaabbbbbaabbbbabaaa.xl.mid r1abaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S02a327a47af3624b.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S02a327a47af3624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02a327a47af3624b.valid
theorem cents1abaaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S02a327a47af3624b.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabaaab hw) (select vg1abaaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabaaab hg1abaaabbbbbaabbbbabaaab vg1abaaabbbbbaabbbbabaaab cents1abaaabbbbbaabbbbabaaab
theorem g1abaaabbbbbaabbbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaaa := cutX (region := r1abaaabbbbbaabbbbabaaa) g1abaaabbbbbaabbbbabaaaa g1abaaabbbbbaabbbbabaaab
noncomputable def r1abaaabbbbbaabbbbabaab : Panel := {r1abaaabbbbbaabbbbabaa with yl := r1abaaabbbbbaabbbbabaa.yl.mid r1abaaabbbbbaabbbbabaa.yr}
noncomputable def hg1abaaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S283bf98e9e34d76a.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S283bf98e9e34d76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283bf98e9e34d76a.valid
theorem cents1abaaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S283bf98e9e34d76a.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabaab hw) (select vg1abaaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabaab hg1abaaabbbbbaabbbbabaab vg1abaaabbbbbaabbbbabaab cents1abaaabbbbbaabbbbabaab
theorem g1abaaabbbbbaabbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaa := cutY (region := r1abaaabbbbbaabbbbabaa) g1abaaabbbbbaabbbbabaaa g1abaaabbbbbaabbbbabaab
noncomputable def r1abaaabbbbbaabbbbabab : Panel := {r1abaaabbbbbaabbbbaba with xl := r1abaaabbbbbaabbbbaba.xl.mid r1abaaabbbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S38a86d9acfbb5a4c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S38a86d9acfbb5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a86d9acfbb5a4c.valid
theorem cents1abaaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S38a86d9acfbb5a4c.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabab hw) (select vg1abaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabab hg1abaaabbbbbaabbbbabab vg1abaaabbbbbaabbbbabab cents1abaaabbbbbaabbbbabab
theorem g1abaaabbbbbaabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaba := cutX (region := r1abaaabbbbbaabbbbaba) g1abaaabbbbbaabbbbabaa g1abaaabbbbbaabbbbabab
noncomputable def r1abaaabbbbbaabbbbabb : Panel := {r1abaaabbbbbaabbbbab with yl := r1abaaabbbbbaabbbbab.yl.mid r1abaaabbbbbaabbbbab.yr}
noncomputable def hg1abaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd7c445b1a147454d.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd7c445b1a147454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c445b1a147454d.valid
theorem cents1abaaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd7c445b1a147454d.fees.pass 15 5 (select hg1abaaabbbbbaabbbbabb hw) (select vg1abaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabb hg1abaaabbbbbaabbbbabb vg1abaaabbbbbaabbbbabb cents1abaaabbbbbaabbbbabb
theorem g1abaaabbbbbaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbab := cutY (region := r1abaaabbbbbaabbbbab) g1abaaabbbbbaabbbbaba g1abaaabbbbbaabbbbabb
theorem g1abaaabbbbbaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbba := cutX (region := r1abaaabbbbbaabbbba) g1abaaabbbbbaabbbbaa g1abaaabbbbbaabbbbab
noncomputable def r1abaaabbbbbaabbbbb : Panel := {r1abaaabbbbbaabbbb with yl := r1abaaabbbbbaabbbb.yl.mid r1abaaabbbbbaabbbb.yr}
noncomputable def r1abaaabbbbbaabbbbba : Panel := {r1abaaabbbbbaabbbbb with xr := r1abaaabbbbbaabbbbb.xl.mid r1abaaabbbbbaabbbbb.xr}
noncomputable def r1abaaabbbbbaabbbbbaa : Panel := {r1abaaabbbbbaabbbbba with yr := r1abaaabbbbbaabbbbba.yl.mid r1abaaabbbbbaabbbbba.yr}
noncomputable def r1abaaabbbbbaabbbbbaaa : Panel := {r1abaaabbbbbaabbbbbaa with xr := r1abaaabbbbbaabbbbbaa.xl.mid r1abaaabbbbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S793da8d9ad66420e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S793da8d9ad66420e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793da8d9ad66420e.valid
theorem cents1abaaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S793da8d9ad66420e.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaaa hw) (select vg1abaaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaaa hg1abaaabbbbbaabbbbbaaa vg1abaaabbbbbaabbbbbaaa cents1abaaabbbbbaabbbbbaaa
noncomputable def r1abaaabbbbbaabbbbbaab : Panel := {r1abaaabbbbbaabbbbbaa with xl := r1abaaabbbbbaabbbbbaa.xl.mid r1abaaabbbbbaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaabbbbbaaba : Panel := {r1abaaabbbbbaabbbbbaab with yr := r1abaaabbbbbaabbbbbaab.yl.mid r1abaaabbbbbaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabbbbbaabaa : Panel := {r1abaaabbbbbaabbbbbaaba with xr := r1abaaabbbbbaabbbbbaaba.xl.mid r1abaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S00deb1d2e9ea03c0.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S00deb1d2e9ea03c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00deb1d2e9ea03c0.valid
theorem cents1abaaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S00deb1d2e9ea03c0.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaabaa hw) (select vg1abaaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaabaa hg1abaaabbbbbaabbbbbaabaa vg1abaaabbbbbaabbbbbaabaa cents1abaaabbbbbaabbbbbaabaa
noncomputable def r1abaaabbbbbaabbbbbaabab : Panel := {r1abaaabbbbbaabbbbbaaba with xl := r1abaaabbbbbaabbbbbaaba.xl.mid r1abaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7387ec288405c175.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7387ec288405c175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7387ec288405c175.valid
theorem cents1abaaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7387ec288405c175.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaabab hw) (select vg1abaaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaabab hg1abaaabbbbbaabbbbbaabab vg1abaaabbbbbaabbbbbaabab cents1abaaabbbbbaabbbbbaabab
theorem g1abaaabbbbbaabbbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaba := cutX (region := r1abaaabbbbbaabbbbbaaba) g1abaaabbbbbaabbbbbaabaa g1abaaabbbbbaabbbbbaabab
noncomputable def r1abaaabbbbbaabbbbbaabb : Panel := {r1abaaabbbbbaabbbbbaab with yl := r1abaaabbbbbaabbbbbaab.yl.mid r1abaaabbbbbaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabbbbbaabba : Panel := {r1abaaabbbbbaabbbbbaabb with xr := r1abaaabbbbbaabbbbbaabb.xl.mid r1abaaabbbbbaabbbbbaabb.xr}
noncomputable def r1abaaabbbbbaabbbbbaabbaa : Panel := {r1abaaabbbbbaabbbbbaabba with yr := r1abaaabbbbbaabbbbbaabba.yl.mid r1abaaabbbbbaabbbbbaabba.yr}
noncomputable def hg1abaaabbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb2edeb31c4291b2e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb2edeb31c4291b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2edeb31c4291b2e.valid
theorem cents1abaaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb2edeb31c4291b2e.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaabbaa hw) (select vg1abaaabbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaabbaa hg1abaaabbbbbaabbbbbaabbaa vg1abaaabbbbbaabbbbbaabbaa cents1abaaabbbbbaabbbbbaabbaa
noncomputable def r1abaaabbbbbaabbbbbaabbab : Panel := {r1abaaabbbbbaabbbbbaabba with yl := r1abaaabbbbbaabbbbbaabba.yl.mid r1abaaabbbbbaabbbbbaabba.yr}
noncomputable def hg1abaaabbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S969e87f64da2f23e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S969e87f64da2f23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S969e87f64da2f23e.valid
theorem cents1abaaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S969e87f64da2f23e.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaabbab hw) (select vg1abaaabbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaabbab hg1abaaabbbbbaabbbbbaabbab vg1abaaabbbbbaabbbbbaabbab cents1abaaabbbbbaabbbbbaabbab
theorem g1abaaabbbbbaabbbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabba := cutY (region := r1abaaabbbbbaabbbbbaabba) g1abaaabbbbbaabbbbbaabbaa g1abaaabbbbbaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbbbbaabbb : Panel := {r1abaaabbbbbaabbbbbaabb with xl := r1abaaabbbbbaabbbbbaabb.xl.mid r1abaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S07af7aa6532ebb92.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S07af7aa6532ebb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07af7aa6532ebb92.valid
theorem cents1abaaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S07af7aa6532ebb92.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaabbb hw) (select vg1abaaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaabbb hg1abaaabbbbbaabbbbbaabbb vg1abaaabbbbbaabbbbbaabbb cents1abaaabbbbbaabbbbbaabbb
theorem g1abaaabbbbbaabbbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaabb := cutX (region := r1abaaabbbbbaabbbbbaabb) g1abaaabbbbbaabbbbbaabba g1abaaabbbbbaabbbbbaabbb
theorem g1abaaabbbbbaabbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaab := cutY (region := r1abaaabbbbbaabbbbbaab) g1abaaabbbbbaabbbbbaaba g1abaaabbbbbaabbbbbaabb
theorem g1abaaabbbbbaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaa := cutX (region := r1abaaabbbbbaabbbbbaa) g1abaaabbbbbaabbbbbaaa g1abaaabbbbbaabbbbbaab
noncomputable def r1abaaabbbbbaabbbbbab : Panel := {r1abaaabbbbbaabbbbba with yl := r1abaaabbbbbaabbbbba.yl.mid r1abaaabbbbbaabbbbba.yr}
noncomputable def r1abaaabbbbbaabbbbbaba : Panel := {r1abaaabbbbbaabbbbbab with xr := r1abaaabbbbbaabbbbbab.xl.mid r1abaaabbbbbaabbbbbab.xr}
noncomputable def hg1abaaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S30cb761f5c259c67.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S30cb761f5c259c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30cb761f5c259c67.valid
theorem cents1abaaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S30cb761f5c259c67.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbaba hw) (select vg1abaaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaba hg1abaaabbbbbaabbbbbaba vg1abaaabbbbbaabbbbbaba cents1abaaabbbbbaabbbbbaba
noncomputable def r1abaaabbbbbaabbbbbabb : Panel := {r1abaaabbbbbaabbbbbab with xl := r1abaaabbbbbaabbbbbab.xl.mid r1abaaabbbbbaabbbbbab.xr}
noncomputable def hg1abaaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S817de32f77bbae53.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S817de32f77bbae53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S817de32f77bbae53.valid
theorem cents1abaaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S817de32f77bbae53.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbabb hw) (select vg1abaaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbabb hg1abaaabbbbbaabbbbbabb vg1abaaabbbbbaabbbbbabb cents1abaaabbbbbaabbbbbabb
theorem g1abaaabbbbbaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbab := cutX (region := r1abaaabbbbbaabbbbbab) g1abaaabbbbbaabbbbbaba g1abaaabbbbbaabbbbbabb
theorem g1abaaabbbbbaabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbba := cutY (region := r1abaaabbbbbaabbbbba) g1abaaabbbbbaabbbbbaa g1abaaabbbbbaabbbbbab
noncomputable def r1abaaabbbbbaabbbbbb : Panel := {r1abaaabbbbbaabbbbb with xl := r1abaaabbbbbaabbbbb.xl.mid r1abaaabbbbbaabbbbb.xr}
noncomputable def hg1abaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S079ff00bb81c7c4c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S079ff00bb81c7c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079ff00bb81c7c4c.valid
theorem cents1abaaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S079ff00bb81c7c4c.fees.pass 15 5 (select hg1abaaabbbbbaabbbbbb hw) (select vg1abaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbb hg1abaaabbbbbaabbbbbb vg1abaaabbbbbaabbbbbb cents1abaaabbbbbaabbbbbb
theorem g1abaaabbbbbaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbb := cutX (region := r1abaaabbbbbaabbbbb) g1abaaabbbbbaabbbbba g1abaaabbbbbaabbbbbb
theorem g1abaaabbbbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbbb := cutY (region := r1abaaabbbbbaabbbb) g1abaaabbbbbaabbbba g1abaaabbbbbaabbbbb
theorem g1abaaabbbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabbb := cutX (region := r1abaaabbbbbaabbb) g1abaaabbbbbaabbba g1abaaabbbbbaabbbb
theorem g1abaaabbbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaabb := cutY (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaab := cutX (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaa := cutY (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
#print axioms g1abaaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
