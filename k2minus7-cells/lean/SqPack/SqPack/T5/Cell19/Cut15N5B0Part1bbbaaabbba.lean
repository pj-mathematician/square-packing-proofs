import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1554
import SqPack.T5.Cell19.CutGn1555
import SqPack.T5.Cell19.CutGn1556
import SqPack.T5.Cell19.CutGn1557
import SqPack.T5.Cell19.CutGn1558
import SqPack.T5.Cell19.CutGn1559
import SqPack.T5.Cell19.CutGn1561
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
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with yr := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbaa : Panel := {r1bbbaaabbba with xr := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaaa : Panel := {r1bbbaaabbbaa with yr := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def hg1bbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaa : SqPack.T5.Cell19.CutGn.Sf17cea98953181a0.fees.valid (1/512) (5/2048) r1bbbaaabbbaaa = true := by rw [panel_eq (a := r1bbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf17cea98953181a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf17cea98953181a0.valid
theorem cents1bbbaaabbbaaa : SqPack.T5.Cell19.CutGn.Sf17cea98953181a0.fees.pass 15 5 (select hg1bbbaaabbbaaa hw) (select vg1bbbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaa hg1bbbaaabbbaaa vg1bbbaaabbbaaa cents1bbbaaabbbaaa
noncomputable def r1bbbaaabbbaab : Panel := {r1bbbaaabbbaa with yl := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def r1bbbaaabbbaaba : Panel := {r1bbbaaabbbaab with xr := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def hg1bbbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaba : SqPack.T5.Cell19.CutGn.S82c9015922f3f608.fees.valid (1/512) (5/2048) r1bbbaaabbbaaba = true := by rw [panel_eq (a := r1bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S82c9015922f3f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c9015922f3f608.valid
theorem cents1bbbaaabbbaaba : SqPack.T5.Cell19.CutGn.S82c9015922f3f608.fees.pass 15 5 (select hg1bbbaaabbbaaba hw) (select vg1bbbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaba hg1bbbaaabbbaaba vg1bbbaaabbbaaba cents1bbbaaabbbaaba
noncomputable def r1bbbaaabbbaabb : Panel := {r1bbbaaabbbaab with xl := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def r1bbbaaabbbaabba : Panel := {r1bbbaaabbbaabb with yr := r1bbbaaabbbaabb.yl.mid r1bbbaaabbbaabb.yr}
noncomputable def r1bbbaaabbbaabbaa : Panel := {r1bbbaaabbbaabba with xr := r1bbbaaabbbaabba.xl.mid r1bbbaaabbbaabba.xr}
noncomputable def hg1bbbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S340c4c9f5615f71f.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S340c4c9f5615f71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340c4c9f5615f71f.valid
theorem cents1bbbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S340c4c9f5615f71f.fees.pass 15 5 (select hg1bbbaaabbbaabbaa hw) (select vg1bbbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbaa hg1bbbaaabbbaabbaa vg1bbbaaabbbaabbaa cents1bbbaaabbbaabbaa
noncomputable def r1bbbaaabbbaabbab : Panel := {r1bbbaaabbbaabba with xl := r1bbbaaabbbaabba.xl.mid r1bbbaaabbbaabba.xr}
noncomputable def r1bbbaaabbbaabbaba : Panel := {r1bbbaaabbbaabbab with yr := r1bbbaaabbbaabbab.yl.mid r1bbbaaabbbaabbab.yr}
noncomputable def r1bbbaaabbbaabbabaa : Panel := {r1bbbaaabbbaabbaba with xr := r1bbbaaabbbaabbaba.xl.mid r1bbbaaabbbaabbaba.xr}
noncomputable def hg1bbbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc08e9f3f8cb552a5.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc08e9f3f8cb552a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08e9f3f8cb552a5.valid
theorem cents1bbbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc08e9f3f8cb552a5.fees.pass 15 5 (select hg1bbbaaabbbaabbabaa hw) (select vg1bbbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabaa hg1bbbaaabbbaabbabaa vg1bbbaaabbbaabbabaa cents1bbbaaabbbaabbabaa
noncomputable def r1bbbaaabbbaabbabab : Panel := {r1bbbaaabbbaabbaba with xl := r1bbbaaabbbaabbaba.xl.mid r1bbbaaabbbaabbaba.xr}
noncomputable def r1bbbaaabbbaabbababa : Panel := {r1bbbaaabbbaabbabab with yr := r1bbbaaabbbaabbabab.yl.mid r1bbbaaabbbaabbabab.yr}
noncomputable def hg1bbbaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbababa : SqPack.T5.Cell19.CutGn.S7c26d57580138c0a.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbababa = true := by rw [panel_eq (a := r1bbbaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7c26d57580138c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c26d57580138c0a.valid
theorem cents1bbbaaabbbaabbababa : SqPack.T5.Cell19.CutGn.S7c26d57580138c0a.fees.pass 15 5 (select hg1bbbaaabbbaabbababa hw) (select vg1bbbaaabbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbababa hg1bbbaaabbbaabbababa vg1bbbaaabbbaabbababa cents1bbbaaabbbaabbababa
noncomputable def r1bbbaaabbbaabbababb : Panel := {r1bbbaaabbbaabbabab with yl := r1bbbaaabbbaabbabab.yl.mid r1bbbaaabbbaabbabab.yr}
noncomputable def r1bbbaaabbbaabbababba : Panel := {r1bbbaaabbbaabbababb with xr := r1bbbaaabbbaabbababb.xl.mid r1bbbaaabbbaabbababb.xr}
noncomputable def hg1bbbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S9fd7cfadfc68b4ac.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbababba = true := by rw [panel_eq (a := r1bbbaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9fd7cfadfc68b4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd7cfadfc68b4ac.valid
theorem cents1bbbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S9fd7cfadfc68b4ac.fees.pass 15 5 (select hg1bbbaaabbbaabbababba hw) (select vg1bbbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbababba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbababba hg1bbbaaabbbaabbababba vg1bbbaaabbbaabbababba cents1bbbaaabbbaabbababba
noncomputable def r1bbbaaabbbaabbababbb : Panel := {r1bbbaaabbbaabbababb with xl := r1bbbaaabbbaabbababb.xl.mid r1bbbaaabbbaabbababb.xr}
noncomputable def r1bbbaaabbbaabbababbba : Panel := {r1bbbaaabbbaabbababbb with yr := r1bbbaaabbbaabbababbb.yl.mid r1bbbaaabbbaabbababbb.yr}
noncomputable def hg1bbbaaabbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbababbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbababbba : SqPack.T5.Cell19.CutGn.S0eb32524edc2e9d8.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbababbba = true := by rw [panel_eq (a := r1bbbaaabbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S0eb32524edc2e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eb32524edc2e9d8.valid
theorem cents1bbbaaabbbaabbababbba : SqPack.T5.Cell19.CutGn.S0eb32524edc2e9d8.fees.pass 15 5 (select hg1bbbaaabbbaabbababbba hw) (select vg1bbbaaabbbaabbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbababbba hg1bbbaaabbbaabbababbba vg1bbbaaabbbaabbababbba cents1bbbaaabbbaabbababbba
noncomputable def r1bbbaaabbbaabbababbbb : Panel := {r1bbbaaabbbaabbababbb with yl := r1bbbaaabbbaabbababbb.yl.mid r1bbbaaabbbaabbababbb.yr}
noncomputable def hg1bbbaaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbababbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se6df13d0322d1a24.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbababbbb = true := by rw [panel_eq (a := r1bbbaaabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se6df13d0322d1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6df13d0322d1a24.valid
theorem cents1bbbaaabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se6df13d0322d1a24.fees.pass 15 5 (select hg1bbbaaabbbaabbababbbb hw) (select vg1bbbaaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbababbbb hg1bbbaaabbbaabbababbbb vg1bbbaaabbbaabbababbbb cents1bbbaaabbbaabbababbbb
theorem g1bbbaaabbbaabbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababbb := cutY (region := r1bbbaaabbbaabbababbb) g1bbbaaabbbaabbababbba g1bbbaaabbbaabbababbbb
theorem g1bbbaaabbbaabbababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbababb := cutX (region := r1bbbaaabbbaabbababb) g1bbbaaabbbaabbababba g1bbbaaabbbaabbababbb
theorem g1bbbaaabbbaabbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabab := cutY (region := r1bbbaaabbbaabbabab) g1bbbaaabbbaabbababa g1bbbaaabbbaabbababb
theorem g1bbbaaabbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbaba := cutX (region := r1bbbaaabbbaabbaba) g1bbbaaabbbaabbabaa g1bbbaaabbbaabbabab
noncomputable def r1bbbaaabbbaabbabb : Panel := {r1bbbaaabbbaabbab with yl := r1bbbaaabbbaabbab.yl.mid r1bbbaaabbbaabbab.yr}
noncomputable def r1bbbaaabbbaabbabba : Panel := {r1bbbaaabbbaabbabb with xr := r1bbbaaabbbaabbabb.xl.mid r1bbbaaabbbaabbabb.xr}
noncomputable def hg1bbbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S2fd5a68abaf06db5.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabba = true := by rw [panel_eq (a := r1bbbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2fd5a68abaf06db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fd5a68abaf06db5.valid
theorem cents1bbbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S2fd5a68abaf06db5.fees.pass 15 5 (select hg1bbbaaabbbaabbabba hw) (select vg1bbbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabba hg1bbbaaabbbaabbabba vg1bbbaaabbbaabbabba cents1bbbaaabbbaabbabba
noncomputable def r1bbbaaabbbaabbabbb : Panel := {r1bbbaaabbbaabbabb with xl := r1bbbaaabbbaabbabb.xl.mid r1bbbaaabbbaabbabb.xr}
noncomputable def r1bbbaaabbbaabbabbba : Panel := {r1bbbaaabbbaabbabbb with yr := r1bbbaaabbbaabbabbb.yl.mid r1bbbaaabbbaabbabbb.yr}
noncomputable def r1bbbaaabbbaabbabbbaa : Panel := {r1bbbaaabbbaabbabbba with xr := r1bbbaaabbbaabbabbba.xl.mid r1bbbaaabbbaabbabbba.xr}
noncomputable def hg1bbbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sdcfb4cd2bd9a3f0b.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdcfb4cd2bd9a3f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcfb4cd2bd9a3f0b.valid
theorem cents1bbbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sdcfb4cd2bd9a3f0b.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbaa hw) (select vg1bbbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbaa hg1bbbaaabbbaabbabbbaa vg1bbbaaabbbaabbabbbaa cents1bbbaaabbbaabbabbbaa
noncomputable def r1bbbaaabbbaabbabbbab : Panel := {r1bbbaaabbbaabbabbba with xl := r1bbbaaabbbaabbabbba.xl.mid r1bbbaaabbbaabbabbba.xr}
noncomputable def hg1bbbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5582c748843ac0a2.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbbaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S5582c748843ac0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5582c748843ac0a2.valid
theorem cents1bbbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5582c748843ac0a2.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbab hw) (select vg1bbbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbab hg1bbbaaabbbaabbabbbab vg1bbbaaabbbaabbabbbab cents1bbbaaabbbaabbabbbab
theorem g1bbbaaabbbaabbabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbba := cutX (region := r1bbbaaabbbaabbabbba) g1bbbaaabbbaabbabbbaa g1bbbaaabbbaabbabbbab
noncomputable def r1bbbaaabbbaabbabbbb : Panel := {r1bbbaaabbbaabbabbb with yl := r1bbbaaabbbaabbabbb.yl.mid r1bbbaaabbbaabbabbb.yr}
noncomputable def r1bbbaaabbbaabbabbbba : Panel := {r1bbbaaabbbaabbabbbb with xr := r1bbbaaabbbaabbabbbb.xl.mid r1bbbaaabbbaabbabbbb.xr}
noncomputable def hg1bbbaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S3866decfffad948c.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbba = true := by rw [panel_eq (a := r1bbbaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S3866decfffad948c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3866decfffad948c.valid
theorem cents1bbbaaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S3866decfffad948c.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbba hw) (select vg1bbbaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbba hg1bbbaaabbbaabbabbbba vg1bbbaaabbbaabbabbbba cents1bbbaaabbbaabbabbbba
noncomputable def r1bbbaaabbbaabbabbbbb : Panel := {r1bbbaaabbbaabbabbbb with xl := r1bbbaaabbbaabbabbbb.xl.mid r1bbbaaabbbaabbabbbb.xr}
noncomputable def hg1bbbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd632442a1c295393.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd632442a1c295393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd632442a1c295393.valid
theorem cents1bbbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd632442a1c295393.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbbb hw) (select vg1bbbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbbb hg1bbbaaabbbaabbabbbbb vg1bbbaaabbbaabbabbbbb cents1bbbaaabbbaabbabbbbb
theorem g1bbbaaabbbaabbabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbb := cutX (region := r1bbbaaabbbaabbabbbb) g1bbbaaabbbaabbabbbba g1bbbaaabbbaabbabbbbb
theorem g1bbbaaabbbaabbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbb := cutY (region := r1bbbaaabbbaabbabbb) g1bbbaaabbbaabbabbba g1bbbaaabbbaabbabbbb
theorem g1bbbaaabbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabb := cutX (region := r1bbbaaabbbaabbabb) g1bbbaaabbbaabbabba g1bbbaaabbbaabbabbb
theorem g1bbbaaabbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbab := cutY (region := r1bbbaaabbbaabbab) g1bbbaaabbbaabbaba g1bbbaaabbbaabbabb
theorem g1bbbaaabbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabba := cutX (region := r1bbbaaabbbaabba) g1bbbaaabbbaabbaa g1bbbaaabbbaabbab
noncomputable def r1bbbaaabbbaabbb : Panel := {r1bbbaaabbbaabb with yl := r1bbbaaabbbaabb.yl.mid r1bbbaaabbbaabb.yr}
noncomputable def r1bbbaaabbbaabbba : Panel := {r1bbbaaabbbaabbb with xr := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def hg1bbbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbba : SqPack.T5.Cell19.CutGn.S1f8c80528ac9d5d7.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbba = true := by rw [panel_eq (a := r1bbbaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1f8c80528ac9d5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f8c80528ac9d5d7.valid
theorem cents1bbbaaabbbaabbba : SqPack.T5.Cell19.CutGn.S1f8c80528ac9d5d7.fees.pass 15 5 (select hg1bbbaaabbbaabbba hw) (select vg1bbbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbba hg1bbbaaabbbaabbba vg1bbbaaabbbaabbba cents1bbbaaabbbaabbba
noncomputable def r1bbbaaabbbaabbbb : Panel := {r1bbbaaabbbaabbb with xl := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def r1bbbaaabbbaabbbba : Panel := {r1bbbaaabbbaabbbb with yr := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def r1bbbaaabbbaabbbbaa : Panel := {r1bbbaaabbbaabbbba with xr := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def hg1bbbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S77f6a6fc877acc74.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S77f6a6fc877acc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77f6a6fc877acc74.valid
theorem cents1bbbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S77f6a6fc877acc74.fees.pass 15 5 (select hg1bbbaaabbbaabbbbaa hw) (select vg1bbbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbaa hg1bbbaaabbbaabbbbaa vg1bbbaaabbbaabbbbaa cents1bbbaaabbbaabbbbaa
noncomputable def r1bbbaaabbbaabbbbab : Panel := {r1bbbaaabbbaabbbba with xl := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def r1bbbaaabbbaabbbbaba : Panel := {r1bbbaaabbbaabbbbab with yr := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def r1bbbaaabbbaabbbbabaa : Panel := {r1bbbaaabbbaabbbbaba with xr := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def r1bbbaaabbbaabbbbabaaa : Panel := {r1bbbaaabbbaabbbbabaa with yr := r1bbbaaabbbaabbbbabaa.yl.mid r1bbbaaabbbaabbbbabaa.yr}
noncomputable def r1bbbaaabbbaabbbbabaaaa : Panel := {r1bbbaaabbbaabbbbabaaa with xr := r1bbbaaabbbaabbbbabaaa.xl.mid r1bbbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Se622f58b5f62d045.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Se622f58b5f62d045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se622f58b5f62d045.valid
theorem cents1bbbaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Se622f58b5f62d045.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabaaaa hw) (select vg1bbbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaaaa hg1bbbaaabbbaabbbbabaaaa vg1bbbaaabbbaabbbbabaaaa cents1bbbaaabbbaabbbbabaaaa
noncomputable def r1bbbaaabbbaabbbbabaaab : Panel := {r1bbbaaabbbaabbbbabaaa with xl := r1bbbaaabbbaabbbbabaaa.xl.mid r1bbbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S03a769416e54e5cd.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S03a769416e54e5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03a769416e54e5cd.valid
theorem cents1bbbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S03a769416e54e5cd.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabaaab hw) (select vg1bbbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaaab hg1bbbaaabbbaabbbbabaaab vg1bbbaaabbbaabbbbabaaab cents1bbbaaabbbaabbbbabaaab
theorem g1bbbaaabbbaabbbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaaa := cutX (region := r1bbbaaabbbaabbbbabaaa) g1bbbaaabbbaabbbbabaaaa g1bbbaaabbbaabbbbabaaab
noncomputable def r1bbbaaabbbaabbbbabaab : Panel := {r1bbbaaabbbaabbbbabaa with yl := r1bbbaaabbbaabbbbabaa.yl.mid r1bbbaaabbbaabbbbabaa.yr}
noncomputable def hg1bbbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S45a1bf356329b48e.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S45a1bf356329b48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45a1bf356329b48e.valid
theorem cents1bbbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S45a1bf356329b48e.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabaab hw) (select vg1bbbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaab hg1bbbaaabbbaabbbbabaab vg1bbbaaabbbaabbbbabaab cents1bbbaaabbbaabbbbabaab
theorem g1bbbaaabbbaabbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaa := cutY (region := r1bbbaaabbbaabbbbabaa) g1bbbaaabbbaabbbbabaaa g1bbbaaabbbaabbbbabaab
noncomputable def r1bbbaaabbbaabbbbabab : Panel := {r1bbbaaabbbaabbbbaba with xl := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def hg1bbbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa57ed47aba8f4e1c.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabab = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa57ed47aba8f4e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa57ed47aba8f4e1c.valid
theorem cents1bbbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa57ed47aba8f4e1c.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabab hw) (select vg1bbbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabab hg1bbbaaabbbaabbbbabab vg1bbbaaabbbaabbbbabab cents1bbbaaabbbaabbbbabab
theorem g1bbbaaabbbaabbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaba := cutX (region := r1bbbaaabbbaabbbbaba) g1bbbaaabbbaabbbbabaa g1bbbaaabbbaabbbbabab
noncomputable def r1bbbaaabbbaabbbbabb : Panel := {r1bbbaaabbbaabbbbab with yl := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def hg1bbbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S15311fbcf68112fc.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabb = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S15311fbcf68112fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15311fbcf68112fc.valid
theorem cents1bbbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S15311fbcf68112fc.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabb hw) (select vg1bbbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabb hg1bbbaaabbbaabbbbabb vg1bbbaaabbbaabbbbabb cents1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbab := cutY (region := r1bbbaaabbbaabbbbab) g1bbbaaabbbaabbbbaba g1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbba := cutX (region := r1bbbaaabbbaabbbba) g1bbbaaabbbaabbbbaa g1bbbaaabbbaabbbbab
noncomputable def r1bbbaaabbbaabbbbb : Panel := {r1bbbaaabbbaabbbb with yl := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def r1bbbaaabbbaabbbbba : Panel := {r1bbbaaabbbaabbbbb with xr := r1bbbaaabbbaabbbbb.xl.mid r1bbbaaabbbaabbbbb.xr}
noncomputable def r1bbbaaabbbaabbbbbaa : Panel := {r1bbbaaabbbaabbbbba with yr := r1bbbaaabbbaabbbbba.yl.mid r1bbbaaabbbaabbbbba.yr}
noncomputable def r1bbbaaabbbaabbbbbaaa : Panel := {r1bbbaaabbbaabbbbbaa with xr := r1bbbaaabbbaabbbbbaa.xl.mid r1bbbaaabbbaabbbbbaa.xr}
noncomputable def hg1bbbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sec5c85367ebc2157.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sec5c85367ebc2157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec5c85367ebc2157.valid
theorem cents1bbbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sec5c85367ebc2157.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaaa hw) (select vg1bbbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaaa hg1bbbaaabbbaabbbbbaaa vg1bbbaaabbbaabbbbbaaa cents1bbbaaabbbaabbbbbaaa
noncomputable def r1bbbaaabbbaabbbbbaab : Panel := {r1bbbaaabbbaabbbbbaa with xl := r1bbbaaabbbaabbbbbaa.xl.mid r1bbbaaabbbaabbbbbaa.xr}
noncomputable def r1bbbaaabbbaabbbbbaaba : Panel := {r1bbbaaabbbaabbbbbaab with yr := r1bbbaaabbbaabbbbbaab.yl.mid r1bbbaaabbbaabbbbbaab.yr}
noncomputable def hg1bbbaaabbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaaba : SqPack.T5.Cell19.CutGn.S20f8552e5169bf95.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaaba = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S20f8552e5169bf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20f8552e5169bf95.valid
theorem cents1bbbaaabbbaabbbbbaaba : SqPack.T5.Cell19.CutGn.S20f8552e5169bf95.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaaba hw) (select vg1bbbaaabbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaaba hg1bbbaaabbbaabbbbbaaba vg1bbbaaabbbaabbbbbaaba cents1bbbaaabbbaabbbbbaaba
noncomputable def r1bbbaaabbbaabbbbbaabb : Panel := {r1bbbaaabbbaabbbbbaab with yl := r1bbbaaabbbaabbbbbaab.yl.mid r1bbbaaabbbaabbbbbaab.yr}
noncomputable def r1bbbaaabbbaabbbbbaabba : Panel := {r1bbbaaabbbaabbbbbaabb with xr := r1bbbaaabbbaabbbbbaabb.xl.mid r1bbbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbbaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S893639bd31963187.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S893639bd31963187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893639bd31963187.valid
theorem cents1bbbaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S893639bd31963187.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaabba hw) (select vg1bbbaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaabba hg1bbbaaabbbaabbbbbaabba vg1bbbaaabbbaabbbbbaabba cents1bbbaaabbbaabbbbbaabba
noncomputable def r1bbbaaabbbaabbbbbaabbb : Panel := {r1bbbaaabbbaabbbbbaabb with xl := r1bbbaaabbbaabbbbbaabb.xl.mid r1bbbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S1a71accfc4e54c0d.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1a71accfc4e54c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a71accfc4e54c0d.valid
theorem cents1bbbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S1a71accfc4e54c0d.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaabbb hw) (select vg1bbbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaabbb hg1bbbaaabbbaabbbbbaabbb vg1bbbaaabbbaabbbbbaabbb cents1bbbaaabbbaabbbbbaabbb
theorem g1bbbaaabbbaabbbbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaabb := cutX (region := r1bbbaaabbbaabbbbbaabb) g1bbbaaabbbaabbbbbaabba g1bbbaaabbbaabbbbbaabbb
theorem g1bbbaaabbbaabbbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaab := cutY (region := r1bbbaaabbbaabbbbbaab) g1bbbaaabbbaabbbbbaaba g1bbbaaabbbaabbbbbaabb
theorem g1bbbaaabbbaabbbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaa := cutX (region := r1bbbaaabbbaabbbbbaa) g1bbbaaabbbaabbbbbaaa g1bbbaaabbbaabbbbbaab
noncomputable def r1bbbaaabbbaabbbbbab : Panel := {r1bbbaaabbbaabbbbba with yl := r1bbbaaabbbaabbbbba.yl.mid r1bbbaaabbbaabbbbba.yr}
noncomputable def r1bbbaaabbbaabbbbbaba : Panel := {r1bbbaaabbbaabbbbbab with xr := r1bbbaaabbbaabbbbbab.xl.mid r1bbbaaabbbaabbbbbab.xr}
noncomputable def hg1bbbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S323ff58b97d779c9.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S323ff58b97d779c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S323ff58b97d779c9.valid
theorem cents1bbbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S323ff58b97d779c9.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaba hw) (select vg1bbbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaba hg1bbbaaabbbaabbbbbaba vg1bbbaaabbbaabbbbbaba cents1bbbaaabbbaabbbbbaba
noncomputable def r1bbbaaabbbaabbbbbabb : Panel := {r1bbbaaabbbaabbbbbab with xl := r1bbbaaabbbaabbbbbab.xl.mid r1bbbaaabbbaabbbbbab.xr}
noncomputable def hg1bbbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S57ab4db759bb1f49.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S57ab4db759bb1f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ab4db759bb1f49.valid
theorem cents1bbbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S57ab4db759bb1f49.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbabb hw) (select vg1bbbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbabb hg1bbbaaabbbaabbbbbabb vg1bbbaaabbbaabbbbbabb cents1bbbaaabbbaabbbbbabb
theorem g1bbbaaabbbaabbbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbab := cutX (region := r1bbbaaabbbaabbbbbab) g1bbbaaabbbaabbbbbaba g1bbbaaabbbaabbbbbabb
theorem g1bbbaaabbbaabbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbba := cutY (region := r1bbbaaabbbaabbbbba) g1bbbaaabbbaabbbbbaa g1bbbaaabbbaabbbbbab
noncomputable def r1bbbaaabbbaabbbbbb : Panel := {r1bbbaaabbbaabbbbb with xl := r1bbbaaabbbaabbbbb.xl.mid r1bbbaaabbbaabbbbb.xr}
noncomputable def hg1bbbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf01e6db2e12dbb9a.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf01e6db2e12dbb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01e6db2e12dbb9a.valid
theorem cents1bbbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf01e6db2e12dbb9a.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbb hw) (select vg1bbbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbb hg1bbbaaabbbaabbbbbb vg1bbbaaabbbaabbbbbb cents1bbbaaabbbaabbbbbb
theorem g1bbbaaabbbaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbb := cutX (region := r1bbbaaabbbaabbbbb) g1bbbaaabbbaabbbbba g1bbbaaabbbaabbbbbb
theorem g1bbbaaabbbaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbb := cutY (region := r1bbbaaabbbaabbbb) g1bbbaaabbbaabbbba g1bbbaaabbbaabbbbb
theorem g1bbbaaabbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbb := cutX (region := r1bbbaaabbbaabbb) g1bbbaaabbbaabbba g1bbbaaabbbaabbbb
theorem g1bbbaaabbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabb := cutY (region := r1bbbaaabbbaabb) g1bbbaaabbbaabba g1bbbaaabbbaabbb
theorem g1bbbaaabbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaab := cutX (region := r1bbbaaabbbaab) g1bbbaaabbbaaba g1bbbaaabbbaabb
theorem g1bbbaaabbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaa := cutY (region := r1bbbaaabbbaa) g1bbbaaabbbaaa g1bbbaaabbbaab
noncomputable def r1bbbaaabbbab : Panel := {r1bbbaaabbba with xl := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaba : Panel := {r1bbbaaabbbab with yr := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def r1bbbaaabbbabaa : Panel := {r1bbbaaabbbaba with xr := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def r1bbbaaabbbabaaa : Panel := {r1bbbaaabbbabaa with yr := r1bbbaaabbbabaa.yl.mid r1bbbaaabbbabaa.yr}
noncomputable def r1bbbaaabbbabaaaa : Panel := {r1bbbaaabbbabaaa with xr := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def r1bbbaaabbbabaaaaa : Panel := {r1bbbaaabbbabaaaa with yr := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def r1bbbaaabbbabaaaaaa : Panel := {r1bbbaaabbbabaaaaa with xr := r1bbbaaabbbabaaaaa.xl.mid r1bbbaaabbbabaaaaa.xr}
noncomputable def hg1bbbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S32b56f01276d8879.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S32b56f01276d8879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b56f01276d8879.valid
theorem cents1bbbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S32b56f01276d8879.fees.pass 15 5 (select hg1bbbaaabbbabaaaaaa hw) (select vg1bbbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaaa hg1bbbaaabbbabaaaaaa vg1bbbaaabbbabaaaaaa cents1bbbaaabbbabaaaaaa
noncomputable def r1bbbaaabbbabaaaaab : Panel := {r1bbbaaabbbabaaaaa with xl := r1bbbaaabbbabaaaaa.xl.mid r1bbbaaabbbabaaaaa.xr}
noncomputable def r1bbbaaabbbabaaaaaba : Panel := {r1bbbaaabbbabaaaaab with yr := r1bbbaaabbbabaaaaab.yl.mid r1bbbaaabbbabaaaaab.yr}
noncomputable def r1bbbaaabbbabaaaaabaa : Panel := {r1bbbaaabbbabaaaaaba with xr := r1bbbaaabbbabaaaaaba.xl.mid r1bbbaaabbbabaaaaaba.xr}
noncomputable def hg1bbbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S285c4e545ec96807.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S285c4e545ec96807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285c4e545ec96807.valid
theorem cents1bbbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S285c4e545ec96807.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabaa hw) (select vg1bbbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabaa hg1bbbaaabbbabaaaaabaa vg1bbbaaabbbabaaaaabaa cents1bbbaaabbbabaaaaabaa
noncomputable def r1bbbaaabbbabaaaaabab : Panel := {r1bbbaaabbbabaaaaaba with xl := r1bbbaaabbbabaaaaaba.xl.mid r1bbbaaabbbabaaaaaba.xr}
noncomputable def hg1bbbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S489e707a7eda0f3a.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S489e707a7eda0f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S489e707a7eda0f3a.valid
theorem cents1bbbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S489e707a7eda0f3a.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabab hw) (select vg1bbbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabab hg1bbbaaabbbabaaaaabab vg1bbbaaabbbabaaaaabab cents1bbbaaabbbabaaaaabab
theorem g1bbbaaabbbabaaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaaba := cutX (region := r1bbbaaabbbabaaaaaba) g1bbbaaabbbabaaaaabaa g1bbbaaabbbabaaaaabab
noncomputable def r1bbbaaabbbabaaaaabb : Panel := {r1bbbaaabbbabaaaaab with yl := r1bbbaaabbbabaaaaab.yl.mid r1bbbaaabbbabaaaaab.yr}
noncomputable def r1bbbaaabbbabaaaaabba : Panel := {r1bbbaaabbbabaaaaabb with xr := r1bbbaaabbbabaaaaabb.xl.mid r1bbbaaabbbabaaaaabb.xr}
noncomputable def r1bbbaaabbbabaaaaabbaa : Panel := {r1bbbaaabbbabaaaaabba with yr := r1bbbaaabbbabaaaaabba.yl.mid r1bbbaaabbbabaaaaabba.yr}
noncomputable def hg1bbbaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf97665e6714a10ea.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf97665e6714a10ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97665e6714a10ea.valid
theorem cents1bbbaaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf97665e6714a10ea.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabbaa hw) (select vg1bbbaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabbaa hg1bbbaaabbbabaaaaabbaa vg1bbbaaabbbabaaaaabbaa cents1bbbaaabbbabaaaaabbaa
noncomputable def r1bbbaaabbbabaaaaabbab : Panel := {r1bbbaaabbbabaaaaabba with yl := r1bbbaaabbbabaaaaabba.yl.mid r1bbbaaabbbabaaaaabba.yr}
noncomputable def r1bbbaaabbbabaaaaabbaba : Panel := {r1bbbaaabbbabaaaaabbab with xr := r1bbbaaabbbabaaaaabbab.xl.mid r1bbbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd22eec4ae7e498e0.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd22eec4ae7e498e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22eec4ae7e498e0.valid
theorem cents1bbbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd22eec4ae7e498e0.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabbaba hw) (select vg1bbbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabbaba hg1bbbaaabbbabaaaaabbaba vg1bbbaaabbbabaaaaabbaba cents1bbbaaabbbabaaaaabbaba
noncomputable def r1bbbaaabbbabaaaaabbabb : Panel := {r1bbbaaabbbabaaaaabbab with xl := r1bbbaaabbbabaaaaabbab.xl.mid r1bbbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf007ae2fc176dc5a.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf007ae2fc176dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf007ae2fc176dc5a.valid
theorem cents1bbbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf007ae2fc176dc5a.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabbabb hw) (select vg1bbbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabbabb hg1bbbaaabbbabaaaaabbabb vg1bbbaaabbbabaaaaabbabb cents1bbbaaabbbabaaaaabbabb
theorem g1bbbaaabbbabaaaaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabbab := cutX (region := r1bbbaaabbbabaaaaabbab) g1bbbaaabbbabaaaaabbaba g1bbbaaabbbabaaaaabbabb
theorem g1bbbaaabbbabaaaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabba := cutY (region := r1bbbaaabbbabaaaaabba) g1bbbaaabbbabaaaaabbaa g1bbbaaabbbabaaaaabbab
noncomputable def r1bbbaaabbbabaaaaabbb : Panel := {r1bbbaaabbbabaaaaabb with xl := r1bbbaaabbbabaaaaabb.xl.mid r1bbbaaabbbabaaaaabb.xr}
noncomputable def hg1bbbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8a4be862d6f992e1.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8a4be862d6f992e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4be862d6f992e1.valid
theorem cents1bbbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8a4be862d6f992e1.fees.pass 15 5 (select hg1bbbaaabbbabaaaaabbb hw) (select vg1bbbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaabbb hg1bbbaaabbbabaaaaabbb vg1bbbaaabbbabaaaaabbb cents1bbbaaabbbabaaaaabbb
theorem g1bbbaaabbbabaaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaabb := cutX (region := r1bbbaaabbbabaaaaabb) g1bbbaaabbbabaaaaabba g1bbbaaabbbabaaaaabbb
theorem g1bbbaaabbbabaaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaab := cutY (region := r1bbbaaabbbabaaaaab) g1bbbaaabbbabaaaaaba g1bbbaaabbbabaaaaabb
theorem g1bbbaaabbbabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaa := cutX (region := r1bbbaaabbbabaaaaa) g1bbbaaabbbabaaaaaa g1bbbaaabbbabaaaaab
noncomputable def r1bbbaaabbbabaaaab : Panel := {r1bbbaaabbbabaaaa with yl := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def r1bbbaaabbbabaaaaba : Panel := {r1bbbaaabbbabaaaab with xr := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def hg1bbbaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaba : SqPack.T5.Cell19.CutGn.S518b59a98f180f75.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaba = true := by rw [panel_eq (a := r1bbbaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S518b59a98f180f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S518b59a98f180f75.valid
theorem cents1bbbaaabbbabaaaaba : SqPack.T5.Cell19.CutGn.S518b59a98f180f75.fees.pass 15 5 (select hg1bbbaaabbbabaaaaba hw) (select vg1bbbaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaba hg1bbbaaabbbabaaaaba vg1bbbaaabbbabaaaaba cents1bbbaaabbbabaaaaba
noncomputable def r1bbbaaabbbabaaaabb : Panel := {r1bbbaaabbbabaaaab with xl := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def hg1bbbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe1f85c864c5ec19.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabb = true := by rw [panel_eq (a := r1bbbaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfe1f85c864c5ec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1f85c864c5ec19.valid
theorem cents1bbbaaabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe1f85c864c5ec19.fees.pass 15 5 (select hg1bbbaaabbbabaaaabb hw) (select vg1bbbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabb hg1bbbaaabbbabaaaabb vg1bbbaaabbbabaaaabb cents1bbbaaabbbabaaaabb
theorem g1bbbaaabbbabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaab := cutX (region := r1bbbaaabbbabaaaab) g1bbbaaabbbabaaaaba g1bbbaaabbbabaaaabb
theorem g1bbbaaabbbabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaa := cutY (region := r1bbbaaabbbabaaaa) g1bbbaaabbbabaaaaa g1bbbaaabbbabaaaab
noncomputable def r1bbbaaabbbabaaab : Panel := {r1bbbaaabbbabaaa with xl := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def hg1bbbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaab : SqPack.T5.Cell19.CutGn.Sfcb88306004edb91.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaab = true := by rw [panel_eq (a := r1bbbaaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfcb88306004edb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcb88306004edb91.valid
theorem cents1bbbaaabbbabaaab : SqPack.T5.Cell19.CutGn.Sfcb88306004edb91.fees.pass 15 5 (select hg1bbbaaabbbabaaab hw) (select vg1bbbaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaab hg1bbbaaabbbabaaab vg1bbbaaabbbabaaab cents1bbbaaabbbabaaab
theorem g1bbbaaabbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaa := cutX (region := r1bbbaaabbbabaaa) g1bbbaaabbbabaaaa g1bbbaaabbbabaaab
noncomputable def r1bbbaaabbbabaab : Panel := {r1bbbaaabbbabaa with yl := r1bbbaaabbbabaa.yl.mid r1bbbaaabbbabaa.yr}
noncomputable def r1bbbaaabbbabaaba : Panel := {r1bbbaaabbbabaab with xr := r1bbbaaabbbabaab.xl.mid r1bbbaaabbbabaab.xr}
noncomputable def r1bbbaaabbbabaabaa : Panel := {r1bbbaaabbbabaaba with yr := r1bbbaaabbbabaaba.yl.mid r1bbbaaabbbabaaba.yr}
noncomputable def r1bbbaaabbbabaabaaa : Panel := {r1bbbaaabbbabaabaa with xr := r1bbbaaabbbabaabaa.xl.mid r1bbbaaabbbabaabaa.xr}
noncomputable def r1bbbaaabbbabaabaaaa : Panel := {r1bbbaaabbbabaabaaa with yr := r1bbbaaabbbabaabaaa.yl.mid r1bbbaaabbbabaabaaa.yr}
noncomputable def r1bbbaaabbbabaabaaaaa : Panel := {r1bbbaaabbbabaabaaaa with xr := r1bbbaaabbbabaabaaaa.xl.mid r1bbbaaabbbabaabaaaa.xr}
noncomputable def hg1bbbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S431c5360bd4b97c3.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S431c5360bd4b97c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431c5360bd4b97c3.valid
theorem cents1bbbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S431c5360bd4b97c3.fees.pass 15 5 (select hg1bbbaaabbbabaabaaaaa hw) (select vg1bbbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaaaa hg1bbbaaabbbabaabaaaaa vg1bbbaaabbbabaabaaaaa cents1bbbaaabbbabaabaaaaa
noncomputable def r1bbbaaabbbabaabaaaab : Panel := {r1bbbaaabbbabaabaaaa with xl := r1bbbaaabbbabaabaaaa.xl.mid r1bbbaaabbbabaabaaaa.xr}
noncomputable def r1bbbaaabbbabaabaaaaba : Panel := {r1bbbaaabbbabaabaaaab with yr := r1bbbaaabbbabaabaaaab.yl.mid r1bbbaaabbbabaabaaaab.yr}
noncomputable def r1bbbaaabbbabaabaaaabaa : Panel := {r1bbbaaabbbabaabaaaaba with xr := r1bbbaaabbbabaabaaaaba.xl.mid r1bbbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6e786ceb1404b8b.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6e786ceb1404b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6e786ceb1404b8b.valid
theorem cents1bbbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6e786ceb1404b8b.fees.pass 15 5 (select hg1bbbaaabbbabaabaaaabaa hw) (select vg1bbbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaaabaa hg1bbbaaabbbabaabaaaabaa vg1bbbaaabbbabaabaaaabaa cents1bbbaaabbbabaabaaaabaa
noncomputable def r1bbbaaabbbabaabaaaabab : Panel := {r1bbbaaabbbabaabaaaaba with xl := r1bbbaaabbbabaabaaaaba.xl.mid r1bbbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sca10b03afe5dffaf.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sca10b03afe5dffaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca10b03afe5dffaf.valid
theorem cents1bbbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sca10b03afe5dffaf.fees.pass 15 5 (select hg1bbbaaabbbabaabaaaabab hw) (select vg1bbbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaaabab hg1bbbaaabbbabaabaaaabab vg1bbbaaabbbabaabaaaabab cents1bbbaaabbbabaabaaaabab
theorem g1bbbaaabbbabaabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaaba := cutX (region := r1bbbaaabbbabaabaaaaba) g1bbbaaabbbabaabaaaabaa g1bbbaaabbbabaabaaaabab
noncomputable def r1bbbaaabbbabaabaaaabb : Panel := {r1bbbaaabbbabaabaaaab with yl := r1bbbaaabbbabaabaaaab.yl.mid r1bbbaaabbbabaabaaaab.yr}
noncomputable def hg1bbbaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S123d04471121c583.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaaabb = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S123d04471121c583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S123d04471121c583.valid
theorem cents1bbbaaabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S123d04471121c583.fees.pass 15 5 (select hg1bbbaaabbbabaabaaaabb hw) (select vg1bbbaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaaabb hg1bbbaaabbbabaabaaaabb vg1bbbaaabbbabaabaaaabb cents1bbbaaabbbabaabaaaabb
theorem g1bbbaaabbbabaabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaab := cutY (region := r1bbbaaabbbabaabaaaab) g1bbbaaabbbabaabaaaaba g1bbbaaabbbabaabaaaabb
theorem g1bbbaaabbbabaabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaa := cutX (region := r1bbbaaabbbabaabaaaa) g1bbbaaabbbabaabaaaaa g1bbbaaabbbabaabaaaab
noncomputable def r1bbbaaabbbabaabaaab : Panel := {r1bbbaaabbbabaabaaa with yl := r1bbbaaabbbabaabaaa.yl.mid r1bbbaaabbbabaabaaa.yr}
noncomputable def r1bbbaaabbbabaabaaaba : Panel := {r1bbbaaabbbabaabaaab with xr := r1bbbaaabbbabaabaaab.xl.mid r1bbbaaabbbabaabaaab.xr}
noncomputable def hg1bbbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S03d3b5d7a6b372c0.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S03d3b5d7a6b372c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d3b5d7a6b372c0.valid
theorem cents1bbbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S03d3b5d7a6b372c0.fees.pass 15 5 (select hg1bbbaaabbbabaabaaaba hw) (select vg1bbbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaaba hg1bbbaaabbbabaabaaaba vg1bbbaaabbbabaabaaaba cents1bbbaaabbbabaabaaaba
noncomputable def r1bbbaaabbbabaabaaabb : Panel := {r1bbbaaabbbabaabaaab with xl := r1bbbaaabbbabaabaaab.xl.mid r1bbbaaabbbabaabaaab.xr}
noncomputable def hg1bbbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa400392ef4b5a48c.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbbaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa400392ef4b5a48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa400392ef4b5a48c.valid
theorem cents1bbbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa400392ef4b5a48c.fees.pass 15 5 (select hg1bbbaaabbbabaabaaabb hw) (select vg1bbbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaaabb hg1bbbaaabbbabaabaaabb vg1bbbaaabbbabaabaaabb cents1bbbaaabbbabaabaaabb
theorem g1bbbaaabbbabaabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaab := cutX (region := r1bbbaaabbbabaabaaab) g1bbbaaabbbabaabaaaba g1bbbaaabbbabaabaaabb
theorem g1bbbaaabbbabaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaaa := cutY (region := r1bbbaaabbbabaabaaa) g1bbbaaabbbabaabaaaa g1bbbaaabbbabaabaaab
noncomputable def r1bbbaaabbbabaabaab : Panel := {r1bbbaaabbbabaabaa with xl := r1bbbaaabbbabaabaa.xl.mid r1bbbaaabbbabaabaa.xr}
noncomputable def hg1bbbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se37cd88e3d843773.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabaab = true := by rw [panel_eq (a := r1bbbaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se37cd88e3d843773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se37cd88e3d843773.valid
theorem cents1bbbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se37cd88e3d843773.fees.pass 15 5 (select hg1bbbaaabbbabaabaab hw) (select vg1bbbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabaab hg1bbbaaabbbabaabaab vg1bbbaaabbbabaabaab cents1bbbaaabbbabaabaab
theorem g1bbbaaabbbabaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabaa := cutX (region := r1bbbaaabbbabaabaa) g1bbbaaabbbabaabaaa g1bbbaaabbbabaabaab
noncomputable def r1bbbaaabbbabaabab : Panel := {r1bbbaaabbbabaaba with yl := r1bbbaaabbbabaaba.yl.mid r1bbbaaabbbabaaba.yr}
noncomputable def r1bbbaaabbbabaababa : Panel := {r1bbbaaabbbabaabab with xr := r1bbbaaabbbabaabab.xl.mid r1bbbaaabbbabaabab.xr}
noncomputable def r1bbbaaabbbabaababaa : Panel := {r1bbbaaabbbabaababa with yr := r1bbbaaabbbabaababa.yl.mid r1bbbaaabbbabaababa.yr}
noncomputable def r1bbbaaabbbabaababaaa : Panel := {r1bbbaaabbbabaababaa with xr := r1bbbaaabbbabaababaa.xl.mid r1bbbaaabbbabaababaa.xr}
noncomputable def r1bbbaaabbbabaababaaaa : Panel := {r1bbbaaabbbabaababaaa with yr := r1bbbaaabbbabaababaaa.yl.mid r1bbbaaabbbabaababaaa.yr}
noncomputable def hg1bbbaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababaaaa : SqPack.T5.Cell19.CutGn.S3228b0320308f2c8.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababaaaa = true := by rw [panel_eq (a := r1bbbaaabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3228b0320308f2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3228b0320308f2c8.valid
theorem cents1bbbaaabbbabaababaaaa : SqPack.T5.Cell19.CutGn.S3228b0320308f2c8.fees.pass 15 5 (select hg1bbbaaabbbabaababaaaa hw) (select vg1bbbaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababaaaa hg1bbbaaabbbabaababaaaa vg1bbbaaabbbabaababaaaa cents1bbbaaabbbabaababaaaa
noncomputable def r1bbbaaabbbabaababaaab : Panel := {r1bbbaaabbbabaababaaa with yl := r1bbbaaabbbabaababaaa.yl.mid r1bbbaaabbbabaababaaa.yr}
noncomputable def r1bbbaaabbbabaababaaaba : Panel := {r1bbbaaabbbabaababaaab with xr := r1bbbaaabbbabaababaaab.xl.mid r1bbbaaabbbabaababaaab.xr}
noncomputable def hg1bbbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1d5671852319f9c4.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababaaaba = true := by rw [panel_eq (a := r1bbbaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S1d5671852319f9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d5671852319f9c4.valid
theorem cents1bbbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1d5671852319f9c4.fees.pass 15 5 (select hg1bbbaaabbbabaababaaaba hw) (select vg1bbbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababaaaba hg1bbbaaabbbabaababaaaba vg1bbbaaabbbabaababaaaba cents1bbbaaabbbabaababaaaba
noncomputable def r1bbbaaabbbabaababaaabb : Panel := {r1bbbaaabbbabaababaaab with xl := r1bbbaaabbbabaababaaab.xl.mid r1bbbaaabbbabaababaaab.xr}
noncomputable def hg1bbbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S982444c115588277.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababaaabb = true := by rw [panel_eq (a := r1bbbaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S982444c115588277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S982444c115588277.valid
theorem cents1bbbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S982444c115588277.fees.pass 15 5 (select hg1bbbaaabbbabaababaaabb hw) (select vg1bbbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababaaabb hg1bbbaaabbbabaababaaabb vg1bbbaaabbbabaababaaabb cents1bbbaaabbbabaababaaabb
theorem g1bbbaaabbbabaababaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaaab := cutX (region := r1bbbaaabbbabaababaaab) g1bbbaaabbbabaababaaaba g1bbbaaabbbabaababaaabb
theorem g1bbbaaabbbabaababaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaaa := cutY (region := r1bbbaaabbbabaababaaa) g1bbbaaabbbabaababaaaa g1bbbaaabbbabaababaaab
noncomputable def r1bbbaaabbbabaababaab : Panel := {r1bbbaaabbbabaababaa with xl := r1bbbaaabbbabaababaa.xl.mid r1bbbaaabbbabaababaa.xr}
noncomputable def hg1bbbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.S310b896f7af2dba7.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababaab = true := by rw [panel_eq (a := r1bbbaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S310b896f7af2dba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310b896f7af2dba7.valid
theorem cents1bbbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.S310b896f7af2dba7.fees.pass 15 5 (select hg1bbbaaabbbabaababaab hw) (select vg1bbbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababaab hg1bbbaaabbbabaababaab vg1bbbaaabbbabaababaab cents1bbbaaabbbabaababaab
theorem g1bbbaaabbbabaababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababaa := cutX (region := r1bbbaaabbbabaababaa) g1bbbaaabbbabaababaaa g1bbbaaabbbabaababaab
noncomputable def r1bbbaaabbbabaababab : Panel := {r1bbbaaabbbabaababa with yl := r1bbbaaabbbabaababa.yl.mid r1bbbaaabbbabaababa.yr}
noncomputable def hg1bbbaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababab : SqPack.T5.Cell19.CutGn.Sbac506c8e5caae44.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababab = true := by rw [panel_eq (a := r1bbbaaabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sbac506c8e5caae44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac506c8e5caae44.valid
theorem cents1bbbaaabbbabaababab : SqPack.T5.Cell19.CutGn.Sbac506c8e5caae44.fees.pass 15 5 (select hg1bbbaaabbbabaababab hw) (select vg1bbbaaabbbabaababab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababab hg1bbbaaabbbabaababab vg1bbbaaabbbabaababab cents1bbbaaabbbabaababab
theorem g1bbbaaabbbabaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababa := cutY (region := r1bbbaaabbbabaababa) g1bbbaaabbbabaababaa g1bbbaaabbbabaababab
noncomputable def r1bbbaaabbbabaababb : Panel := {r1bbbaaabbbabaabab with xl := r1bbbaaabbbabaabab.xl.mid r1bbbaaabbbabaabab.xr}
noncomputable def hg1bbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaababb : SqPack.T5.Cell19.CutGn.S91003f757c3fc9ef.fees.valid (1/512) (5/2048) r1bbbaaabbbabaababb = true := by rw [panel_eq (a := r1bbbaaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S91003f757c3fc9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91003f757c3fc9ef.valid
theorem cents1bbbaaabbbabaababb : SqPack.T5.Cell19.CutGn.S91003f757c3fc9ef.fees.pass 15 5 (select hg1bbbaaabbbabaababb hw) (select vg1bbbaaabbbabaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaababb hg1bbbaaabbbabaababb vg1bbbaaabbbabaababb cents1bbbaaabbbabaababb
theorem g1bbbaaabbbabaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabab := cutX (region := r1bbbaaabbbabaabab) g1bbbaaabbbabaababa g1bbbaaabbbabaababb
theorem g1bbbaaabbbabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaba := cutY (region := r1bbbaaabbbabaaba) g1bbbaaabbbabaabaa g1bbbaaabbbabaabab
noncomputable def r1bbbaaabbbabaabb : Panel := {r1bbbaaabbbabaab with xl := r1bbbaaabbbabaab.xl.mid r1bbbaaabbbabaab.xr}
noncomputable def hg1bbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaabb : SqPack.T5.Cell19.CutGn.S37d571c2cbabf3ab.fees.valid (1/512) (5/2048) r1bbbaaabbbabaabb = true := by rw [panel_eq (a := r1bbbaaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S37d571c2cbabf3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d571c2cbabf3ab.valid
theorem cents1bbbaaabbbabaabb : SqPack.T5.Cell19.CutGn.S37d571c2cbabf3ab.fees.pass 15 5 (select hg1bbbaaabbbabaabb hw) (select vg1bbbaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaabb hg1bbbaaabbbabaabb vg1bbbaaabbbabaabb cents1bbbaaabbbabaabb
theorem g1bbbaaabbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaab := cutX (region := r1bbbaaabbbabaab) g1bbbaaabbbabaaba g1bbbaaabbbabaabb
theorem g1bbbaaabbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaa := cutY (region := r1bbbaaabbbabaa) g1bbbaaabbbabaaa g1bbbaaabbbabaab
noncomputable def r1bbbaaabbbabab : Panel := {r1bbbaaabbbaba with xl := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def hg1bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabab : SqPack.T5.Cell19.CutGn.S74715f0d9ee45ff3.fees.valid (1/512) (5/2048) r1bbbaaabbbabab = true := by rw [panel_eq (a := r1bbbaaabbbabab) (b := SqPack.T5.Cell19.CutGn.S74715f0d9ee45ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74715f0d9ee45ff3.valid
theorem cents1bbbaaabbbabab : SqPack.T5.Cell19.CutGn.S74715f0d9ee45ff3.fees.pass 15 5 (select hg1bbbaaabbbabab hw) (select vg1bbbaaabbbabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabab hg1bbbaaabbbabab vg1bbbaaabbbabab cents1bbbaaabbbabab
theorem g1bbbaaabbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaba := cutX (region := r1bbbaaabbbaba) g1bbbaaabbbabaa g1bbbaaabbbabab
noncomputable def r1bbbaaabbbabb : Panel := {r1bbbaaabbbab with yl := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def hg1bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabb : SqPack.T5.Cell19.CutGn.S4d439f4778313be1.fees.valid (1/512) (5/2048) r1bbbaaabbbabb = true := by rw [panel_eq (a := r1bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGn.S4d439f4778313be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d439f4778313be1.valid
theorem cents1bbbaaabbbabb : SqPack.T5.Cell19.CutGn.S4d439f4778313be1.fees.pass 15 5 (select hg1bbbaaabbbabb hw) (select vg1bbbaaabbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabb hg1bbbaaabbbabb vg1bbbaaabbbabb cents1bbbaaabbbabb
theorem g1bbbaaabbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbab := cutY (region := r1bbbaaabbbab) g1bbbaaabbbaba g1bbbaaabbbabb
theorem g1bbbaaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbba := cutX (region := r1bbbaaabbba) g1bbbaaabbbaa g1bbbaaabbbab
#print axioms g1bbbaaabbba
end SqPack.T5.Cell19.Cut15N5B0
