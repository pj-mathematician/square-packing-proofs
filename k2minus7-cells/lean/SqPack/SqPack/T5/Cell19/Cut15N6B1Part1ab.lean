import SqPack.T5.Cell19.Cut15N6B1Window
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1163
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1166
import SqPack.T5.Cell19.CutGc1167
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1171
import SqPack.T5.Cell19.CutGc1242
import SqPack.T5.Cell19.CutGc1244
import SqPack.T5.Cell19.CutGc1245
import SqPack.T5.Cell19.CutGc1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B1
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGc.Scbd935167c782052.fees.valid (7/512) (1/64) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGc.Scbd935167c782052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd935167c782052.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGc.Scbd935167c782052.fees.pass 15 6 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 15 6 (7/512) (1/64) r1abaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGc.Sa25f2d4b07560fd2.fees.valid (7/512) (1/64) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGc.Sa25f2d4b07560fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa25f2d4b07560fd2.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGc.Sa25f2d4b07560fd2.fees.pass 15 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 6 (7/512) (1/64) r1abaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGc.Sc24eb71b6b231603.fees.valid (7/512) (1/64) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGc.Sc24eb71b6b231603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc24eb71b6b231603.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGc.Sc24eb71b6b231603.fees.pass 15 6 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 15 6 (7/512) (1/64) r1abaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 15 6 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 6 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaa : SqPack.T5.Cell19.CutGc.Sb6a25acf7f74409a.fees.valid (7/512) (1/64) r1ababaaa = true := by rw [panel_eq (a := r1ababaaa) (b := SqPack.T5.Cell19.CutGc.Sb6a25acf7f74409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a25acf7f74409a.valid
theorem cents1ababaaa : SqPack.T5.Cell19.CutGc.Sb6a25acf7f74409a.fees.pass 15 6 (select hg1ababaaa hw) (select vg1ababaaa vw) = true := by decide +kernel
theorem g1ababaaa : At table 15 6 (7/512) (1/64) r1ababaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaa hg1ababaaa vg1ababaaa cents1ababaaa
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaaba : SqPack.T5.Cell19.CutGc.Sb9c06f87dd30e519.fees.valid (7/512) (1/64) r1ababaaba = true := by rw [panel_eq (a := r1ababaaba) (b := SqPack.T5.Cell19.CutGc.Sb9c06f87dd30e519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9c06f87dd30e519.valid
theorem cents1ababaaba : SqPack.T5.Cell19.CutGc.Sb9c06f87dd30e519.fees.pass 15 6 (select hg1ababaaba hw) (select vg1ababaaba vw) = true := by decide +kernel
theorem g1ababaaba : At table 15 6 (7/512) (1/64) r1ababaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaba hg1ababaaba vg1ababaaba cents1ababaaba
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Cell19.CutGc.S128dca3cd0eb2e7a.fees.valid (7/512) (1/64) r1ababaabbaa = true := by rw [panel_eq (a := r1ababaabbaa) (b := SqPack.T5.Cell19.CutGc.S128dca3cd0eb2e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128dca3cd0eb2e7a.valid
theorem cents1ababaabbaa : SqPack.T5.Cell19.CutGc.S128dca3cd0eb2e7a.fees.pass 15 6 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 15 6 (7/512) (1/64) r1ababaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with xr := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Cell19.CutGc.Sdd195b6819f7a5dd.fees.valid (7/512) (1/64) r1ababaabbabaa = true := by rw [panel_eq (a := r1ababaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sdd195b6819f7a5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd195b6819f7a5dd.valid
theorem cents1ababaabbabaa : SqPack.T5.Cell19.CutGc.Sdd195b6819f7a5dd.fees.pass 15 6 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 15 6 (7/512) (1/64) r1ababaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with xl := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def hg1ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabab : SqPack.T5.Cell19.CutGc.S609a74396bbbe0c8.fees.valid (7/512) (1/64) r1ababaabbabab = true := by rw [panel_eq (a := r1ababaabbabab) (b := SqPack.T5.Cell19.CutGc.S609a74396bbbe0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S609a74396bbbe0c8.valid
theorem cents1ababaabbabab : SqPack.T5.Cell19.CutGc.S609a74396bbbe0c8.fees.pass 15 6 (select hg1ababaabbabab hw) (select vg1ababaabbabab vw) = true := by decide +kernel
theorem g1ababaabbabab : At table 15 6 (7/512) (1/64) r1ababaabbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabab hg1ababaabbabab vg1ababaabbabab cents1ababaabbabab
theorem g1ababaabbaba : At table 15 6 (7/512) (1/64) r1ababaabbaba := cutX (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Cell19.CutGc.S0200b24d746a2e25.fees.valid (7/512) (1/64) r1ababaabbabba = true := by rw [panel_eq (a := r1ababaabbabba) (b := SqPack.T5.Cell19.CutGc.S0200b24d746a2e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0200b24d746a2e25.valid
theorem cents1ababaabbabba : SqPack.T5.Cell19.CutGc.S0200b24d746a2e25.fees.pass 15 6 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 15 6 (7/512) (1/64) r1ababaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with xl := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbb : SqPack.T5.Cell19.CutGc.Sff745d88b7ef012a.fees.valid (7/512) (1/64) r1ababaabbabbb = true := by rw [panel_eq (a := r1ababaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sff745d88b7ef012a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff745d88b7ef012a.valid
theorem cents1ababaabbabbb : SqPack.T5.Cell19.CutGc.Sff745d88b7ef012a.fees.pass 15 6 (select hg1ababaabbabbb hw) (select vg1ababaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbb : At table 15 6 (7/512) (1/64) r1ababaabbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbb hg1ababaabbabbb vg1ababaabbabbb cents1ababaabbabbb
theorem g1ababaabbabb : At table 15 6 (7/512) (1/64) r1ababaabbabb := cutX (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 15 6 (7/512) (1/64) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 15 6 (7/512) (1/64) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGc.S67995a687bcb08b7.fees.valid (7/512) (1/64) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGc.S67995a687bcb08b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67995a687bcb08b7.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGc.S67995a687bcb08b7.fees.pass 15 6 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 15 6 (7/512) (1/64) r1ababaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaa : SqPack.T5.Cell19.CutGc.Sae383b1a9b206d5b.fees.valid (7/512) (1/64) r1ababaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sae383b1a9b206d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae383b1a9b206d5b.valid
theorem cents1ababaabbbbaa : SqPack.T5.Cell19.CutGc.Sae383b1a9b206d5b.fees.pass 15 6 (select hg1ababaabbbbaa hw) (select vg1ababaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaa : At table 15 6 (7/512) (1/64) r1ababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaa hg1ababaabbbbaa vg1ababaabbbbaa cents1ababaabbbbaa
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbab : SqPack.T5.Cell19.CutGc.Sb853f7dfbd7adad7.fees.valid (7/512) (1/64) r1ababaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb853f7dfbd7adad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb853f7dfbd7adad7.valid
theorem cents1ababaabbbbab : SqPack.T5.Cell19.CutGc.Sb853f7dfbd7adad7.fees.pass 15 6 (select hg1ababaabbbbab hw) (select vg1ababaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbab : At table 15 6 (7/512) (1/64) r1ababaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbab hg1ababaabbbbab vg1ababaabbbbab cents1ababaabbbbab
theorem g1ababaabbbba : At table 15 6 (7/512) (1/64) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbbbba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbba : SqPack.T5.Cell19.CutGc.Seafc790a4bbb5e06.fees.valid (7/512) (1/64) r1ababaabbbbba = true := by rw [panel_eq (a := r1ababaabbbbba) (b := SqPack.T5.Cell19.CutGc.Seafc790a4bbb5e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seafc790a4bbb5e06.valid
theorem cents1ababaabbbbba : SqPack.T5.Cell19.CutGc.Seafc790a4bbb5e06.fees.pass 15 6 (select hg1ababaabbbbba hw) (select vg1ababaabbbbba vw) = true := by decide +kernel
theorem g1ababaabbbbba : At table 15 6 (7/512) (1/64) r1ababaabbbbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbba hg1ababaabbbbba vg1ababaabbbbba cents1ababaabbbbba
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Cell19.CutGc.Sec35ff5abbbb21a9.fees.valid (7/512) (1/64) r1ababaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sec35ff5abbbb21a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec35ff5abbbb21a9.valid
theorem cents1ababaabbbbbb : SqPack.T5.Cell19.CutGc.Sec35ff5abbbb21a9.fees.pass 15 6 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 15 6 (7/512) (1/64) r1ababaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 15 6 (7/512) (1/64) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
theorem g1ababaabbbb : At table 15 6 (7/512) (1/64) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 15 6 (7/512) (1/64) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 15 6 (7/512) (1/64) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 15 6 (7/512) (1/64) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 15 6 (7/512) (1/64) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def r1abababaaaaaaa : Panel := {r1abababaaaaaa with yr := r1abababaaaaaa.yl.mid r1abababaaaaaa.yr}
noncomputable def hg1abababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaaa : SqPack.T5.Cell19.CutGc.S3b65685ced1ace76.fees.valid (7/512) (1/64) r1abababaaaaaaa = true := by rw [panel_eq (a := r1abababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3b65685ced1ace76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b65685ced1ace76.valid
theorem cents1abababaaaaaaa : SqPack.T5.Cell19.CutGc.S3b65685ced1ace76.fees.pass 15 6 (select hg1abababaaaaaaa hw) (select vg1abababaaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaaa : At table 15 6 (7/512) (1/64) r1abababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaaa hg1abababaaaaaaa vg1abababaaaaaaa cents1abababaaaaaaa
noncomputable def r1abababaaaaaab : Panel := {r1abababaaaaaa with yl := r1abababaaaaaa.yl.mid r1abababaaaaaa.yr}
noncomputable def hg1abababaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaab : SqPack.T5.Cell19.CutGc.S7495fb94cad1e525.fees.valid (7/512) (1/64) r1abababaaaaaab = true := by rw [panel_eq (a := r1abababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S7495fb94cad1e525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7495fb94cad1e525.valid
theorem cents1abababaaaaaab : SqPack.T5.Cell19.CutGc.S7495fb94cad1e525.fees.pass 15 6 (select hg1abababaaaaaab hw) (select vg1abababaaaaaab vw) = true := by decide +kernel
theorem g1abababaaaaaab : At table 15 6 (7/512) (1/64) r1abababaaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaab hg1abababaaaaaab vg1abababaaaaaab cents1abababaaaaaab
theorem g1abababaaaaaa : At table 15 6 (7/512) (1/64) r1abababaaaaaa := cutY (region := r1abababaaaaaa) g1abababaaaaaaa g1abababaaaaaab
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaab : SqPack.T5.Cell19.CutGc.S7e9961cbb232e4f5.fees.valid (7/512) (1/64) r1abababaaaaab = true := by rw [panel_eq (a := r1abababaaaaab) (b := SqPack.T5.Cell19.CutGc.S7e9961cbb232e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e9961cbb232e4f5.valid
theorem cents1abababaaaaab : SqPack.T5.Cell19.CutGc.S7e9961cbb232e4f5.fees.pass 15 6 (select hg1abababaaaaab hw) (select vg1abababaaaaab vw) = true := by decide +kernel
theorem g1abababaaaaab : At table 15 6 (7/512) (1/64) r1abababaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaab hg1abababaaaaab vg1abababaaaaab cents1abababaaaaab
theorem g1abababaaaaa : At table 15 6 (7/512) (1/64) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def hg1abababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaab : SqPack.T5.Cell19.CutGc.S6f057d457254a608.fees.valid (7/512) (1/64) r1abababaaaab = true := by rw [panel_eq (a := r1abababaaaab) (b := SqPack.T5.Cell19.CutGc.S6f057d457254a608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f057d457254a608.valid
theorem cents1abababaaaab : SqPack.T5.Cell19.CutGc.S6f057d457254a608.fees.pass 15 6 (select hg1abababaaaab hw) (select vg1abababaaaab vw) = true := by decide +kernel
theorem g1abababaaaab : At table 15 6 (7/512) (1/64) r1abababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaab hg1abababaaaab vg1abababaaaab cents1abababaaaab
theorem g1abababaaaa : At table 15 6 (7/512) (1/64) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGc.Sdf81be5e9a32d581.fees.valid (7/512) (1/64) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGc.Sdf81be5e9a32d581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf81be5e9a32d581.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGc.Sdf81be5e9a32d581.fees.pass 15 6 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 15 6 (7/512) (1/64) r1abababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 15 6 (7/512) (1/64) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Cell19.CutGc.S33144a2fa710b05e.fees.valid (7/512) (1/64) r1abababaab = true := by rw [panel_eq (a := r1abababaab) (b := SqPack.T5.Cell19.CutGc.S33144a2fa710b05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33144a2fa710b05e.valid
theorem cents1abababaab : SqPack.T5.Cell19.CutGc.S33144a2fa710b05e.fees.pass 15 6 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 15 6 (7/512) (1/64) r1abababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 15 6 (7/512) (1/64) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Cell19.CutGc.S6e1d3d65b64fe704.fees.valid (7/512) (1/64) r1abababab = true := by rw [panel_eq (a := r1abababab) (b := SqPack.T5.Cell19.CutGc.S6e1d3d65b64fe704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e1d3d65b64fe704.valid
theorem cents1abababab : SqPack.T5.Cell19.CutGc.S6e1d3d65b64fe704.fees.pass 15 6 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 15 6 (7/512) (1/64) r1abababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 15 6 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGc.S2225be8e14054c82.fees.valid (7/512) (1/64) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGc.S2225be8e14054c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2225be8e14054c82.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGc.S2225be8e14054c82.fees.pass 15 6 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 15 6 (7/512) (1/64) r1abababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 15 6 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 6 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGc.S7a3331dc00816ad4.fees.valid (7/512) (1/64) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGc.S7a3331dc00816ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a3331dc00816ad4.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGc.S7a3331dc00816ad4.fees.pass 15 6 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 15 6 (7/512) (1/64) r1ababbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Cell19.CutGc.Sab392f01306569d4.fees.valid (7/512) (1/64) r1ababbaabaa = true := by rw [panel_eq (a := r1ababbaabaa) (b := SqPack.T5.Cell19.CutGc.Sab392f01306569d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab392f01306569d4.valid
theorem cents1ababbaabaa : SqPack.T5.Cell19.CutGc.Sab392f01306569d4.fees.pass 15 6 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 15 6 (7/512) (1/64) r1ababbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Cell19.CutGc.S441c7cc59a8006c8.fees.valid (7/512) (1/64) r1ababbaabab = true := by rw [panel_eq (a := r1ababbaabab) (b := SqPack.T5.Cell19.CutGc.S441c7cc59a8006c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S441c7cc59a8006c8.valid
theorem cents1ababbaabab : SqPack.T5.Cell19.CutGc.S441c7cc59a8006c8.fees.pass 15 6 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 15 6 (7/512) (1/64) r1ababbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 15 6 (7/512) (1/64) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def hg1ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaa : SqPack.T5.Cell19.CutGc.S53ff1c7a6bbe126a.fees.valid (7/512) (1/64) r1ababbaabbaa = true := by rw [panel_eq (a := r1ababbaabbaa) (b := SqPack.T5.Cell19.CutGc.S53ff1c7a6bbe126a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53ff1c7a6bbe126a.valid
theorem cents1ababbaabbaa : SqPack.T5.Cell19.CutGc.S53ff1c7a6bbe126a.fees.pass 15 6 (select hg1ababbaabbaa hw) (select vg1ababbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaa : At table 15 6 (7/512) (1/64) r1ababbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaa hg1ababbaabbaa vg1ababbaabbaa cents1ababbaabbaa
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Cell19.CutGc.Sa38a2a8d7a4f2ee1.fees.valid (7/512) (1/64) r1ababbaabbaba = true := by rw [panel_eq (a := r1ababbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa38a2a8d7a4f2ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38a2a8d7a4f2ee1.valid
theorem cents1ababbaabbaba : SqPack.T5.Cell19.CutGc.Sa38a2a8d7a4f2ee1.fees.pass 15 6 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 15 6 (7/512) (1/64) r1ababbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def hg1ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabb : SqPack.T5.Cell19.CutGc.S276b603b88e235c0.fees.valid (7/512) (1/64) r1ababbaabbabb = true := by rw [panel_eq (a := r1ababbaabbabb) (b := SqPack.T5.Cell19.CutGc.S276b603b88e235c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S276b603b88e235c0.valid
theorem cents1ababbaabbabb : SqPack.T5.Cell19.CutGc.S276b603b88e235c0.fees.pass 15 6 (select hg1ababbaabbabb hw) (select vg1ababbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbabb : At table 15 6 (7/512) (1/64) r1ababbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabb hg1ababbaabbabb vg1ababbaabbabb cents1ababbaabbabb
theorem g1ababbaabbab : At table 15 6 (7/512) (1/64) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 15 6 (7/512) (1/64) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Cell19.CutGc.S0c794c148e2c6ef6.fees.valid (7/512) (1/64) r1ababbaabbb = true := by rw [panel_eq (a := r1ababbaabbb) (b := SqPack.T5.Cell19.CutGc.S0c794c148e2c6ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c794c148e2c6ef6.valid
theorem cents1ababbaabbb : SqPack.T5.Cell19.CutGc.S0c794c148e2c6ef6.fees.pass 15 6 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 15 6 (7/512) (1/64) r1ababbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 15 6 (7/512) (1/64) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 15 6 (7/512) (1/64) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 15 6 (7/512) (1/64) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGc.S6e7222e83cb1287a.fees.valid (7/512) (1/64) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGc.S6e7222e83cb1287a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e7222e83cb1287a.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGc.S6e7222e83cb1287a.fees.pass 15 6 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 15 6 (7/512) (1/64) r1ababbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaa : SqPack.T5.Cell19.CutGc.S324a568da428fa39.fees.valid (7/512) (1/64) r1ababbabbaaaa = true := by rw [panel_eq (a := r1ababbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S324a568da428fa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S324a568da428fa39.valid
theorem cents1ababbabbaaaa : SqPack.T5.Cell19.CutGc.S324a568da428fa39.fees.pass 15 6 (select hg1ababbabbaaaa hw) (select vg1ababbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaa : At table 15 6 (7/512) (1/64) r1ababbabbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaa hg1ababbabbaaaa vg1ababbabbaaaa cents1ababbabbaaaa
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Cell19.CutGc.S3be92a072237999d.fees.valid (7/512) (1/64) r1ababbabbaaab = true := by rw [panel_eq (a := r1ababbabbaaab) (b := SqPack.T5.Cell19.CutGc.S3be92a072237999d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3be92a072237999d.valid
theorem cents1ababbabbaaab : SqPack.T5.Cell19.CutGc.S3be92a072237999d.fees.pass 15 6 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 15 6 (7/512) (1/64) r1ababbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 15 6 (7/512) (1/64) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaba : Panel := {r1ababbabbaab with xr := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def hg1ababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaba : SqPack.T5.Cell19.CutGc.S6a182d55f8881d40.fees.valid (7/512) (1/64) r1ababbabbaaba = true := by rw [panel_eq (a := r1ababbabbaaba) (b := SqPack.T5.Cell19.CutGc.S6a182d55f8881d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a182d55f8881d40.valid
theorem cents1ababbabbaaba : SqPack.T5.Cell19.CutGc.S6a182d55f8881d40.fees.pass 15 6 (select hg1ababbabbaaba hw) (select vg1ababbabbaaba vw) = true := by decide +kernel
theorem g1ababbabbaaba : At table 15 6 (7/512) (1/64) r1ababbabbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaba hg1ababbabbaaba vg1ababbabbaaba cents1ababbabbaaba
noncomputable def r1ababbabbaabb : Panel := {r1ababbabbaab with xl := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def hg1ababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabb : SqPack.T5.Cell19.CutGc.Sf4b1d3affe7bcfde.fees.valid (7/512) (1/64) r1ababbabbaabb = true := by rw [panel_eq (a := r1ababbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sf4b1d3affe7bcfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4b1d3affe7bcfde.valid
theorem cents1ababbabbaabb : SqPack.T5.Cell19.CutGc.Sf4b1d3affe7bcfde.fees.pass 15 6 (select hg1ababbabbaabb hw) (select vg1ababbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbaabb : At table 15 6 (7/512) (1/64) r1ababbabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabb hg1ababbabbaabb vg1ababbabbaabb cents1ababbabbaabb
theorem g1ababbabbaab : At table 15 6 (7/512) (1/64) r1ababbabbaab := cutX (region := r1ababbabbaab) g1ababbabbaaba g1ababbabbaabb
theorem g1ababbabbaa : At table 15 6 (7/512) (1/64) r1ababbabbaa := cutY (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with xl := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def hg1ababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbab : SqPack.T5.Cell19.CutGc.S6bb3330f14ea4b3b.fees.valid (7/512) (1/64) r1ababbabbab = true := by rw [panel_eq (a := r1ababbabbab) (b := SqPack.T5.Cell19.CutGc.S6bb3330f14ea4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb3330f14ea4b3b.valid
theorem cents1ababbabbab : SqPack.T5.Cell19.CutGc.S6bb3330f14ea4b3b.fees.pass 15 6 (select hg1ababbabbab hw) (select vg1ababbabbab vw) = true := by decide +kernel
theorem g1ababbabbab : At table 15 6 (7/512) (1/64) r1ababbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbab hg1ababbabbab vg1ababbabbab cents1ababbabbab
theorem g1ababbabba : At table 15 6 (7/512) (1/64) r1ababbabba := cutX (region := r1ababbabba) g1ababbabbaa g1ababbabbab
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def hg1ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbabbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbb : SqPack.T5.Cell19.CutGc.S7cf04acd73246d35.fees.valid (7/512) (1/64) r1ababbabbb = true := by rw [panel_eq (a := r1ababbabbb) (b := SqPack.T5.Cell19.CutGc.S7cf04acd73246d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf04acd73246d35.valid
theorem cents1ababbabbb : SqPack.T5.Cell19.CutGc.S7cf04acd73246d35.fees.pass 15 6 (select hg1ababbabbb hw) (select vg1ababbabbb vw) = true := by decide +kernel
theorem g1ababbabbb : At table 15 6 (7/512) (1/64) r1ababbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbb hg1ababbabbb vg1ababbabbb cents1ababbabbb
theorem g1ababbabb : At table 15 6 (7/512) (1/64) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 15 6 (7/512) (1/64) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 15 6 (7/512) (1/64) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGc.S61032be2495cf799.fees.valid (7/512) (1/64) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGc.S61032be2495cf799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61032be2495cf799.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGc.S61032be2495cf799.fees.pass 15 6 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 15 6 (7/512) (1/64) r1ababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 15 6 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 6 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 6 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 15 6 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGc.S47c512bc242fe6ad.fees.valid (1/64) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGc.S47c512bc242fe6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c512bc242fe6ad.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGc.S47c512bc242fe6ad.fees.pass 15 6 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 15 6 (1/64) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGc.S56e4feb99d80dcf4.fees.valid (1/64) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGc.S56e4feb99d80dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56e4feb99d80dcf4.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGc.S56e4feb99d80dcf4.fees.pass 15 6 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 15 6 (1/64) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 15 6 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGc.S51052c6f99676bce.fees.valid (1/64) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGc.S51052c6f99676bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51052c6f99676bce.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGc.S51052c6f99676bce.fees.pass 15 6 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 6 (1/64) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGc.Sf57b892bee0aff87.fees.valid (1/64) (5/256) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf57b892bee0aff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57b892bee0aff87.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGc.Sf57b892bee0aff87.fees.pass 15 6 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 6 (1/64) (5/256) r1abbbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Cell19.CutGc.S33f45a9c039fa673.fees.valid (1/64) (5/256) r1abbbababa = true := by rw [panel_eq (a := r1abbbababa) (b := SqPack.T5.Cell19.CutGc.S33f45a9c039fa673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33f45a9c039fa673.valid
theorem cents1abbbababa : SqPack.T5.Cell19.CutGc.S33f45a9c039fa673.fees.pass 15 6 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 15 6 (1/64) (5/256) r1abbbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Cell19.CutGc.Sa3f5e72e50e1ea2c.fees.valid (1/64) (5/256) r1abbbababba = true := by rw [panel_eq (a := r1abbbababba) (b := SqPack.T5.Cell19.CutGc.Sa3f5e72e50e1ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3f5e72e50e1ea2c.valid
theorem cents1abbbababba : SqPack.T5.Cell19.CutGc.Sa3f5e72e50e1ea2c.fees.pass 15 6 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 15 6 (1/64) (5/256) r1abbbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbababbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbb : SqPack.T5.Cell19.CutGc.S4e2e91d6571258ab.fees.valid (1/64) (5/256) r1abbbababbb = true := by rw [panel_eq (a := r1abbbababbb) (b := SqPack.T5.Cell19.CutGc.S4e2e91d6571258ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e2e91d6571258ab.valid
theorem cents1abbbababbb : SqPack.T5.Cell19.CutGc.S4e2e91d6571258ab.fees.pass 15 6 (select hg1abbbababbb hw) (select vg1abbbababbb vw) = true := by decide +kernel
theorem g1abbbababbb : At table 15 6 (1/64) (5/256) r1abbbababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbb hg1abbbababbb vg1abbbababbb cents1abbbababbb
theorem g1abbbababb : At table 15 6 (1/64) (5/256) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 6 (1/64) (5/256) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 6 (1/64) (5/256) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Cell19.CutGc.S87dd6fc2b5b01596.fees.valid (1/64) (5/256) r1abbbabbaa = true := by rw [panel_eq (a := r1abbbabbaa) (b := SqPack.T5.Cell19.CutGc.S87dd6fc2b5b01596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87dd6fc2b5b01596.valid
theorem cents1abbbabbaa : SqPack.T5.Cell19.CutGc.S87dd6fc2b5b01596.fees.pass 15 6 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 15 6 (1/64) (5/256) r1abbbabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[6,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Cell19.CutGc.Sbe3a6a33512a09f0.fees.valid (1/64) (5/256) r1abbbabbabaa = true := by rw [panel_eq (a := r1abbbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sbe3a6a33512a09f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe3a6a33512a09f0.valid
theorem cents1abbbabbabaa : SqPack.T5.Cell19.CutGc.Sbe3a6a33512a09f0.fees.pass 15 6 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 15 6 (1/64) (5/256) r1abbbabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabbabab : List (List ℕ) := [[1,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabab : SqPack.T5.Cell19.CutGc.S3fc69391bce0a3eb.fees.valid (1/64) (5/256) r1abbbabbabab = true := by rw [panel_eq (a := r1abbbabbabab) (b := SqPack.T5.Cell19.CutGc.S3fc69391bce0a3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc69391bce0a3eb.valid
theorem cents1abbbabbabab : SqPack.T5.Cell19.CutGc.S3fc69391bce0a3eb.fees.pass 15 6 (select hg1abbbabbabab hw) (select vg1abbbabbabab vw) = true := by decide +kernel
theorem g1abbbabbabab : At table 15 6 (1/64) (5/256) r1abbbabbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabab hg1abbbabbabab vg1abbbabbabab cents1abbbabbabab
theorem g1abbbabbaba : At table 15 6 (1/64) (5/256) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def hg1abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabb : SqPack.T5.Cell19.CutGc.S7d4019a6d441af9e.fees.valid (1/64) (5/256) r1abbbabbabb = true := by rw [panel_eq (a := r1abbbabbabb) (b := SqPack.T5.Cell19.CutGc.S7d4019a6d441af9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d4019a6d441af9e.valid
theorem cents1abbbabbabb : SqPack.T5.Cell19.CutGc.S7d4019a6d441af9e.fees.pass 15 6 (select hg1abbbabbabb hw) (select vg1abbbabbabb vw) = true := by decide +kernel
theorem g1abbbabbabb : At table 15 6 (1/64) (5/256) r1abbbabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabb hg1abbbabbabb vg1abbbabbabb cents1abbbabbabb
theorem g1abbbabbab : At table 15 6 (1/64) (5/256) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 15 6 (1/64) (5/256) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Cell19.CutGc.S2a3b792f9098e0e9.fees.valid (1/64) (5/256) r1abbbabbb = true := by rw [panel_eq (a := r1abbbabbb) (b := SqPack.T5.Cell19.CutGc.S2a3b792f9098e0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a3b792f9098e0e9.valid
theorem cents1abbbabbb : SqPack.T5.Cell19.CutGc.S2a3b792f9098e0e9.fees.pass 15 6 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 15 6 (1/64) (5/256) r1abbbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 15 6 (1/64) (5/256) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 15 6 (1/64) (5/256) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 6 (1/64) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGc.S7a9f2dfbb62edf73.fees.valid (1/64) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGc.S7a9f2dfbb62edf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9f2dfbb62edf73.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGc.S7a9f2dfbb62edf73.fees.pass 15 6 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 15 6 (1/64) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 15 6 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 15 6 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 15 6 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 15 6 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell19.Cut15N6B1
