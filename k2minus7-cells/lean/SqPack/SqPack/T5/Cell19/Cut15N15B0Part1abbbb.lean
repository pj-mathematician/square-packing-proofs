import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc279
import SqPack.T5.Cell19.CutGc280
import SqPack.T5.Cell19.CutGc281
import SqPack.T5.Cell19.CutGc282
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.CutGc284
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGc.Sa596eda10e3b6f2b.fees.valid (1/8192) (1/4096) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGc.Sa596eda10e3b6f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa596eda10e3b6f2b.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGc.Sa596eda10e3b6f2b.fees.pass 15 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 15 15 (1/8192) (1/4096) r1abbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Cell19.CutGc.Scf9ce5b097057bdd.fees.valid (1/8192) (1/4096) r1abbbbbaaa = true := by rw [panel_eq (a := r1abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Scf9ce5b097057bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9ce5b097057bdd.valid
theorem cents1abbbbbaaa : SqPack.T5.Cell19.CutGc.Scf9ce5b097057bdd.fees.pass 15 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Cell19.CutGc.Sc6cbdce959c1fc4a.fees.valid (1/8192) (1/4096) r1abbbbbaaba = true := by rw [panel_eq (a := r1abbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sc6cbdce959c1fc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6cbdce959c1fc4a.valid
theorem cents1abbbbbaaba : SqPack.T5.Cell19.CutGc.Sc6cbdce959c1fc4a.fees.pass 15 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with xr := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Cell19.CutGc.S5ad155fe640bd4b8.fees.valid (1/8192) (1/4096) r1abbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S5ad155fe640bd4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ad155fe640bd4b8.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Cell19.CutGc.S5ad155fe640bd4b8.fees.pass 15 15 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with xl := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with yr := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabaa : Panel := {r1abbbbbaabbaba with xr := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def hg1abbbbbaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbabaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbabaa : SqPack.T5.Cell19.CutGc.Sa91d7d39e0e88905.fees.valid (1/8192) (1/4096) r1abbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa91d7d39e0e88905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa91d7d39e0e88905.valid
theorem cents1abbbbbaabbabaa : SqPack.T5.Cell19.CutGc.Sa91d7d39e0e88905.fees.pass 15 15 (select hg1abbbbbaabbabaa hw) (select vg1abbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabaa hg1abbbbbaabbabaa vg1abbbbbaabbabaa cents1abbbbbaabbabaa
noncomputable def r1abbbbbaabbabab : Panel := {r1abbbbbaabbaba with xl := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def r1abbbbbaabbababa : Panel := {r1abbbbbaabbabab with yr := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def hg1abbbbbaabbababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababa : SqPack.T5.Cell19.CutGc.Scd20768f9413a250.fees.valid (1/8192) (1/4096) r1abbbbbaabbababa = true := by rw [panel_eq (a := r1abbbbbaabbababa) (b := SqPack.T5.Cell19.CutGc.Scd20768f9413a250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd20768f9413a250.valid
theorem cents1abbbbbaabbababa : SqPack.T5.Cell19.CutGc.Scd20768f9413a250.fees.pass 15 15 (select hg1abbbbbaabbababa hw) (select vg1abbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbaabbababa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababa hg1abbbbbaabbababa vg1abbbbbaabbababa cents1abbbbbaabbababa
noncomputable def r1abbbbbaabbababb : Panel := {r1abbbbbaabbabab with yl := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def hg1abbbbbaabbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababb : SqPack.T5.Cell19.CutGc.S1ea2b172ba442ec4.fees.valid (1/8192) (1/4096) r1abbbbbaabbababb = true := by rw [panel_eq (a := r1abbbbbaabbababb) (b := SqPack.T5.Cell19.CutGc.S1ea2b172ba442ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ea2b172ba442ec4.valid
theorem cents1abbbbbaabbababb : SqPack.T5.Cell19.CutGc.S1ea2b172ba442ec4.fees.pass 15 15 (select hg1abbbbbaabbababb hw) (select vg1abbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbbbbaabbababb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababb hg1abbbbbaabbababb vg1abbbbbaabbababb cents1abbbbbaabbababb
theorem g1abbbbbaabbabab : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbabab := cutY (region := r1abbbbbaabbabab) g1abbbbbaabbababa g1abbbbbaabbababb
theorem g1abbbbbaabbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbaba := cutX (region := r1abbbbbaabbaba) g1abbbbbaabbabaa g1abbbbbaabbabab
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with yl := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabba : Panel := {r1abbbbbaabbabb with xr := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def hg1abbbbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbabba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbabba : SqPack.T5.Cell19.CutGc.Sf5655fbe328c41fb.fees.valid (1/8192) (1/4096) r1abbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbaabbabba) (b := SqPack.T5.Cell19.CutGc.Sf5655fbe328c41fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5655fbe328c41fb.valid
theorem cents1abbbbbaabbabba : SqPack.T5.Cell19.CutGc.Sf5655fbe328c41fb.fees.pass 15 15 (select hg1abbbbbaabbabba hw) (select vg1abbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbabba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabba hg1abbbbbaabbabba vg1abbbbbaabbabba cents1abbbbbaabbabba
noncomputable def r1abbbbbaabbabbb : Panel := {r1abbbbbaabbabb with xl := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def hg1abbbbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbb : SqPack.T5.Cell19.CutGc.S9305af66e2ba9851.fees.valid (1/8192) (1/4096) r1abbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S9305af66e2ba9851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9305af66e2ba9851.valid
theorem cents1abbbbbaabbabbb : SqPack.T5.Cell19.CutGc.S9305af66e2ba9851.fees.pass 15 15 (select hg1abbbbbaabbabbb hw) (select vg1abbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbb hg1abbbbbaabbabbb vg1abbbbbaabbabbb cents1abbbbbaabbabbb
theorem g1abbbbbaabbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbabb := cutX (region := r1abbbbbaabbabb) g1abbbbbaabbabba g1abbbbbaabbabbb
theorem g1abbbbbaabbab : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbab := cutY (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabba := cutX (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Cell19.CutGc.Sca693cb05a008c60.fees.valid (1/8192) (1/4096) r1abbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sca693cb05a008c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca693cb05a008c60.valid
theorem cents1abbbbbaabbba : SqPack.T5.Cell19.CutGc.Sca693cb05a008c60.fees.pass 15 15 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sb4d7bdaa0dc5adfe.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb4d7bdaa0dc5adfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4d7bdaa0dc5adfe.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sb4d7bdaa0dc5adfe.fees.pass 15 15 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Cell19.CutGc.S0bcee1c389537a27.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S0bcee1c389537a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bcee1c389537a27.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Cell19.CutGc.S0bcee1c389537a27.fees.pass 15 15 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S6e8945e1845752a8.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6e8945e1845752a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e8945e1845752a8.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S6e8945e1845752a8.fees.pass 15 15 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4aab41323e0bdff3.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4aab41323e0bdff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aab41323e0bdff3.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4aab41323e0bdff3.fees.pass 15 15 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaab : SqPack.T5.Cell19.CutGc.S6657b01f67dd0366.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S6657b01f67dd0366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6657b01f67dd0366.valid
theorem cents1abbbbbabaaaaab : SqPack.T5.Cell19.CutGc.S6657b01f67dd0366.fees.pass 15 15 (select hg1abbbbbabaaaaab hw) (select vg1abbbbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaab hg1abbbbbabaaaaab vg1abbbbbabaaaaab cents1abbbbbabaaaaab
theorem g1abbbbbabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def hg1abbbbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaba : SqPack.T5.Cell19.CutGc.Sb086ce13141c7b60.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sb086ce13141c7b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb086ce13141c7b60.valid
theorem cents1abbbbbabaaaaba : SqPack.T5.Cell19.CutGc.Sb086ce13141c7b60.fees.pass 15 15 (select hg1abbbbbabaaaaba hw) (select vg1abbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaba hg1abbbbbabaaaaba vg1abbbbbabaaaaba cents1abbbbbabaaaaba
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def hg1abbbbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sc3c88f0786472ac3.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc3c88f0786472ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3c88f0786472ac3.valid
theorem cents1abbbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sc3c88f0786472ac3.fees.pass 15 15 (select hg1abbbbbabaaaabb hw) (select vg1abbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabb hg1abbbbbabaaaabb vg1abbbbbabaaaabb cents1abbbbbabaaaabb
theorem g1abbbbbabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Cell19.CutGc.S9fc29e96b34caf17.fees.valid (1/8192) (1/4096) r1abbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S9fc29e96b34caf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fc29e96b34caf17.valid
theorem cents1abbbbbabaaab : SqPack.T5.Cell19.CutGc.S9fc29e96b34caf17.fees.pass 15 15 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with xr := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabaa : Panel := {r1abbbbbabaaba with yr := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def r1abbbbbabaabaaa : Panel := {r1abbbbbabaabaa with xr := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaaa : Panel := {r1abbbbbabaabaaa with yr := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaaa : Panel := {r1abbbbbabaabaaaa with xr := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbabaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S0c23bee471662b3e.fees.valid (1/8192) (1/4096) r1abbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0c23bee471662b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c23bee471662b3e.valid
theorem cents1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S0c23bee471662b3e.fees.pass 15 15 (select hg1abbbbbabaabaaaaa hw) (select vg1abbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaaa hg1abbbbbabaabaaaaa vg1abbbbbabaabaaaaa cents1abbbbbabaabaaaaa
noncomputable def r1abbbbbabaabaaaab : Panel := {r1abbbbbabaabaaaa with xl := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbabaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaab : SqPack.T5.Cell19.CutGc.Sd21efb0af9368a49.fees.valid (1/8192) (1/4096) r1abbbbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sd21efb0af9368a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd21efb0af9368a49.valid
theorem cents1abbbbbabaabaaaab : SqPack.T5.Cell19.CutGc.Sd21efb0af9368a49.fees.pass 15 15 (select hg1abbbbbabaabaaaab hw) (select vg1abbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaab hg1abbbbbabaabaaaab vg1abbbbbabaabaaaab cents1abbbbbabaabaaaab
theorem g1abbbbbabaabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaaaa := cutX (region := r1abbbbbabaabaaaa) g1abbbbbabaabaaaaa g1abbbbbabaabaaaab
noncomputable def r1abbbbbabaabaaab : Panel := {r1abbbbbabaabaaa with yl := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def hg1abbbbbabaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaab : SqPack.T5.Cell19.CutGc.Sd15abaca0148cb66.fees.valid (1/8192) (1/4096) r1abbbbbabaabaaab = true := by rw [panel_eq (a := r1abbbbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd15abaca0148cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd15abaca0148cb66.valid
theorem cents1abbbbbabaabaaab : SqPack.T5.Cell19.CutGc.Sd15abaca0148cb66.fees.pass 15 15 (select hg1abbbbbabaabaaab hw) (select vg1abbbbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaab hg1abbbbbabaabaaab vg1abbbbbabaabaaab cents1abbbbbabaabaaab
theorem g1abbbbbabaabaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaaa := cutY (region := r1abbbbbabaabaaa) g1abbbbbabaabaaaa g1abbbbbabaabaaab
noncomputable def r1abbbbbabaabaab : Panel := {r1abbbbbabaabaa with xl := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def hg1abbbbbabaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaab : SqPack.T5.Cell19.CutGc.S0cd722a1e1563bd2.fees.valid (1/8192) (1/4096) r1abbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S0cd722a1e1563bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd722a1e1563bd2.valid
theorem cents1abbbbbabaabaab : SqPack.T5.Cell19.CutGc.S0cd722a1e1563bd2.fees.pass 15 15 (select hg1abbbbbabaabaab hw) (select vg1abbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaab hg1abbbbbabaabaab vg1abbbbbabaabaab cents1abbbbbabaabaab
theorem g1abbbbbabaabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabaa := cutX (region := r1abbbbbabaabaa) g1abbbbbabaabaaa g1abbbbbabaabaab
noncomputable def r1abbbbbabaabab : Panel := {r1abbbbbabaaba with yl := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def hg1abbbbbabaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabab : SqPack.T5.Cell19.CutGc.S111caea041cc0161.fees.valid (1/8192) (1/4096) r1abbbbbabaabab = true := by rw [panel_eq (a := r1abbbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S111caea041cc0161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S111caea041cc0161.valid
theorem cents1abbbbbabaabab : SqPack.T5.Cell19.CutGc.S111caea041cc0161.fees.pass 15 15 (select hg1abbbbbabaabab hw) (select vg1abbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabab hg1abbbbbabaabab vg1abbbbbabaabab cents1abbbbbabaabab
theorem g1abbbbbabaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaba := cutY (region := r1abbbbbabaaba) g1abbbbbabaabaa g1abbbbbabaabab
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with xl := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def hg1abbbbbabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabb : SqPack.T5.Cell19.CutGc.Sd5f09b2da4060e0a.fees.valid (1/8192) (1/4096) r1abbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd5f09b2da4060e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5f09b2da4060e0a.valid
theorem cents1abbbbbabaabb : SqPack.T5.Cell19.CutGc.Sd5f09b2da4060e0a.fees.pass 15 15 (select hg1abbbbbabaabb hw) (select vg1abbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabb hg1abbbbbabaabb vg1abbbbbabaabb cents1abbbbbabaabb
theorem g1abbbbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaab := cutX (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
theorem g1abbbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Cell19.CutGc.S41248a30e4f6edb6.fees.valid (1/8192) (1/4096) r1abbbbbabab = true := by rw [panel_eq (a := r1abbbbbabab) (b := SqPack.T5.Cell19.CutGc.S41248a30e4f6edb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41248a30e4f6edb6.valid
theorem cents1abbbbbabab : SqPack.T5.Cell19.CutGc.S41248a30e4f6edb6.fees.pass 15 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Cell19.CutGc.Sacfc28df70b69301.fees.valid (1/8192) (1/4096) r1abbbbbabb = true := by rw [panel_eq (a := r1abbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sacfc28df70b69301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacfc28df70b69301.valid
theorem cents1abbbbbabb : SqPack.T5.Cell19.CutGc.Sacfc28df70b69301.fees.pass 15 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 15 15 (1/8192) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGc.S8c4eb342f7bc3599.fees.valid (1/8192) (1/4096) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8c4eb342f7bc3599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4eb342f7bc3599.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGc.S8c4eb342f7bc3599.fees.pass 15 15 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Cell19.CutGc.S92c8cbdf2bd1d906.fees.valid (1/8192) (1/4096) r1abbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S92c8cbdf2bd1d906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c8cbdf2bd1d906.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Cell19.CutGc.S92c8cbdf2bd1d906.fees.pass 15 15 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Cell19.CutGc.S1977697207172b0e.fees.valid (1/8192) (1/4096) r1abbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S1977697207172b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1977697207172b0e.valid
theorem cents1abbbbbbaabab : SqPack.T5.Cell19.CutGc.S1977697207172b0e.fees.pass 15 15 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaaa : Panel := {r1abbbbbbaabbaa with xr := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGc.S9c2efd2cf6c21dd9.fees.valid (1/8192) (1/4096) r1abbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S9c2efd2cf6c21dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2efd2cf6c21dd9.valid
theorem cents1abbbbbbaabbaaa : SqPack.T5.Cell19.CutGc.S9c2efd2cf6c21dd9.fees.pass 15 15 (select hg1abbbbbbaabbaaa hw) (select vg1abbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaa hg1abbbbbbaabbaaa vg1abbbbbbaabbaaa cents1abbbbbbaabbaaa
noncomputable def r1abbbbbbaabbaab : Panel := {r1abbbbbbaabbaa with xl := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaab : SqPack.T5.Cell19.CutGc.S682f94d323085525.fees.valid (1/8192) (1/4096) r1abbbbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S682f94d323085525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S682f94d323085525.valid
theorem cents1abbbbbbaabbaab : SqPack.T5.Cell19.CutGc.S682f94d323085525.fees.pass 15 15 (select hg1abbbbbbaabbaab hw) (select vg1abbbbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaab hg1abbbbbbaabbaab vg1abbbbbbaabbaab cents1abbbbbbaabbaab
theorem g1abbbbbbaabbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbaa := cutX (region := r1abbbbbbaabbaa) g1abbbbbbaabbaaa g1abbbbbbaabbaab
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S93991511431247e6.fees.valid (1/8192) (1/4096) r1abbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S93991511431247e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93991511431247e6.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S93991511431247e6.fees.pass 15 15 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Sad6b6a7dc764a2d2.fees.valid (1/8192) (1/4096) r1abbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sad6b6a7dc764a2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad6b6a7dc764a2d2.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Sad6b6a7dc764a2d2.fees.pass 15 15 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Cell19.CutGc.S2f89d67e077bab2c.fees.valid (1/8192) (1/4096) r1abbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S2f89d67e077bab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f89d67e077bab2c.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Cell19.CutGc.S2f89d67e077bab2c.fees.pass 15 15 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c1a3c12da61e7d.fees.valid (1/8192) (1/4096) r1abbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S79c1a3c12da61e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79c1a3c12da61e7d.valid
theorem cents1abbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c1a3c12da61e7d.fees.pass 15 15 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Cell19.CutGc.Sb43447992349bac7.fees.valid (1/8192) (1/4096) r1abbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sb43447992349bac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb43447992349bac7.valid
theorem cents1abbbbbbababa : SqPack.T5.Cell19.CutGc.Sb43447992349bac7.fees.pass 15 15 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 15 15 (1/8192) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Cell19.CutGc.S8b4cd99a655ea827.fees.valid (1/8192) (1/4096) r1abbbbbbababba = true := by rw [panel_eq (a := r1abbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S8b4cd99a655ea827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4cd99a655ea827.valid
theorem cents1abbbbbbababba : SqPack.T5.Cell19.CutGc.S8b4cd99a655ea827.fees.pass 15 15 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 15 15 (1/8192) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Cell19.CutGc.S251f50d9e4e7400a.fees.valid (1/8192) (1/4096) r1abbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S251f50d9e4e7400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S251f50d9e4e7400a.valid
theorem cents1abbbbbbababbba : SqPack.T5.Cell19.CutGc.S251f50d9e4e7400a.fees.pass 15 15 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 15 15 (1/8192) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbb : SqPack.T5.Cell19.CutGc.S8e461b2067d55877.fees.valid (1/8192) (1/4096) r1abbbbbbababbbb = true := by rw [panel_eq (a := r1abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S8e461b2067d55877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e461b2067d55877.valid
theorem cents1abbbbbbababbbb : SqPack.T5.Cell19.CutGc.S8e461b2067d55877.fees.pass 15 15 (select hg1abbbbbbababbbb hw) (select vg1abbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbb hg1abbbbbbababbbb vg1abbbbbbababbbb cents1abbbbbbababbbb
theorem g1abbbbbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 15 15 (1/8192) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Cell19.CutGc.Saa9458922787f522.fees.valid (1/8192) (1/4096) r1abbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Saa9458922787f522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9458922787f522.valid
theorem cents1abbbbbbabb : SqPack.T5.Cell19.CutGc.Saa9458922787f522.fees.pass 15 15 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 15 15 (1/8192) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Cell19.CutGc.Sc39844acee22154c.fees.valid (1/8192) (1/4096) r1abbbbbbb = true := by rw [panel_eq (a := r1abbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc39844acee22154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc39844acee22154c.valid
theorem cents1abbbbbbb : SqPack.T5.Cell19.CutGc.Sc39844acee22154c.fees.pass 15 15 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 15 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell19.Cut15N15B0
